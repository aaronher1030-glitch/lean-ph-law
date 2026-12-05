import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T48.N22
open UsLaw

noncomputable def c_s253_208_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.208-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.208-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 253.208-1 for DD Form 448 use", quote := "Follow the procedures at PGI 253.208-1" }] }],
    worded := [none] }

noncomputable def c_s253_208_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.208-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.208-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 253.208-2 for DD Form 448-2 use", quote := "Follow the procedures at PGI 253.208-2" }] }],
    worded := [none] }

noncomputable def c_s253_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "technical capability", what := "assessment of key management personnel technical knowledge and experience", quote := "Technical capability. An assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B", some 3⟩, rules := [{ kind := .definition, who := "production capability", what := "evaluation of ability to plan control and integrate resources", refs := [⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/2", some 5⟩], quote := "Production capability. An evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/C", some 6⟩, rules := [{ kind := .definition, who := "quality assurance capability", what := "assessment of capability to meet proposed contract quality requirements", quote := "Quality assurance capability. An assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/D", some 7⟩, rules := [{ kind := .definition, who := "financial capability", what := "determination prospective contractor has or can obtain adequate financial resources", quote := "Financial capability. A determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/E", some 8⟩, rules := [{ kind := .definition, who := "accounting system and related internal controls", what := "assessment of contractor's accounting system adequacy per 242.7501", refs := [⟨UsLaw.Cfr.T48.«s242.7501», "", none⟩], quote := "Accounting system and related internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Government property control", what := "assessment of prospective contractor capability to control Government property", quote := "Government property control. An assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/B", some 11⟩, rules := [{ kind := .definition, who := "transportation", what := "assessment of capability to follow movement laws and regulations", quote := "Transportation. An assessment of the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/C", some 12⟩, rules := [{ kind := .definition, who := "packaging", what := "assessment of ability to meet all contractual packaging requirements", quote := "Packaging. An assessment of the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/D", some 13⟩, rules := [{ kind := .definition, who := "security clearance", what := "determination that facility security clearance is adequate and current", quote := "Security clearance. A determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/E", some 14⟩, rules := [{ kind := .definition, who := "plant safety", what := "assessment of ability to meet safety requirements in solicitation", quote := "Plant safety. An assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/F", some 15⟩, rules := [{ kind := .definition, who := "environmental/energy consideration", what := "evaluation of ability to meet environmental and energy solicitation requirements", quote := "Environmental/energy consideration. An evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/G", some 16⟩, rules := [{ kind := .definition, who := "flight operations and flight safety", what := "evaluation of flight operation and safety capability for aircraft", quote := "Flight operations and flight safety. An" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/H", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "check factor and explain requirements in Remarks for other assessments", quote := "check this factor. Explain the desired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s253_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.213», "f", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "use DD Form 1155 instead of OF 347", quote := "DoD uses the DD Form 1155" },
        { kind := .duty, who := "DoD", what := "use OF 336 instead of OF 348", quote := "OF 336, Continuation Sheet, instead" },
        { kind := .procedure, who := "DoD personnel", what := "follow procedures at PGI 253.213(f) for forms", quote := "Follow the procedures at PGI 253.213(f)" }] }],
    worded := [some 0] }

noncomputable def c_s253_213_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.213-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.213-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 253.213-70 to complete DD Form 1155", quote := "Follow the procedures at PGI 253.213-70" }] }],
    worded := [none] }

noncomputable def c_s253_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.215-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 253.215-70 for completing DD Form 1547", quote := "Follow the procedures at PGI 253.215-70" }] }],
    worded := [none] }

noncomputable def c_s253_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.303», "", none⟩, rules := [{ kind := .effect, who := "DoD forms", what := "available at listed ESD directives URL", quote := "DoD forms are available at https://www.esd.whs.mil/Directives/forms/" }] }],
    worded := [none] }

noncomputable def c_s2532_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2532.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2532.401», "", none⟩, rules := [{ kind := .effect, who := "advance, progress, or other payments", what := "made without regard to 31 U.S.C. 3324", cond := ["relate to scientific activities or information"], refs := [⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T42.«s1870», "d", some 3⟩], quote := "payments which relate to scientific activities" }] }],
    worded := [none] }

noncomputable def c_s2532_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2532.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2532.403», "", none⟩, rules := [{ kind := .permission, who := "NSF", what := "make advance payments not exceeding contract price", cond := ["based on financing analysis", "appropriate for required work"], amt := "<= contract price", quote := "Advance payments may be made in" }] }],
    worded := [none] }

noncomputable def c_s26_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.100», "", none⟩, rules := [{ kind := .purpose, who := "prime contractor", what := "implements incentive for using Indian organizations and enterprises", refs := [⟨UsLaw.Usc.T25.«s1544», "", none⟩], quote := "This subpart implements 25 U.S.C. 1544" }] }],
    worded := [none] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.101», "", none⟩, rules := [{ kind := .definition, who := "Indian", what := "member of eligible tribe or ANCSA Native", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian means any person who is" },
        { kind := .definition, who := "Indian organization", what := "governing body or entity established by Indian tribe", quote := "Indian organization means the governing body" },
        { kind := .definition, who := "Indian-owned economic enterprise", what := "commercial activity with at least 51 percent Indian ownership", quote := "Indian-owned economic enterprise means any Indian-owned" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, or entity eligible for BIA services", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Interested party", what := "entity whose economic interest is affected by subcontract award", quote := "Interested party means a prime contractor" }] }],
    worded := [none] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.102», "", none⟩, rules := [{ kind := .right, who := "Indian organizations and enterprises", what := "maximum practicable opportunity to participate in Federal contracts", quote := "shall have the maximum practicable opportunity" },
        { kind := .effect, who := "prime contractor", what := "allows incentive payment of 5 percent of subcontract amount", amt := "5 percent", quote := "allows an incentive payment equal to" }] }],
    worded := [none] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers and prime contractors", what := "rely on Indian representation as to eligibility", exc := ["interested party challenges status", "CO questions status"], quote := "may rely on the representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer challenge regarding subcontractor representation to BIA", quote := "contracting officer shall refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "acknowledge challenge within 5 days and decide within 45", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "BIA will acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify prime contractor upon receipt of challenge", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "contracting officer will notify the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1", some 4⟩, rules := [{ kind := .definition, who := "timely", what := "challenge written with basis and evidence before subcontract award", quote := "To be considered timely, a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "withhold subcontract award pending BIA determination", exc := ["timely performance requires immediate award"], when := "challenge notification received prior to award", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "shall withhold award of the subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Bureau of Indian Affairs", what := "post-award challenge determination has prospective application only", refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "BIA determination shall have prospective application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "e", some 11⟩, rules := [{ kind := .permission, who := "contracting officer and prime contractor", what := "rely on subcontractor representation if BIA determination late", when := "BIA determination not received within prescribed period", refs := [⟨UsLaw.Cfr.T48.«s26.103», "c", some 2⟩], quote := "may rely on the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.103», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize 5 percent incentive payment and seek funding", amt := "5 percent", quote := "contracting officers shall authorize an incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.104», "", none⟩, rules := [{ kind := .permission, who := "contracting officers in civilian agencies", what := "insert clause 52.226-1 in solicitations and contracts", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T48.«s52.226-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s26.104», "b", some 1⟩], quote := "Contracting officers in civilian agencies may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.200», "", none⟩, rules := [{ kind := .purpose, who := "local firms", what := "implements local preference for major disaster assistance contracting", refs := [⟨UsLaw.Usc.T42.«s5150», "", none⟩], quote := "This subpart implements the Robert T." }] }],
    worded := [none] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.201», "", none⟩, rules := [{ kind := .definition, who := "Emergency response contract", what := "contract supporting assistance activities in disaster or emergency area", quote := "Emergency response contract means a contract" },
        { kind := .definition, who := "Local firm", what := "organization, firm, or individual doing business in disaster area", quote := "Local firm means a private organization" },
        { kind := .definition, who := "Major disaster or emergency area", what := "area included in Presidential declaration or DHS identification", quote := "Major disaster or emergency area means" }] }],
    worded := [none] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to local firms for emergency response contracts", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "preference shall be given, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 2.101 for increased MPT and SAT thresholds", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "see the definitions of “micro-purchase threshold”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside solicitations for local firms within geographic area", refs := [⟨UsLaw.Cfr.T48.«s6.208», "", none⟩], quote := "contracting officer may set aside solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define specific geographic area for local set-aside", refs := [⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩], quote := "contracting officer, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "extend local set-aside area outside declared disaster/emergency area", refs := [⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩], quote := "cannot go outside it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether set-aside is restricted to small businesses", quote := "contracting officer shall also determine whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.202-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use evaluation preference when authorized in agency regulations", quote := "contracting officer may use an evaluation" }] }],
    worded := [none] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "avoid inhibiting transition of emergency response work to local", quote := "should not be structured in any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "transition emergency contracts to local firms unless not feasible", exc := ["agency head determines in writing not feasible"], refs := [⟨UsLaw.Usc.T42.«s5150», "b/2", some 6⟩], quote := "requires that agencies performing response, relief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c", some 2⟩, rules := [{ kind := .exemption, who := "agencies", what := "not required to terminate or renegotiate existing contracts", refs := [⟨UsLaw.Cfr.T48.«s26.203», "b", some 1⟩], quote := "agencies are not required to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.203», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "transition work to local firms using local area set-aside", refs := [⟨UsLaw.Cfr.T48.«s26.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.203», "b", some 1⟩], quote := "agency shall transition the work to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "justify non-local emergency response contract expenditure in writing", refs := [⟨UsLaw.Usc.T42.«s5150», "b/1", some 5⟩], quote := "must be justified in writing in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.204», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve justification on individual or class basis", refs := [⟨UsLaw.Cfr.T48.«s26.204», "a", some 0⟩], quote := "contracting officer approves the justification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consult Disaster Response Registry at sam.gov", quote := "Contracting officers shall consult the Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "register in SAM to access Disaster Response Registry", quote := "Contractors are required to register in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.226-3 in local area set-aside solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.226-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.301», "e/5", some 38⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-4 in local area set-asides", refs := [⟨UsLaw.Cfr.T48.«s52.226-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.206», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-5 in local area set-asides", refs := [⟨UsLaw.Cfr.T48.«s52.226-5», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Order 12928", what := "promotes participation of HBCUs and MIs in Federal procurement", quote := "promotes participation of Historically Black Colleges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.300», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "does not pertain to contracts performed entirely outside the United States", scope := "entirely outside the United States", quote := "does not pertain to contracts performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.302», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "promote participation of HBCUs and MIs in Federal procurement", quote := "policy of the Government to promote" }] }],
    worded := [none] }

noncomputable def c_s26_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.303», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "periodic reporting to the President on progress complying with laws", refs := [⟨UsLaw.Cfr.T48.«s26.300», "", none⟩], quote := "periodic reporting to the President on" }] }],
    worded := [none] }

noncomputable def c_s26_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.226-2 in higher educational research solicitations", cond := ["exceeding micro-purchase threshold", "for higher educational type acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s52.226-2», "", none⟩], quote := "Insert the provision at 52.226-2" }] }],
    worded := [none] }

noncomputable def c_s26_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements the Federal Food Donation Act of 2008", refs := [⟨UsLaw.Usc.T42.«s1792», "", none⟩], quote := "implements the Federal Food Donation Act" }] }],
    worded := [none] }

noncomputable def c_s26_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.401», "", none⟩, rules := [{ kind := .definition, who := "Apparently wholesome food", what := "food meeting quality and labeling standards despite appearance or surplus", refs := [⟨UsLaw.Usc.T42.«s1791», "b", some 1⟩], quote := "food that meets all quality and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.401», "1", some 0⟩, rules := [{ kind := .definition, who := "Excess food", what := "food not required for executive agencies and otherwise discarded", refs := [⟨UsLaw.Cfr.T48.«s26.401», "2", some 1⟩], quote := "Is not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.401», "2", some 1⟩, rules := [{ kind := .definition, who := "Food-insecure", what := "inconsistent access to sufficient, safe, and nutritious food", quote := "inconsistent access to sufficient, safe, and" },
        { kind := .definition, who := "Nonprofit organization", what := "organization described in IRC 501(c) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Nonprofit organization means any organization that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.402», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "encourages agencies and contractors to donate excess wholesome food", scope := "United States", quote := "encourages executive agencies and their contractors" }] }],
    worded := [none] }

noncomputable def c_s26_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "encourage contractors to donate apparently wholesome excess food", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s26.404», "", none⟩], quote := "encourage contractors, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "head of the executive agency", what := "not assume responsibility for costs and logistics of food donation", scope := "United States", quote := "shall not assume responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "not reimburse contractor costs incurred for donating Federal excess foods", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "f/8", some 28⟩], quote := "will not reimburse any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.403», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "executive agency and contractor", what := "exempt from civil and criminal liability under Emerson Act", refs := [⟨UsLaw.Usc.T42.«s1791», "", none⟩], quote := "exempt from civil and criminal liability" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s26_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-6 in food solicitations and contracts exceeding $35,000", amt := "> $35,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.226-6», "", none⟩], quote := "Insert the clause at 52.226-6" }] }],
    worded := [none] }

noncomputable def c_s26_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 41 U.S.C. chapter 81 Drug-Free Workplace", quote := "implements 41 U.S.C. chapter 81" }] }],
    worded := [none] }

noncomputable def c_s26_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to contracts at or below SAT unless individual", exc := ["awarded to an individual"], quote := "At or below the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to commercial products and commercial services", quote := "acquisition of commercial products and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to contracts performed outside US and outlying areas", scope := "outside United States and outlying areas", quote := "Performed outside the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "d", some 3⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply if law enforcement head determines inappropriate for undercover", quote := "application of this subpart would be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.501», "e", some 4⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply where inconsistent with international obligations or foreign law", quote := "inconsistent with the international obligations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.502», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "statutory authority is 41 U.S.C. chapter 81 Drug-Free Workplace", quote := "41 U.S.C. chapter 81, Drug-Free" }] }],
    worded := [none] }

noncomputable def c_s26_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.503», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I-V under Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Controlled substance means a controlled substance" },
        { kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence for criminal drug violations", quote := "finding of guilt (including a plea" },
        { kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, possession, or use", quote := "criminal statute involving the manufacture, distribution" },
        { kind := .definition, who := "Employee", what := "contractor employee directly engaged in performance under Government contract", quote := "employee of a contractor directly engaged" },
        { kind := .definition, who := "Directly engaged", what := "includes all direct cost employees and those with non-minimal impact", quote := "" },
        { kind := .definition, who := "Individual", what := "offeror or contractor having no more than one employee", quote := "offeror/contractor that has no more" }] }],
    worded := [none] }

noncomputable def c_s26_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "publish statement notifying employees controlled substances prohibited in workplace", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2/i", some 3⟩], quote := "Publishing a statement notifying its employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program informing employees about drug abuse dangers", cond := ["contract exceeds simplified acquisition threshold"], quote := "dangers of drug abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program on contractor's drug-free workplace policy", cond := ["contract exceeds simplified acquisition threshold"], quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program on drug counseling, rehabilitation, and assistance programs", cond := ["contract exceeds simplified acquisition threshold"], quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "establish awareness program on penalties for workplace drug abuse", cond := ["contract exceeds simplified acquisition threshold"], quote := "penalties that may be imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/3", some 7⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "provide all performance employees with copy of workplace policy statement", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩], quote := "Providing all employees engaged in performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "notify employees in writing to abide by workplace policy terms", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩], quote := "Abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "notify employees to report workplace criminal drug convictions within 5 days", cond := ["contract exceeds simplified acquisition threshold"], when := "no later than 5 days", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩], quote := "Notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/5", some 11⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "notify contracting officer in writing of conviction within 10 days", cond := ["contract exceeds simplified acquisition threshold"], when := "within 10 days after receiving", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/4/ii", some 10⟩], quote := "Notifying the contracting officer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/6/i", some 13⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "take appropriate personnel action against convicted employee within 30 days", cond := ["contract exceeds simplified acquisition threshold"], when := "Within 30 days after receiving", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/4", some 8⟩], quote := "Taking appropriate personnel action against such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "require convicted employee to participate in approved rehabilitation program", cond := ["contract exceeds simplified acquisition threshold"], when := "Within 30 days after receiving", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/4", some 8⟩], quote := "Requiring such employee to satisfactorily participate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "a/7", some 15⟩, rules := [{ kind := .duty, who := "offeror other than individual", what := "make good faith effort to maintain drug-free workplace via requirements", cond := ["contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s26.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s26.504», "a/6", some 12⟩], quote := "Making a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "b", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not award contract unless individual agrees not to use drugs", quote := "No individual shall be awarded a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.504», "c", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with paragraph (a) within 30 days or before completion", when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s26.504», "a", some 0⟩], quote := "comply with the provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "suspend contract payments if adequate evidence suspects causes in (d)", refs := [⟨UsLaw.Cfr.T48.«s26.505», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1", some 1⟩], quote := "may suspend contract payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate contract for default if any cause at paragraph (d) exists", refs := [⟨UsLaw.Cfr.T48.«s26.505», "d", some 3⟩], quote := "may terminate the contract for default" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer case to agency suspending and debarring official", when := "Upon initiating action", refs := [⟨UsLaw.Cfr.T48.«s26.505», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s26.505», "b", some 1⟩], quote := "refer the case to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "d/1", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "noncompliance with clause 52.226-7 constitutes cause for suspension or termination", refs := [⟨UsLaw.Cfr.T48.«s52.226-7», "", none⟩], quote := "failed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "d/2", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "employee workplace drug convictions indicating lack of good faith constitutes cause", quote := "number of contractor employees convicted of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.505», "e", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "waive suspension, termination, or debarment determination nondelegably to prevent disruption", quote := "waived by the agency head for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-7 in solicitations and contracts", exc := ["provided in 26.501"], refs := [⟨UsLaw.Cfr.T48.«s26.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.226-7», "", none⟩], quote := "insert the clause at 52.226-7" }] }],
    worded := [none] }

noncomputable def c_s26_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements E.O. 13513 reducing text messaging while driving", quote := "implements the requirements of the Executive" }] }],
    worded := [none] }

noncomputable def c_s26_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.602», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to all solicitations and contracts", quote := "applies to all solicitations and contracts" }] }],
    worded := [none] }

noncomputable def c_s26_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.603», "", none⟩, rules := [{ kind := .definition, who := "Driving", what := "operating a motor vehicle on active roadway with motor running", quote := "Means operating a motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.603», "2", some 0⟩, rules := [{ kind := .definition, who := "Driving", what := "does not include operating vehicle pulled over and safely stationary", quote := "Does not include operating a motor" },
        { kind := .definition, who := "Text messaging", what := "reading from or entering data into electronic handheld device", quote := "reading from or entering data into" }] }],
    worded := [none, some 0] }

noncomputable def c_s26_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.604», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "encourage contractors to ban text messaging in company or government vehicles", quote := "Company-owned or -rented vehicles or Government-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s26.604», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "encourage contractors to ban text messaging in private vehicles on business", quote := "Privately-owned vehicles when on official Government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s26.605», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.226-8 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.226-8», "", none⟩], quote := "insert the clause at 52.226-8" }] }],
    worded := [none] }

noncomputable def c_s27_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribes policies and clauses for patents, data, and copyrights", quote := "prescribes the policies, procedures, solicitation" }] }],
    worded := [none] }

noncomputable def c_s27_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.001», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, territories, possessions, Puerto Rico, Northern Mariana Islands", quote := "means the 50 States and the" }] }],
    worded := [none] }

noncomputable def c_s27_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.101», "", none⟩, rules := [{ kind := .other, who := "part", what := "applies to all agencies", quote := "applies to all agencies" },
        { kind := .power, who := "agencies", what := "adopt alternative patent, data, and copyright provisions pursuant to legal requirements", quote := "authorized to adopt alternative policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s27_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "encourages maximum practical commercial use of contract inventions", quote := "encourages the maximum practical commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "authorize and consent to use of inventions covered by US patents", quote := "may authorize and consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "c", some 2⟩, rules := [{ kind := .purpose, who := "contractors", what := "commercial contractors should indemnify Government against patent infringement liability", quote := "should indemnify the Government against liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "d", some 3⟩, rules := [{ kind := .purpose, who := "Government", what := "recognizes private data rights and acquires only rights essential to needs", quote := "recognizes rights in data developed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.102», "e", some 4⟩, rules := [{ kind := .purpose, who := "Government", what := "requires contractors to obtain permission before including third-party copyrighted works", quote := "contractors obtain permission from copyright owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies for patent and copyright infringement liability", quote := "Patent and copyright infringement liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for royalties", quote := "Royalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes security requirements for classified patent applications", quote := "Security requirements for patent applications containing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.200», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies for patented technology under trade agreements", quote := "Patented technology under trade agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "exclusive remedy for infringement is monetary damages suit in Federal Claims", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "exclusive remedy for patent or copyright" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "authorize use of patented inventions by inserting clause 52.227-1", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "inserting the clause at 52.227-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "require notice and assistance from contractors by inserting clause 52.227-2", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-2», "", none⟩], quote := "inserting the clause at 52.227-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-1», "d", some 3⟩, rules := [{ kind := .permission, who := "Government", what := "require commercial contractor patent indemnity by inserting clause 52.227-3", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "inserting the clause at 52.227-3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "clause 52.227-1 optional when using simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Optional when using simplified acquisition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "clause 52.227-1 prohibited if performance and delivery outside United States", scope := "outside United States", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Prohibited when both complete performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-1 with Alternate I in primary R&D solicitations and contracts", exc := ["construction or architect-engineer unless exclusively R&D"], refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-1 with Alternate II for unregulated common carrier communications", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "Use the clause with its Alternate II in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-2 in solicitations and contracts containing 52.227-1", refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-2», "", none⟩], quote := "Insert the clause at 52.227-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-3 in commercial product/service contracts unless Part 12 applies", exc := ["Part 12 procedures used"], refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "Part 12 procedures are used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.227-3 not required if Part 13 simplified acquisition used", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "simplified acquisition procedures of Part 13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.227-3 not required if performance and delivery outside US", scope := "outside United States", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "Both complete performance and delivery are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.227-3 omitted if omission consistent with commercial practice", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "omission of the clause would be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-3 with Alternate I or II if noncommercial items required", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "also requires delivery of items that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-3 with Alternate I or II if limiting matches commercial practice", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "limitation of applicability of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "c/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-3 with Alternate III for unregulated common carrier communications", refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "Use the clause with its Alternate III if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-4 in construction or dismantling contracts", exc := ["contracts solely for architect-engineer services"], refs := [⟨UsLaw.Cfr.T48.«s52.227-4», "", none⟩], quote := "Insert the clause at 52.227-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "d/2", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exclude nonstandard or special construction items using Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.227-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.201-2», "e", some 20⟩], quote := "expressly exclude them from the patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "e", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.227-5 upon agency head approval to exempt specific patents", refs := [⟨UsLaw.Cfr.T48.«s52.227-5», "", none⟩], quote := "insert the clause at 52.227-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "f", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include unprescribed patent indemnity clause if in Government's interest", quote := "include one in the solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.201-2», "g", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not include clause agreeing to indemnify contractor for patent infringement", quote := "shall not include in any solicitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take appropriate action to reduce or eliminate excessive or improper royalties", refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "take appropriate action to reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward royalty charge information before award to cognizant patent office", when := "before award of the contract", quote := "forward the information to the office" },
        { kind := .duty, who := "cognizant patent office", what := "promptly advise contracting officer of appropriate action", quote := "promptly advise the contracting officer of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require royalty info on subcontract and forward to cognizant patent office", quote := "forward the information to the office having" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward royalty reports to cognizant patent office for contracting activity", quote := "forward any royalty reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "furnish prospective offerors with notice of patent license", cond := ["Government obligated to pay patent royalty"], quote := "Notice of the license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "furnish prospective offerors with number of the licensed patent", cond := ["Government obligated to pay patent royalty"], quote := "The number of the patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "furnish prospective offerors with royalty rate cited in license", cond := ["Government obligated to pay patent royalty"], quote := "The royalty rate cited in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "evaluate offeror price by adding royalty amount", cond := ["Government obligated to pay royalty"], refs := [⟨UsLaw.Cfr.T48.«s27.202-2», "b", some 4⟩], quote := "Evaluate an offeror's price by adding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-2», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Government", what := "negotiate price reduction when offeror licensed at lower royalty rate", cond := ["Government obligated to pay royalty"], refs := [⟨UsLaw.Cfr.T48.«s27.202-2», "b", some 4⟩], quote := "Negotiate a price reduction with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly report improper or excessive royalties to cognizant patent office", when := "promptly", quote := "promptly report the facts to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect Government against royalties where Government has royalty-free license", quote := "which the Government has a royalty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect Government against royalties exceeding Government license rate", quote := "rate in excess of the rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect Government against royalties constituting improper charge", quote := "otherwise constitute an improper charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand refund under clause or negotiate reduction of royalties", refs := [⟨UsLaw.Cfr.T48.«s27.202-4», "", none⟩], quote := "demand a refund pursuant to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-3», "d", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "refer to 31.205-37 and 31.109 for evaluating royalties and advance agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-37», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.202-1», "", none⟩], quote := "guidance in evaluating information furnished pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "clause 52.227-9 establishes procedures to pay and recover royalties", refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "establishes procedures to pay the contractor" }] }],
    worded := [none] }

noncomputable def c_s27_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-6 in negotiated solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "Insert a solicitation provision substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-6 in sealed bid solicitations", cond := ["approved at a level above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "Sealed bid solicitations only if the need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.227-6 with Alternate I", cond := ["solicitation is for common carrier communication services"], refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "use the provision with its Alternate I." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-7", cond := ["Government is obligated to pay a royalty"], refs := [⟨UsLaw.Cfr.T48.«s52.227-7», "", none⟩], quote := "insert in the solicitation a provision substantially" },
        { kind := .permission, who := "contracting officer", what := "require offerors to provide notice information", cond := ["52.227-6 is not included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩], quote := "contracting officer may require offerors to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.202-5», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-9 in negotiated fixed-price solicitations", cond := ["royalties may be paid under the contract"], refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "Insert the clause at 52.227-9, Refund" },
        { kind := .duty, who := "contracting officer", what := "change price to target cost and profit", cond := ["fixed-price incentive contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "change “price” to “target cost and target" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.227-9 in cost-reimbursement contracts", cond := ["agency approval of royalties is necessary"], refs := [⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "The clause may be used in cost-reimbursement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "a", some 0⟩, rules := [{ kind := .other, who := "unauthorized disclosure of classified subject matter", what := "may violate 18 USC 792 et seq", refs := [⟨UsLaw.Usc.T18.«s792», "", none⟩], quote := "Unauthorized disclosure of classified subject matter, whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain proper security classification of patent application", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall ascertain the proper security" },
        { kind := .duty, who := "contracting officer", what := "inform contractor how to transmit classified application", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall inform the contractor how" },
        { kind := .duty, who := "contracting officer", what := "make every effort to notify contractor", cond := ["material is classified Secret or higher"], when := "within 30 days of Government determination", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly submit furnished information to legal counsel", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall promptly submit that information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act promptly on foreign filing approval requests", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "contracting officer shall act promptly on requests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.203-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-10 in classified or related contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-10», "", none⟩], quote := "Insert the clause at 52.227-10, Filing of" }] }],
    worded := [none] }

noncomputable def c_s27_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.204-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult with legal counsel regarding USMCA patent issues", quote := "contracting officer should consult with legal counsel." }] }],
    worded := [none] }

noncomputable def c_s27_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.204-2», "", none⟩, rules := [{ kind := .other, who := "Article 31 of Annex 1C to GATT", what := "addresses use of patent without authorization", quote := "addresses situations where the law of a" }] }],
    worded := [none] }

noncomputable def c_s27_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.300», "", none⟩, rules := [{ kind := .other, who := "subpart 27.3", what := "prescribes policies, procedures, provisions, and clauses for inventions", refs := [⟨UsLaw.Cfr.T37.«s401.1», "", none⟩], quote := "This subpart prescribes policies, procedures, solicitation provisions," }] }],
    worded := [none] }

noncomputable def c_s27_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.301», "", none⟩, rules := [{ kind := .definition, who := "Invention", what := "invention or discovery patentable under title 35 or PVPA", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Invention means any invention or discovery that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Made", what := "conception or first actual reduction to practice", cond := ["used in relation to non-plant invention"], quote := "means the conception or first actual reduction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Made", what := "reproduction with recognized characteristics tentatively determined", cond := ["used in relation to a plant variety"], quote := "means that the contractor has at least" },
        { kind := .definition, who := "Nonprofit organization", what := "university, higher education, 501(c)(3) tax-exempt, or state-qualified nonprofit", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit organization means a university or other" },
        { kind := .definition, who := "Practical application", what := "manufacturing, practicing, or operating under conditions of public availability", quote := "Practical application means to manufacture, in the" },
        { kind := .definition, who := "Subject invention", what := "any invention of contractor made performing Government contract", quote := "Subject invention means any invention of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Government", what := "use patent system to promote use of inventions", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Use the patent system to promote the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "encourage maximum industry participation in R&D", quote := "Encourage maximum participation of industry in federally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Government", what := "promote free competition without encumbering future research", quote := "Ensure that these inventions are used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Government", what := "promote commercialization and public availability in US", quote := "Promote the commercialization and public availability of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Government", what := "obtain sufficient rights to protect public against nonuse", quote := "Ensure that the Government obtains sufficient rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Government", what := "minimize patent administration costs", quote := "Minimize the costs of administering patent policies." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/1", some 8⟩, rules := [{ kind := .right, who := "contractor", what := "elect to retain title to subject invention", refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩], quote := "each contractor may, after required disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title to subject invention", cond := ["contractor not located or controlled in US"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1/i", some 25⟩], quote := "A contract may require the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title in exceptional circumstances", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "In exceptional circumstances, when an agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title for foreign intelligence security", quote := "When a Government authority, that is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iv", some 13⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title for DOE nuclear facilities", quote := "When the contract includes the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/2/v", some 14⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to assign title pursuant to statute/regulations", quote := "Pursuant to statute or in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/3", some 15⟩, rules := [{ kind := .right, who := "contractor", what := "request greater rights to subject invention", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "contractor may, nevertheless, request greater rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "provide contractor right to elect ownership to unclassified inventions", cond := ["contract requires assignment under exceptional circumstances", "invention not classified"], refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩], quote := "contract shall still provide the contractor with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide contractor right to elect ownership to non-dissemination-limited inventions", cond := ["contract requires assignment under exceptional circumstances", "not limited within 6 months"], refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩], quote := "Is not limited from dissemination by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/5", some 19⟩, rules := [{ kind := .exemption, who := "DOE naval nuclear propulsion contracts", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/1", some 8⟩], quote := "Contracts in support of DOE's naval nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "b/6", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "apply assignment exceptions to individual task orders", refs := [⟨UsLaw.Cfr.T48.«s27.302», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s27.302», "b/2/iii", some 12⟩], quote := "agency may structure the contract to apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "c", some 21⟩, rules := [{ kind := .right, who := "Government", what := "worldwide nonexclusive nontransferable irrevocable paid-up license to subject invention", refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "Government shall have at least a nonexclusive," },
        { kind := .power, who := "Government", what := "require additional rights to comply with treaties", refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "The Government may require additional rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/i", some 24⟩, rules := [{ kind := .right, who := "Government", what := "receive title to invention", cond := ["contractor failed to disclose within specified time"], quote := "Government has the right to receive title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/A", some 26⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor fails to elect to retain rights"], quote := "Does not elect to retain rights or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/B", some 27⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor has not filed patent application timely"], quote := "Has not filed a patent or plant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/C", some 28⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor discontinues prosecution, maintenance, or defense"], quote := "Decides not to continue prosecution of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii/D", some 29⟩, rules := [{ kind := .right, who := "Government", what := "receive title in country", cond := ["contractor no longer desires to retain title"], quote := "No longer desires to retain title." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "d/2", some 30⟩, rules := [{ kind := .effect, who := "contractor", what := "filing in EPO or under PCT constitutes election", quote := "constitutes election in the countries selected in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "e", some 31⟩, rules := [{ kind := .right, who := "Government", what := "require periodic utilization reporting on subject invention", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "Government has the right to require periodic" },
        { kind := .prohibition, who := "agency", what := "disclose utilization reports outside Government without permission", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "agencies shall not disclose such utilization reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/i", some 34⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights to require or grant licenses", cond := ["effective steps to achieve practical application not taken"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "agencies have certain march-in rights that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/ii", some 35⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights", cond := ["to alleviate unsatisfied health or safety needs"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "To alleviate health or safety needs that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/iii", some 36⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights", cond := ["to meet unmet public use regulatory requirements"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "To meet requirements for public use specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/1/iv", some 37⟩, rules := [{ kind := .power, who := "agency", what := "exercise march-in rights", cond := ["US manufacturing agreement not obtained, waived, or breached"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.302», "g", some 39⟩], quote := "Because the agreement required by paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "f/2", some 38⟩, rules := [{ kind := .prohibition, who := "agency", what := "exercise march-in rights without show-cause opportunity", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "g", some 12⟩], quote := "agency shall not exercise its march-in" },
        { kind := .duty, who := "agency", what := "provide contractor opportunity to dispute or appeal", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "g", some 12⟩], quote := "agency shall provide the contractor an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "g", some 39⟩, rules := [{ kind := .prohibition, who := "contractor", what := "grant exclusive US right without domestic manufacture agreement", exc := ["waived by agency upon showing"], refs := [⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "no contractor that receives title to any" },
        { kind := .power, who := "agency", what := "waive domestic manufacture agreement requirement", refs := [⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "requirement for this agreement may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "h/1", some 41⟩, rules := [{ kind := .duty, who := "nonprofit contractor", what := "use reasonable efforts to attract small business licensees", refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Nonprofit organization contractors are expected to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "h/2", some 42⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "investigate and discuss nonprofit small business licensing compliance", quote := "Secretary of Commerce will undertake informal investigation" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "intervene in ongoing licensing negotiations or contractor decisions", quote := "no event will the Secretary of" },
        { kind := .duty, who := "Secretary of Commerce", what := "coordinate with responsible agency before facility contractor discussions", cond := ["contract operates research or production GOCO facility"], quote := "Secretary of Commerce will coordinate with the" },
        { kind := .right, who := "contractor", what := "revocable nonexclusive paid-up worldwide license", cond := ["Government acquires title to subject invention"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩], quote := "contractor is normally granted a revocable, nonexclusive," },
        { kind := .duty, who := "contracting officer", what := "approve or disapprove contractor license transfer requests in writing", exc := ["transfer is to successor of relevant business"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩], quote := "contracting officer shall approve or disapprove," },
        { kind := .power, who := "agency", what := "revoke or modify contractor license upon third-party exclusive application", exc := ["practical application achieved and accessible to public"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩], quote := "domestic license may be revoked or modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.302», "j", some 46⟩, rules := [{ kind := .power, who := "agency", what := "withhold invention disclosure information for reasonable time", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.305-4», "", none⟩], quote := "agencies may withhold information from the public" },
        { kind := .exemption, who := "agency", what := "not required to release patent application document copies", cond := ["application is filed in any patent office"], refs := [⟨UsLaw.Cfr.T48.«s27.305-4», "", none⟩], quote := "agencies are not required to release copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 46] }

noncomputable def c_s27_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert patent rights clause in solicitations and contracts", scope := "experimental, developmental, or research work", refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to construction or architect-engineer contracts", cond := ["work includes experimental, developmental, research work"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩], quote := "This section also applies to solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to construction or architect-engineer contracts", cond := ["work includes test and evaluation studies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩], quote := "This section also applies to solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to construction or architect-engineer contracts", cond := ["work includes design involving novel structures or equipment"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/2", some 2⟩], quote := "This section also applies to solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not include patent rights clause", scope := "standard types of construction contracts", quote := "The contracting officer shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "standard types of construction", what := "distinctive features include only conventional variations", refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/3", some 6⟩], quote := "“Standard types of construction” are those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "standard types of construction", what := "distinctive features include only aesthetic designs", refs := [⟨UsLaw.Cfr.T48.«s27.303», "a/3", some 6⟩], quote := "“Standard types of construction” are those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.227-11", exc := ["alternative clause used under (c), (d), (e)"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "c", some 21⟩, ⟨UsLaw.Cfr.T48.«s27.303», "d", some 22⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "insert the clause at 52.227-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require periodic subject invention listings", exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require pre-closeout report listing subject inventions", exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require patent application details or copies", exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/2/iv", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require power to inspect patent application", cond := ["Government employee is co-inventor"], exc := ["required elsewhere or agency supplements state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/2", some 11⟩], quote := "may modify 52.227-11(e) or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-11 with Alternate I", cond := ["Government must grant foreign sublicense under treaty"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/4", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-11 with Alternate II", cond := ["contract affected by treaties or agreements"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "Use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/5", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-11 with Alternate III", cond := ["nonprofit operating Government-owned facility"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "Use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/6", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 52.227-11 with Alternate IV", cond := ["contract operates Government-owned facility"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/1", some 10⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "b/7", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 52.227-11 with Alternate V", cond := ["services at laboratory fulfilling CRADA obligations"], refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s401.4», "", none⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "c", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert patent rights clause under 27.304-2", cond := ["placed on behalf of another agency"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩], quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "d", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert patent rights clause under agency procedures", cond := ["DoD, DOE, NASA contract without small/nonprofit"], quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/i", some 25⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["contractor not US-located or foreign-controlled"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["exceptional circumstances promote 35 USC chapter 18"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/iii", some 27⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["foreign intelligence authority determines restriction necessary"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/1/iv", some 28⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-13 or supplemental clause", cond := ["DOE naval nuclear or weapons facility"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "b", some 1⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use modified 52.227-11 with greater rights procedures", cond := ["(e)(1)(ii) or (iii) with small/nonprofit"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/1/iii", some 27⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/i", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require copy of subcontracts with patent clause", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/ii", some 32⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require interim and final invention reports", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/iii", some 33⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require patent application filing details or copies", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/3/iv", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require periodic invention utilization reports", scope := "when using clause 52.227-13", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/3", some 30⟩], quote := "contracting officer may supplement the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/4/i", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-13 with Alternate I", cond := ["Government must grant foreign sublicense under agreement"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/4", some 35⟩], quote := "Use the clause at 52.227-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/4/ii", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-13 with Alternate I", cond := ["agency head determines national interest for sublicense"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/4", some 35⟩], quote := "Use the clause at 52.227-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.303», "e/5", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.227-13 with Alternate II", when := "necessary to effectuate treaty or agreement", quote := "Use the clause at 52.227-13" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s27_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "require nonprofit evidence or file size protest", cond := ["agency questions size or nonprofit status"], refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "agency may require the prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow 37 CFR 401 procedures", cond := ["using 27.303(e)(1) on small/nonprofit or (e)(1)(ii) on any"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "agency shall follow the applicable procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "b/2", some 3⟩, rules := [{ kind := .right, who := "small business concern or nonprofit organization", what := "administrative review of 27.303(e)(1)(i) through (iv) exceptions", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "is entitled to an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "grant greater rights requests", cond := ["interests of US and public better served"], refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "c/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e/2", some 29⟩], quote := "contracting officer may grant requests for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider promoting federally supported invention utilization", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Promoting the utilization of inventions arising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider promoting full and open competition", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Ensuring that inventions are used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider promoting public availability of US-made inventions", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Promoting public availability of inventions made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider sufficiency of Government rights to prevent nonuse", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "c", some 4⟩], quote := "Ensuring that the Government obtains sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "grant requests for retention of rights by inventor", cond := ["contractor elects not to retain title"], quote := "agency may consider and, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "e", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "license or assign co-inventor rights to contractor", cond := ["Government employee co-invents under small/nonprofit contract"], refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "agency employing the co-inventor may license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish written notice of intention to revoke/modify", when := "before revoking or modifying contractor's license", refs := [⟨UsLaw.Cfr.T48.«s27.302», "i/2", some 45⟩], quote := "contracting officer shall furnish the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "g", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "follow procedures set forth in 37 CFR 401.6", when := "exercising march-in rights", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "agencies shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-1», "h", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "obtain agency approval for certain actions", cond := ["contractor is a nonprofit organization"], quote := "paragraph (i) of the clause at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩, rules := [{ kind := .effect, who := "procedures in this section", what := "apply to contracts placed by/for other agencies", exc := ["interagency agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "c", some 5⟩], quote := "The following procedures apply unless an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding agency", what := "use requesting agency's clause", cond := ["request states agency clause is required"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.304-2», "a/3", some 3⟩], quote := "awarding agency shall use that clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include requesting agency clause and no other clause", cond := ["agency clause required and work not severable"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩], quote := "include the requesting agency clause and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requesting clause applies only to severable portion", cond := ["agency clause required and work is severable"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩], quote := "contracting officer shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awarding agency", what := "use appropriate patent rights clause, if any", cond := ["request states agency clause not required"], refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "a", some 0⟩], quote := "awarding agency shall use the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "not alter requesting agency clause without prior approval", quote := "awarding agency may not alter the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-2», "c", some 5⟩, rules := [{ kind := .permission, who := "requesting agency", what := "require and instruct forwarding or handling of invention disclosures", exc := ["interagency agreement provides otherwise"], quote := "The requesting agency may require, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-3», "a", some 0⟩, rules := [{ kind := .effect, who := "policies and procedures in this subpart", what := "apply to all subcontracts at any tier", quote := "apply to all subcontracts at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve subcontract patent clause disputes with counsel", cond := ["clause considered inappropriate or subcontractor refuses acceptance"], quote := "contracting officer, in consultation with counsel," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use subcontracting power as leverage for rights", quote := "contractors shall not use their ability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "provide contractor written statement of basis", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.304-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.304-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s27.304-4», "a/4", some 4⟩], quote := "designated agency official shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refusal to grant invention disclosure period extension", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩], quote := "A refusal to grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "demand for conveyance of title to Government", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.302», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T48.«s27.302», "d/1/ii", some 25⟩], quote := "A demand for a conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "refusal to grant Preference for US Industry waiver", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.302», "g", some 39⟩], quote := "A refusal to grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "refusal to approve nonprofit assignment", what := "triggers written basis requirement", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "h", some 13⟩], quote := "A refusal to approve an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "b", some 5⟩, rules := [{ kind := .power, who := "agency", what := "establish and publish appeal procedures", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "a", some 0⟩], quote := "Each agency may establish and publish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.304-4», "c", some 6⟩, rules := [{ kind := .effect, who := "Contract Disputes statute procedures", what := "satisfy requirements of paragraph (b)", scope := "actions appealable under Contract Disputes statute", refs := [⟨UsLaw.Cfr.T48.«s27.304-4», "b", some 5⟩], quote := "procedures under that statute will satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure inventions are identified, disclosed, and reported", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "Inventions are identified, disclosed, and reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure rights of Government in inventions are established", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "The rights of the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure timely filing and prosecution of patent applications", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "When patent protection is appropriate, patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure Government rights are documented by formal instruments", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "The rights of the Government in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "contract administration", what := "ensure expeditious commercial utilization of inventions is achieved", refs := [⟨UsLaw.Cfr.T48.«s27.305-1», "a", some 0⟩], quote := "Expeditious commercial utilization of subject inventions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-1», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "designate one agency responsible for invention rights administration", cond := ["contract funded by more than one agency"], quote := "agencies shall designate one agency as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate follow-up activities with appropriate agency", scope := "contracts including clause referenced in 27.304-2", refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩], quote := "Follow-up activities for contracts that include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting officer", what := "responsible for receiving patent disclosures, reports, and documents", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/ii", some 4⟩], quote := "The contracting officer administering the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly request missing documents and secure compliance", cond := ["contractor fails to furnish documents within time"], quote := "contracting officer shall promptly request the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor supply confirmatory instruments", cond := ["contractor fails to furnish instruments within 6 months"], quote := "contracting officer shall request the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly furnish patent documents and information to counsel", quote := "contracting officer shall promptly furnish all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "review contracts likely to produce significant subject inventions", quote := "Government effort to review and correct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Government patent personnel", what := "interview agency technical personnel on novel developments", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To interview agency technical personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Government patent personnel", what := "review technical reports submitted by contractors", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To review technical reports submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Government patent personnel", what := "check Official Gazette and other sources for patents", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To check the Official Gazette of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Government personnel", what := "interview contractor personnel, observe work, inspect notebooks", refs := [⟨UsLaw.Cfr.T48.«s27.305-2», "d", some 7⟩], quote := "To have cognizant Government personnel interview" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-2», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document significant or repeated patent obligation failures", quote := "Significant or repeated failures by a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "clearly establish chain of title from inventor", when := "Government acquires entire title by contract", quote := "chain of title from the inventor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-3», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "develop assignments, licenses, and instruments for patent rights", quote := "Agencies may, by supplemental instructions, develop" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "withhold invention disclosures from public for reasonable time", scope := "disclosures under 52.227-11 or 52.227-13", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.302», "j", some 46⟩], quote := "Government will, to the extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide data notification to contracting officer and patent representative", when := "at time of delivery of data", refs := [⟨UsLaw.Cfr.T48.«s27.305-4», "a", some 0⟩], quote := "notification shall be provided to both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.305-4», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 37 CFR 401.13 for additional protection rules", refs := [⟨UsLaw.Cfr.T37.«s401.13», "", none⟩], quote := "For more information on protection of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not include background patent rights licensing provision", exc := ["agency head approves written justification under (b)"], scope := "contracts with small business or nonprofit", refs := [⟨UsLaw.Cfr.T48.«s27.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.306», "b", some 3⟩], quote := "shall not contain a provision allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "approve background licensing justification", cond := ["necessary for practicing subject invention or work object"], refs := [⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩], quote := "Use of the invention by others" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "approve background licensing justification", cond := ["necessary to achieve practical application of invention"], refs := [⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩], quote := "Action is necessary to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.306», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify contractor of determination by certified/registered mail", refs := [⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩], quote := "agency shall notify the contractor of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.400», "", none⟩, rules := [{ kind := .effect, who := "subpart 27.4", what := "govern rights in data, copyrights, and acquisition of data", scope := "all executive agencies; DOD excluded except 27.402", refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s27_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.401», "", none⟩, rules := [{ kind := .definition, who := "Data", what := "recorded information, regardless of form or media, excluding contract administration info", quote := "Data means recorded information" },
        { kind := .definition, who := "Form, fit, and function data", what := "data sufficient for physical and functional interchangeability, or identifying source and characteristics", quote := "Form, fit, and function data" },
        { kind := .definition, who := "Limited rights", what := "rights of Government in limited rights data set forth in Limited Rights Notice", quote := "Limited rights means the rights" },
        { kind := .definition, who := "Limited rights data", what := "non-software data embodying trade secrets or commercial or financial confidential data", quote := "Limited rights data means data" },
        { kind := .definition, who := "Restricted computer software", what := "computer software developed at private expense and confidential, trade secret, or copyrighted", quote := "Restricted computer software means computer" },
        { kind := .definition, who := "Restricted rights", what := "Government rights in restricted computer software per Restricted Rights Notice", quote := "Restricted rights means the rights" },
        { kind := .definition, who := "Unlimited rights", what := "Government rights to use, disclose, reproduce, prepare derivatives, distribute, and perform publicly", quote := "Unlimited rights means the rights" }] }],
    worded := [none] }

noncomputable def c_s27_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "agencies", what := "acquire or obtain access to data produced or used in contract performance", quote := "To carry out their missions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.402», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "protect proprietary data from unauthorized use and disclosure", quote := "agencies shall protect proprietary data" },
        { kind := .duty, who := "agencies", what := "balance Government needs and contractor's legitimate proprietary interests", quote := "agencies shall balance the Government's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.403», "", none⟩, rules := [{ kind := .duty, who := "contracts requiring data", what := "contain terms delineating rights and obligations regarding use, reproduction, and disclosure", quote := "must contain terms that delineate" },
        { kind := .duty, who := "contract", what := "specify the data to be delivered", quote := "the contract shall specify the" }] }],
    worded := [none] }

noncomputable def c_s27_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404», "", none⟩, rules := [{ kind := .other, who := "27.404", what := "describe operation of FAR clauses 52.227-14 and 52.227-15", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-15», "", none⟩], quote := "describes the operation of the" }] }],
    worded := [none] }

noncomputable def c_s27_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in contract-first-produced data except copyrighted works", exc := ["data constitute minor modifications to limited/restricted data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "Data first produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in delivered form, fit, and function data", exc := ["copyrighted works as provided in 27.404-3"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "Form, fit, and function data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in manuals or instructional/training materials", exc := ["copyrighted works", "included with restricted software"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "manuals or instructional and training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-1», "d", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "acquires unlimited rights in all other delivered data", exc := ["limited rights data", "restricted computer software", "copyrighted works"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.404-3», "", none⟩], quote := "All other data delivered under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "withhold qualifying limited rights data and restricted software by delivering form, fit, function data", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "enables the contractor to protect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "adopt Alternate I alternate definition of limited rights data", cond := ["contract does not require Government items/components/processes"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "agency may adopt the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use limited rights data for manufacture or disclose outside Government", exc := ["permitted by contractor or set forth in Notice"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Agencies shall not, without permission" },
        { kind := .effect, who := "Government disclosure", what := "subject to prohibition against further use and disclosure by recipient", quote := "Any disclosure by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate II when limited rights data are expected to be delivered", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Where limited rights data are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "c/3", some 10⟩, rules := [{ kind := .effect, who := "computer database data", what := "treated as limited rights data if otherwise qualifying", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "shall be treated as limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and specify deliverable computer software in contract to obtain delivery", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Identify and specify the deliverable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/1/ii", some 14⟩, rules := [{ kind := .power, who := "contracting officer", what := "require delivery of withheld computer software by written request", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Require by written request during" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate III if delivery of restricted computer software is required", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer shall use Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Government", what := "use, reproduce, or disclose restricted computer software outside Government", exc := ["permitted by d/3/i through d/3/vi or otherwise agreed"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/vi", some 22⟩], quote := "restricted computer software will not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/4", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify different restricted rights in contract consistent with software purposes", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer may specify different" },
        { kind := .duty, who := "contracting officer", what := "expressly state additions or limitations to restricted rights in contract or collateral agreement", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "shall be expressly stated in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-2», "d/5", some 24⟩, rules := [{ kind := .other, who := "contracting officer", what := "address need for Alternate III during negotiations or discussions", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-15», "", none⟩], quote := "need for Alternate III should" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s27_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain contracting officer permission prior to asserting copyright in first-produced data", exc := ["technical/scientific articles published in journals or symposia"], quote := "contractor must obtain permission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "make written request to assert copyright in first-produced data", quote := "contractor must make a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate IV in basic/applied research contracts solely with colleges/universities", exc := ["facilities management/operation/support", "international agreements", "software for public distribution"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV shall be used" },
        { kind := .prohibition, who := "contracting officer", what := "use Alternate IV in university contracts if developing software for public distribution", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV shall not be" },
        { kind := .power, who := "agency", what := "use Alternate IV in other contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV may be used" },
        { kind := .power, who := "contracting officer", what := "exclude data from Alternate IV in contract or by clause paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T48.«s27.404-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer may exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/4", some 9⟩, rules := [{ kind := .right, who := "Government", what := "receives paid-up nonexclusive irrevocable worldwide license in first-produced data", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contractor grants the Government a" },
        { kind := .duty, who := "contractor", what := "state scope of different license conspicuously on medium if agency obtains different license", quote := "contractor shall clearly state the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "a/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "affix 17 U.S.C. 401 or 402 notice and Government sponsorship acknowledgment", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "affix the applicable copyright notices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deliver data not first produced under contract without license or permission", quote := "Contractors shall not deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-3», "b/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state different scope license in contract and conspicuously on delivered data", cond := ["agency acquires different license scope"], quote := "must be so stated in" },
        { kind := .duty, who := "contractor", what := "grant Alternate III license or collateral agreement license for delivered pre-existing software", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contractor shall grant the Government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "restrict conduct of or reporting on unclassified basic/applied research with colleges", exc := ["provided in applicable U.S. statutes"], quote := "agencies shall not place any" },
        { kind := .power, who := "agencies", what := "restrict release or disclosure of computer software developed to practical application", quote := "agencies may restrict the release" },
        { kind := .power, who := "agencies", what := "preclude contractor from asserting copyright in software for distribution programs", quote := "Agencies may also preclude a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-4», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "restrict contractor's rights in first-produced data per FAR supplements", exc := ["basic or applied research results under university contracts"], quote := "agencies may, to the extent" },
        { kind := .duty, who := "agencies", what := "expressly include restrictions on contractor rights in first-produced data in contract", quote := "Any of these restrictions shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/1", some 1⟩, rules := [{ kind := .right, who := "Government", what := "return data with unauthorized markings or cancel or ignore the markings", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Government has, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "cancel or ignore markings without written inquiry affording contractor at least 60 days", quote := "Agencies shall not cancel or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Government", what := "cancel or ignore markings", cond := ["contractor fails to respond or provide written justification in time"], quote := "Government may cancel or ignore" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing", cond := ["markings are determined authorized"], quote := "contractor will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish written determination of unauthorized markings with head of contracting activity concurrence", quote := "contractor will be furnished a" },
        { kind := .prohibition, who := "agencies", what := "cancel or ignore markings until final resolution by determination or court decision", quote := "markings will not be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "a/3", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "bring Disputes clause claim regarding Government action to remove/ignore markings", exc := ["action occurs by final court disposition"], quote := "contractor may bring a claim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1", some 9⟩, rules := [{ kind := .effect, who := "unmarked delivered data", what := "presumed delivered with unlimited rights; Government assumes no liability", quote := "will be presumed to have" },
        { kind := .permission, who := "contractor", what := "request permission within 6 months to place omitted notices on qualifying data", cond := ["data not disclosed without restriction outside Government"], quote := "contractor may, within 6 months" },
        { kind := .power, who := "contracting officer", what := "permit adding appropriate omitted notices", cond := ["b/1/i through b/1/iv met"], refs := [⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/iv", some 13⟩], quote := "contracting officer may permit adding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/2/i", some 15⟩, rules := [{ kind := .power, who := "contracting officer", what := "permit correction of incorrect notices at contractor expense", cond := ["contractor identifies data and demonstrates correct notice authorized"], quote := "Permit correction, at the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-5», "b/2/ii", some 16⟩, rules := [{ kind := .power, who := "contracting officer", what := "correct any incorrect notices", quote := "Correct any incorrect notices" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.404-6», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "obtain right to inspect data at contractor facility", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "may obtain the right to inspect" },
        { kind := .permission, who := "agencies", what := "adopt Alternate V for general use", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "may also adopt Alternate V" },
        { kind := .permission, who := "contracting officer or designee", what := "inspect data to verify rights or evaluate performance", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Inspection may be made by" },
        { kind := .right, who := "Government", what := "exercise inspection right up to 3 years after acceptance", when := "within 3 years after acceptance", quote := "right may be exercised up to" },
        { kind := .permission, who := "contracting parties", what := "specify data items not subject to inspection", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contract may specify data items" },
        { kind := .duty, who := "contracting officer", what := "designate an alternate representative", cond := ["contractor demonstrates possible conflict of interest"], quote := "shall designate an alternate representative" }] }],
    worded := [none] }

noncomputable def c_s27_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause at 52.227-17 in contracts for data production", refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "is for use in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "b", some 12⟩, rules := [{ kind := .permission, who := "contracting parties", what := "specify purposes and conditions under which data used", quote := "contract may specify the purposes" },
        { kind := .permission, who := "contracting parties", what := "include limitations for audiovisual or sound recordings", quote := "may include limitations in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "c", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "delete paragraph (c)(1)(ii) of clause 52.227-17", cond := ["assignment not needed to further contract objectives"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "may be deleted if the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "d", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "delete or limit scope of paragraph (e)", cond := ["liability will not arise from data nature"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "may be deleted or limited in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-1», "e", some 15⟩, rules := [{ kind := .power, who := "agencies", what := "modify clause 52.227-17 for public purpose works", cond := ["works produced for public purpose"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "authorized to modify the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause at 52.227-18 for acquiring existing works", refs := [⟨UsLaw.Cfr.T48.«s52.227-18», "", none⟩], quote := "is for use in contracts exclusively" },
        { kind := .permission, who := "contracting parties", what := "set forth limitations consistent with acquisition purposes", quote := "contract may set forth limitations consistent" }] }],
    worded := [none] }

noncomputable def c_s27_405_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government", what := "not use specific subpart clause for commercial software", cond := ["contracting other than from GSA schedule"], refs := [⟨UsLaw.Cfr.T48.«s12.212», "", none⟩], quote := "no specific contract clause prescribed" },
        { kind := .duty, who := "contracting parties", what := "address Government rights to software in contract", cond := ["contracting other than from GSA schedule"], quote := "contract shall specifically address the Government's" },
        { kind := .permission, who := "contracting officers", what := "use clause at 52.227-19", cond := ["confusion on satisfaction of needs or legality"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "clause at 52.227-19, Commercial Computer" },
        { kind := .duty, who := "contracting parties", what := "negotiate and set forth rights differing from 52.227-19", cond := ["greater or lesser rights needed"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "they shall be negotiated and set" },
        { kind := .duty, who := "contracting parties", what := "state contract acquires computer software with unlimited rights", cond := ["software acquired with unlimited rights"], quote := "contract shall also so state" },
        { kind := .duty, who := "contracting parties", what := "adequately describe programs, databases, media, and documentation", quote := "contract shall adequately describe the computer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure commercial agreement is consistent with paragraph (a)", cond := ["contract incorporates commercial agreement"], refs := [⟨UsLaw.Cfr.T48.«s27.405-3», "a", some 0⟩], quote := "shall ensure that the agreement is" },
        { kind := .duty, who := "contracting parties", what := "address inconsistencies and give contract precedence over commercial agreement", quote := "contract terms shall take precedence over" },
        { kind := .effect, who := "clause 52.227-19", what := "reconciles inconsistencies regarding rights in vendor agreement", cond := ["clause at 52.227-19 is used"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "inconsistencies in the vendor's standard commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-3», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve additions or limitations on restricted rights", cond := ["prime acquires subcontractor restricted computer software"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer may approve any additions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_405_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.405-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "omit subpart clauses for printed items", exc := ["reproduction rights are to be acquired"], refs := [⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "no clause contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "omit subpart clauses for existing data without prohibitions", exc := ["reproduction rights are to be obtained"], refs := [⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "no clause contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.405-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specifically set forth reproduction rights in contract", cond := ["reproduction rights to data obtained"], refs := [⟨UsLaw.Cfr.T48.«s27.405-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s27.405-4», "a/2", some 2⟩], quote := "rights shall be specifically set forth" },
        { kind := .exemption, who := "contracting officers", what := "omit subpart clauses for public online database services", quote := "No clause contained in this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "determine data requirements in time for solicitations", quote := "practice to determine, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in contract all known data requirements", quote := "contracting officer shall specify in the" },
        { kind := .duty, who := "contracting officer", what := "set out data requirements as separate line items", cond := ["feasible in major system acquisitions"], quote := "contracting officer shall set out data" },
        { kind := .power, who := "agencies", what := "develop contract schedule provisions consistent with paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s27.406-1», "a", some 0⟩], quote := "agencies may, consistent with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "normally not require unlimited rights in proprietary data", refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d", some 11⟩], quote := "requirements should normally not require that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 52.227-16 to order additional data", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "clause at 52.227-16, Additional Data" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.227-16 in experimental or research contracts", exc := ["data requirements known and specified", "contract is research by university under $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "clause shall normally be used in" },
        { kind := .permission, who := "contracting officer", what := "include clause 52.227-16 in initial university award", cond := ["research effort believed to exceed $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-2», "b", some 1⟩, rules := [{ kind := .right, who := "contracting officer", what := "order data under clause 52.227-16", when := "during contract performance or within 3 years", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "Data may be ordered under the" },
        { kind := .right, who := "contractor", what := "receive compensation for data conversion, reproduction, and delivery", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contractor is to be compensated for" },
        { kind := .power, who := "contracting officer", what := "relieve contractor of data retention requirements", when := "during required retention period", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may relieve the contractor" },
        { kind := .power, who := "contracting officer", what := "permit contractor to specify data not to order", cond := ["data not necessary for Government requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may permit the contractor" },
        { kind := .power, who := "contracting officer", what := "alter clause 52.227-16 by deleting specifically used", cond := ["data delivery not necessary for Government requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer may alter the clause" },
        { kind := .effect, who := "data ordered under clause 52.227-16", what := "subject to clause 52.227-14 or equivalent rights clause", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "ordered under this clause will be" },
        { kind := .exemption, who := "contractor", what := "withhold data authorized under 52.227-14 from ordering", exc := ["Alternate II or Alternate III included"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "Data authorized to be withheld under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider not ordering internal source codes or formulas", cond := ["contractor shows aids software commercialization"], refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "contracting officer shall consider, consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "expressly identify technical data line items for 52.227-21", cond := ["clause at 52.227-21 is used"], refs := [⟨UsLaw.Cfr.T48.«s27.406-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "contract specifying data delivery requirements (see" },
        { kind := .duty, who := "contracting officer", what := "review technical data and contractor declaration upon delivery", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "contracting officer shall review the technical" },
        { kind := .permission, who := "contracting officer", what := "withhold payment if data noncompliant", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "and may withhold payment" },
        { kind := .prohibition, who := "contracting officer", what := "make final payment under contract | until: delivery requirements for line items met", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩], quote := "Final payment shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery of technical data developed with Federal funds", cond := ["needed for future competitive acquisition"], scope := "civilian agency other than NASA/Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-22», "", none⟩], quote := "contracting officer shall require the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.406-3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "require commercial technical data as condition of procurement", exc := ["necessary to operate, maintain, or use process"], scope := "civilian agency other than NASA/Coast Guard", quote := "shall not be required to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.407», "", none⟩, rules := [{ kind := .effect, who := "clause 52.227-23", what := "allows Government to acquire unlimited rights in proposal", refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩], quote := "allows the Government to acquire unlimited" },
        { kind := .right, who := "prospective contractor", what := "identify proposal pages containing technical data for exclusion", refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩], quote := "prospective contractor is afforded the opportunity" },
        { kind := .effect, who := "excluded technical data and commercial information", what := "remain subject to proposal information policies in 15.2/15.6", quote := "will remain subject to the policies" }] }],
    worded := [none] }

noncomputable def c_s27_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.408», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "limit data rights acquired in cosponsored R&D contracts", cond := ["contractor makes substantial contributions and not segregable"], refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "contracting officer may limit the acquisition" },
        { kind := .power, who := "agencies", what := "regulate use of cosponsored R&D authority in supplements", quote := "Agencies may regulate the use of" },
        { kind := .duty, who := "contracting officer", what := "ensure lesser rights assure agreed Governmental purposes and restrictions", quote := "Lesser rights shall, at a minimum" },
        { kind := .permission, who := "contracting parties", what := "use tailored clause for all or specific contract tasks", refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "clause may be used for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.408», "b", some 1⟩, rules := [{ kind := .effect, who := "resulting data", what := "treated as limited rights data or restricted computer software", cond := ["contractor contributions are readily segregable"], refs := [⟨UsLaw.Cfr.T48.«s27.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d", some 11⟩], quote := "resulting data may be treated under" },
        { kind := .permission, who := "contracting parties", what := "treat segregable data consistently with paragraph (a)", cond := ["proprietary treatment inconsistent with contract purpose"], refs := [⟨UsLaw.Cfr.T48.«s27.408», "a", some 0⟩], quote := "rights to the data may, if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include only one data rights clause", quote := "Generally, a contract should contain only" },
        { kind := .procedure, who := "contracting officer", what := "distinguish performance portions for data rights clauses", cond := ["more than one data rights clause needed"], quote := "the contract should distinguish the portion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-14 in solicitations and contracts", cond := ["data will be produced, furnished, or acquired"], exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vii", some 9⟩], quote := "Insert the clause at 52.227-14, Rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-14 for data other than special works", cond := ["contract for production of special works"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "e", some 17⟩], quote := "insert the clause at 52.227-14, Rights in Data—General," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate I", cond := ["agency adopts alternate definition of Limited Rights Data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "b", some 1⟩], quote := "use the clause with its Alternate I." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate II", cond := ["CO determines necessary to obtain limited rights data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "c", some 2⟩], quote := "use the clause with its Alternate II." },
        { kind := .duty, who := "contracting officer", what := "complete paragraph g 3 with outside disclosure purposes", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "contracting officer shall complete paragraph (g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate III", cond := ["CO determines necessary to obtain restricted computer software"], refs := [⟨UsLaw.Cfr.T48.«s27.404-2», "d", some 11⟩], quote := "use the clause with its Alternate III." },
        { kind := .duty, who := "contracting officer", what := "specify rights and modify Restricted Rights Notice accordingly", cond := ["greater or lesser rights than Restricted Rights Notice"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "shall be specified in the contract and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/5", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate IV", cond := ["research solely by universities and colleges"], exc := ["management or operation of Government facilities", "international agreements require otherwise"], quote := "Use the clause with its Alternate IV" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.227-14 with Alternate IV", cond := ["agency determines to grant copyright claim permission"], refs := [⟨UsLaw.Cfr.T48.«s27.404-3», "a", some 0⟩], quote := "The clause may be used with its" },
        { kind := .permission, who := "contracting officer", what := "exclude items or categories of data from copyright permission", when := "Alternate IV is used", refs := [⟨UsLaw.Cfr.T48.«s27.404-4», "", none⟩], quote := "the contract may exclude items or categories" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "b/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.227-14 with Alternate V", cond := ["Government needs right to inspect contractor data"], refs := [⟨UsLaw.Cfr.T48.«s27.404-6», "", none⟩], quote := "use the clause with its Alternate V." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "c", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.227-15", cond := ["CO desires offeror to state data usage"], refs := [⟨UsLaw.Cfr.T48.«s52.227-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s27.404-2», "d/5", some 24⟩], quote := "insert the provision at 52.227-15, Representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-16 in solicitations and contracts", cond := ["contract involves experimental, developmental, research, or demonstration work"], exc := ["research solely by university where amount is 500000 or less", "all data requirements known and specified"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-2», "", none⟩], quote := "Insert the clause at 52.227-16, Additional Data" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.227-16 in other contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "This clause may also be used in" },
        { kind := .permission, who := "contracting officer", what := "include clause 52.227-16 in initial award", cond := ["CO believes university research will exceed $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "the contracting officer may include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-17", cond := ["primarily for data production for Government use", "need to limit data distribution or obtain indemnity"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩], quote := "insert the clause at 52.227-17, Rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-17", cond := ["existing works are to be modified"], refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "Insert the clause if existing works are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/2", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify purposes and conditions for contractor nonperformance data use", refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "The contract may specify the purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/3", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include limitations regarding talent releases and music licenses", cond := ["contract for audiovisual works or sound recordings"], quote := "Contracts for the production of audiovisual works," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "e/4", some 21⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause 52.227-17 in accordance with 27.405-1", refs := [⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "The clause may be modified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "f", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-18", cond := ["exclusively for acquisition of existing works without modification"], refs := [⟨UsLaw.Cfr.T48.«s52.227-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-2», "", none⟩], quote := "Insert the clause at 52.227-18, Rights in" },
        { kind := .permission, who := "contracting officer", what := "set forth limitations consistent with acquisition purposes", refs := [⟨UsLaw.Cfr.T48.«s52.227-18», "", none⟩], quote := "The contract may set forth limitations consistent" },
        { kind := .duty, who := "contracting officer", what := "include terms addressing reproduction rights", cond := ["reproduction rights are to be acquired"], refs := [⟨UsLaw.Cfr.T48.«s27.405-4», "", none⟩], quote := "the contract shall include terms addressing such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "g", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-19", cond := ["contracting for acquisition of commercial computer software"], exc := ["contracting from GSAs Multiple Award Schedule contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "the contracting officer may insert the clause" },
        { kind := .duty, who := "contracting officer", what := "assure contract contains terms obtaining sufficient software rights", refs := [⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "contracting officer shall assure that the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "h", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-20 in Phase I II and III contracts", cond := ["contract is Small Business Innovation Research contract"], refs := [⟨UsLaw.Cfr.T48.«s52.227-20», "", none⟩, ⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "insert the clause at 52.227-20, Rights in" },
        { kind := .power, who := "Small Business Administration", what := "extend SBIR protection period in accordance with Policy Directive", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "SBIR protection period may be extended in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "i", some 25⟩, rules := [{ kind := .power, who := "agency", what := "prescribe clause consistent with 27.402 policy", cond := ["h/i/1", "h/i/2", "h/i/3"], refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "i/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s27.409», "i/2", some 27⟩, ⟨UsLaw.Cfr.T48.«s27.409», "i/3", some 28⟩], quote := "Agencies may prescribe in their procedures, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "i/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "j", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.227-21", cond := ["contract for or supporting major systems acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-3», "a", some 0⟩], quote := "insert the clause at 52.227-21, Technical Data" },
        { kind := .duty, who := "contracting officer", what := "specify in contract technical data to which clause applies", when := "clause 52.227-21 is used", refs := [⟨UsLaw.Cfr.T48.«s52.227-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-3», "a", some 0⟩], quote := "requires that the technical data to which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "k", some 30⟩, rules := [{ kind := .duty, who := "civilian agencies other than NASA and Coast Guard", what := "insert clause 52.227-22 in major system contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-3», "b", some 1⟩], quote := "insert the clause at 52.227-22, Major System—Minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s27.409», "l", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.227-23", cond := ["CO desires unlimited rights in proposal technical data"], refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.407», "", none⟩], quote := "insert the clause at 52.227-23, Rights to" },
        { kind := .effect, who := "technical data in proposal", what := "rights not acquired by mere incorporation by reference", quote := "not acquired by mere incorporation by reference" },
        { kind := .duty, who := "contracting officer", what := "follow 27.404 to address proposal data rights", cond := ["proposal is incorporated by reference"], refs := [⟨UsLaw.Cfr.T48.«s27.404», "", none⟩], quote := "contracting officer shall follow 27.404 to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s27_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s27.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s27.501», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "provide policy and procedures regarding foreign assistance and licenses", quote := "Agencies shall provide necessary policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s270_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.000», "", none⟩, rules := [{ kind := .purpose, who := "DFARS part 270", what := "facilitates promulgation of additional defense-specific contracting program rules", quote := "part has been created to facilitate" }] }],
    worded := [none] }

noncomputable def c_s270_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement pilot program for noncompetitive award of follow-on contracts", refs := [⟨UsLaw.Cfr.T48.«s270.101», "", none⟩], quote := "Sections 874 and 872 authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.100», "b", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "authority to award contracts under this subpart expires", when := "on December 27, 2029", quote := "The authority to award contracts under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.101», "", none⟩, rules := [{ kind := .definition, who := "qualified business", what := "S corporation 100 percent owned by employee stock ownership plan", refs := [⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "qualified business means an S corporation" }] }],
    worded := [none] }

noncomputable def c_s270_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award one sole-source follow-on contract to incumbent contractor", cond := ["contractor represented qualified business", "contract for same or similar products or services"], refs := [⟨UsLaw.Cfr.T48.«s270.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s270.102», "a/2", some 2⟩], quote := "contracting officer may only award one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify sole-source contract and cite FAR 6.302-5 exception", quote := "contracting officer shall justify the use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Acquisition and Sustainment)", what := "approve participation in the pilot program", quote := "subject to approval by the Under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award more than one sole-source follow-on contract per predecessor", exc := ["waived by head of contracting activity"], quote := "Contracting officers shall only award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award contracts lacking minimum satisfactory rating in CPARS", quote := "Contracts to qualified businesses that have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award contracts without certified 50 percent nonqualified subcontracting limit", exc := ["materials unavailable from qualified business", "waived by head of contracting activity"], amt := "50 percent", quote := "certified they will not pay more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.104», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 270.104 for procedures and information", quote := "See PGI 270.104 for procedures" }] }],
    worded := [none] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.270-7000 in solicitations containing clause 252.270-7002", exc := ["solicitations solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "Use the provision at 252.270-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.270-7001 in solicitations containing clause 252.270-7002", exc := ["waived under 270.103(b)(3)", "solicitations solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s270.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "Use the provision at 252.270-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.105», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.270-7002 in approved pilot program acquisitions", exc := ["solicitations and contracts solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "Use the clause at 252.270-7002" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.000», "", none⟩, rules := [{ kind := .purpose, who := "48 CFR Part 28", what := "prescribe requirements for financial protection against contract losses", quote := "This part prescribes requirements for obtaining financial" }] }],
    worded := [none] }

noncomputable def c_s28_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "", none⟩, rules := [{ kind := .definition, who := "Attorney-in-fact", what := "agent, underwriter, or entity holding power of attorney", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Attorney-in-fact means an agent, independent agent," },
        { kind := .definition, who := "Bid", what := "response to solicitation including proposal under negotiated acquisition", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Bid means any response to a solicitation," },
        { kind := .definition, who := "Bidder", what := "entity responding or that responded to solicitation", quote := "Bidder means any entity that is responding" },
        { kind := .definition, who := "Bid guarantee", what := "form of security assuring execution of contract and bonds", quote := "Bid guarantee means a form of security" },
        { kind := .definition, who := "Bond", what := "written instrument executed by principal and surety assuring obligations", refs := [⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "Bond means a written instrument executed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "1", some 0⟩, rules := [{ kind := .definition, who := "advance payment bond", what := "bond securing contractor obligations under advance payment provision", quote := "advance payment bond secures fulfillment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "2", some 1⟩, rules := [{ kind := .definition, who := "annual bid bond", what := "single bond securing all bids during a fiscal year", quote := "annual bid bond is a single bond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "3", some 2⟩, rules := [{ kind := .definition, who := "annual performance bond", what := "single bond securing contractor obligations during a fiscal year", quote := "annual performance bond is a single bond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "4", some 3⟩, rules := [{ kind := .definition, who := "patent infringement bond", what := "bond securing contractor obligations under patent provision", quote := "patent infringement bond secures fulfillment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "5", some 4⟩, rules := [{ kind := .definition, who := "payment bond", what := "bond assuring payment to persons supplying labor or material", quote := "payment bond assures payments as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.001», "6", some 5⟩, rules := [{ kind := .definition, who := "performance bond", what := "bond securing performance and fulfillment of contractor obligations", quote := "performance bond secures performance and fulfillment" },
        { kind := .definition, who := "Consent of surety", what := "acknowledgment that bond continues to apply to modified contract", quote := "Consent of surety means an acknowledgment by" },
        { kind := .definition, who := "Penal sum or penal amount", what := "maximum payment obligated or security required to be pledged", quote := "Penal sum or penal amount means the" },
        { kind := .definition, who := "Reinsurance", what := "transaction where surety agrees to indemnify another surety", quote := "Reinsurance means a transaction which provides that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.100», "", none⟩, rules := [{ kind := .purpose, who := "48 CFR Subpart 28.1", what := "prescribe requirements and procedures for bonds and bid guarantees", quote := "This subpart prescribes requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s28_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require bid guarantee", exc := ["performance bond or performance and payment bond required"], refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103», "", none⟩], quote := "A contracting officer shall not require" },
        { kind := .duty, who := "contracting officer", what := "require bid guarantee", cond := ["performance bond or performance and payment bond required"], exc := ["c"], refs := [⟨UsLaw.Cfr.T48.«s28.101-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103», "", none⟩], quote := "bid guarantees shall be required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-1», "b", some 1⟩, rules := [{ kind := .effect, who := "supply or service contracts", what := "all types of bid guarantees are acceptable", refs := [⟨UsLaw.Cfr.T48.«s28.001», "", none⟩], quote := "All types of bid guarantees are acceptable" },
        { kind := .effect, who := "construction contracts", what := "only separate bid guarantees are acceptable", quote := "Only separate bid guarantees are acceptable in" },
        { kind := .power, who := "agencies", what := "specify only separate bid bonds acceptable for construction contracts", quote := "Agencies may specify that only separate bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-1», "c", some 2⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "waive requirement to obtain bid guarantee for specific acquisition", cond := ["bid guarantee not in Governments best interest"], quote := "chief of the contracting office may waive" },
        { kind := .power, who := "agency head or designee", what := "authorize class waivers of bid guarantee requirement", quote := "Class waivers may be authorized by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.228-1", cond := ["solicitation or contract requires bid or similar guarantee"], refs := [⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩], quote := "contracting officer shall insert a provision or" },
        { kind := .permission, who := "contracting officer", what := "modify provision 52.228-1", refs := [⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.101-2», "a/4", some 4⟩], quote := "contracting officer may modify this provision—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-2», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine bid guarantee amount for insertion in 52.228-1", refs := [⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-2», "a", some 0⟩], quote := "contracting officer shall determine the amount of" },
        { kind := .effect, who := "bid guarantee amount", what := "must be adequate to protect Government from loss", quote := "amount shall be adequate to protect the" },
        { kind := .effect, who := "bid guarantee amount", what := "at least 20 percent of bid price and at most $3,000,000", amt := "20%; $3,000,000", quote := "amount shall be at least 20 percent" },
        { kind := .permission, who := "contracting officer", what := "state maximum dollar limitation when penal sum is percentage", quote := "maximum dollar limitation may be stated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person signing bid bond as attorney-in-fact", what := "include with bid bond evidence of authority to bind surety", quote := "Any person signing a bid bond as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "b", some 1⟩, rules := [{ kind := .effect, who := "original, photocopy, or facsimile power of attorney", what := "is sufficient evidence of authority", quote := "power of attorney is sufficient evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic, mechanical, or printed signatures seals dates", what := "considered original signatures seals and dates", scope := "/us/cfr/t48/s28.101-3", quote := "shall be considered original signatures, seals and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat failure to provide signed dated power of attorney as responsiveness", when := "at bid opening", quote := "Treat the failure to provide a signed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat questions on authenticity and enforceability as responsibility", when := "at bid opening", quote := "Treat questions regarding the authenticity and enforceability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with contact information", cond := ["CO contacts surety to validate power of attorney"], refs := [⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/iii", some 10⟩], quote := "contracting officer shall document the file providing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/2", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "require correction of technical error", cond := ["surety declares power of attorney valid at bid opening"], quote := "contracting officer may require correction of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow bidder to substitute replacement power of attorney or surety", cond := ["surety declares power of attorney invalid"], quote := "contracting officer shall not allow the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-3», "f", some 13⟩, rules := [{ kind := .exemption, who := "non-responsibility determination", what := "not subject to Certificate of Competency process of Subpart 19.6", cond := ["surety disavowed power of attorney validity"], quote := "not subject to the Certificate of Competency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid for noncompliance with bid guarantee requirement", exc := ["c"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "c", some 2⟩], quote := "noncompliance with a solicitation requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject initial proposal as unacceptable", cond := ["award based on initial proposals without discussion"], exc := ["c"], scope := "negotiation", refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.306», "a/2", some 2⟩], quote := "requires rejection of an initial proposal as" },
        { kind := .duty, who := "contracting officer", what := "address bid guarantee deficiencies and give opportunity to correct", cond := ["offeror determined in competitive range"], exc := ["award based on initial proposals"], scope := "negotiation", quote := "deficiencies in bid guarantees submitted by offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "waive noncompliance with bid guarantee requirement", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6", "c/7", "c/8"], exc := ["CO determines in writing acceptance detrimental to Government"], refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/7", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.101-4», "c/8", some 10⟩], quote := "Noncompliance with a solicitation requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require furnishing of bid guarantee before award", cond := ["only one offer received"], quote := "contracting officer may require the furnishing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "award to offeror", what := "shall not exceed quantity covered by bid guarantee", quote := "Any award to the offeror shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "bid guarantee received late", what := "noncompliance waived under 14.304", refs := [⟨UsLaw.Cfr.T48.«s14.304», "", none⟩], quote := "late receipt is waived under 14.304;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "inadequate bid guarantee from mistake correction", what := "noncompliance waived if bidder increases guarantee to required level", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "but only if the bidder will increase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.101-4», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish performance and payment bonds", cond := ["construction contract exceeding $150,000"], exc := ["waived by CO for foreign work", "authorized by law"], amt := "$150,000", quote := "requires performance and payment bonds for any" },
        { kind := .power, who := "contracting officer", what := "waive bond requirement for foreign country work", cond := ["impracticable for contractor to furnish bond"], quote := "waived— (1) by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select two or more specified payment protections", cond := ["construction contract greater than $35,000 but not exceeding $150,000"], amt := "$35,000 to $150,000", refs := [⟨UsLaw.Usc.T40.«s3132», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/v", some 7⟩], quote := "contracting officer shall select two or more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "prime contractor", what := "establish escrow account and enter tripartite escrow agreement", cond := ["tripartite escrow agreement selected"], quote := "prime contractor establishes an escrow account in" },
        { kind := .duty, who := "parties to tripartite escrow agreement", what := "establish contract payment terms and dispute resolution terms", quote := "escrow agreement shall establish the terms of" },
        { kind := .duty, who := "Government", what := "make payments to contractor escrow account", cond := ["tripartite escrow agreement used"], quote := "The Government makes payments to the contractor's" },
        { kind := .duty, who := "escrow agent", what := "distribute payments per agreement or trigger dispute resolution", cond := ["tripartite escrow agreement used"], quote := "escrow agent distributes the payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deposit certificates of deposit with contracting officer", cond := ["certificates of deposit selected"], quote := "contractor deposits certificates of deposit from a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit one payment protection selected by contracting officer", refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩], quote := "contractor shall submit to the Government one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-1», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish all bonds or alternative payment protection", when := "before notice to proceed or starting work", quote := "contractor shall furnish all bonds or alternative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Original contract price", what := "award price of contract, or estimated/minimum quantity price", quote := "Original contract price means the award price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set performance bond penal amount per (b)(i)-(ii)", exc := ["lesser amount adequate for protection of Government"], refs := [⟨UsLaw.Cfr.T48.«s28.102-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s28.102-2», "b/1/ii", some 4⟩], quote := "the penal amount of performance bonds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "penal amount of performance bonds", what := "100 percent of original contract price", quote := "100 percent of the original contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "penal amount of performance bonds", what := "additional amount equal to 100 percent of increase", cond := ["contract price increases"], quote := "If the contract price increases, an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "amount of payment bond", what := "100 percent of original contract price", exc := ["written determination payment bond impractical"], quote := "100 percent of the original contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "amount of payment bond", what := "additional amount equal to 100 percent of increase", cond := ["contract price increases"], exc := ["written determination payment bond impractical"], quote := "If the contract price increases, an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set payment bond amount no less than performance bond", quote := "The amount of the payment bond must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "c/1", some 11⟩, rules := [{ kind := .effect, who := "penal amount of payment protection", what := "100 percent of original contract price", exc := ["lesser amount adequate for Government protection"], quote := "100 percent of the original contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "penal amount of payment protection", what := "additional amount equal to 100 percent of increase", cond := ["contract price increases"], exc := ["lesser amount adequate for Government protection"], quote := "If the contract price increases, an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-2», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Government", what := "secure additional payment protection by directing specified contractor action", cond := ["contract price increases"], quote := "" },
        { kind := .power, who := "contracting officer", what := "reduce security amount to support bond", refs := [⟨UsLaw.Cfr.T48.«s28.203-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.204», "b", some 1⟩], quote := "contracting officer may reduce the amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 16] }

noncomputable def c_s28_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-15 in specified construction solicitations/contracts", cond := ["resultant contract expected to exceed $150,000"], refs := [⟨UsLaw.Cfr.T48.«s28.102-2», "b", some 1⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.102-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-13 in specified construction solicitations/contracts", cond := ["value exceeds $35,000 but not $150,000"], refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s28.102-2», "c", some 10⟩], quote := "Insert the clause at 52.228-13, Alternative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require performance and payment bonds for non-construction contracts", exc := ["permitted in 28.103-2 and 28.103-3"], refs := [⟨UsLaw.Cfr.T48.«s28.103-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103-3», "", none⟩], quote := "agencies shall not require performance and payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish all bonds before receiving notice to proceed", quote := "contractor shall furnish all bonds before receiving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require bond after contract award if not specifically required", exc := ["determined necessary for a contract modification"], quote := "No bond shall be required after the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "require performance bonds for contracts exceeding simplified acquisition threshold", cond := ["necessary to protect Government's interest"], quote := "Performance bonds may be required for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "b", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "require additional performance bond protection when contract price increases", quote := "Government may require additional performance bond protection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-2», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine contractor responsibility even though bond obtained", quote := "contracting officer must determine the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-3», "a", some 0⟩, rules := [{ kind := .effect, who := "payment bond requirement", what := "required only when performance bond required and in Government interest", quote := "payment bond is required only when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-3», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "require additional bond protection when contract price increases", quote := "Government may require additional bond protection in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.103-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.228-16 and set bond amounts and return period", quote := "contracting officer shall insert a clause substantially" }] }],
    worded := [none] }

noncomputable def c_s28_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.104», "a", some 0⟩, rules := [{ kind := .effect, who := "annual performance bonds", what := "apply only to non-construction contracts and provide gross penal sum", quote := "Annual performance bonds only apply to non-construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.104», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide additional bond to cover additional contracts", when := "penal sums obligated equal or exceed bond penal sum", quote := "additional bond will be required to cover" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.105», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "approve using other types of bonds for particular supplies/services", quote := "head of the contracting activity may approve" }] }],
    worded := [none] }

noncomputable def c_s28_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require advance payment bonds only if specified conditions met", quote := "Advance payment bonds may be required only" }] }],
    worded := [none] }

noncomputable def c_s28_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s28.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require patent infringement bonds only if specified conditions met", refs := [⟨UsLaw.Cfr.T48.«s28.105-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s28.105-2», "a/2", some 2⟩], quote := "Contracts providing for patent indemnity may require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s28.105-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine penal sum for patent infringement bonds", quote := "contracting officer shall determine the penal sum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s253_208_1, c_s253_208_2, c_s253_209_1, c_s253_213, c_s253_213_70, c_s253_215_70, c_s253_303, c_s2532_401, c_s2532_403, c_s26_100, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_200, c_s26_201, c_s26_202, c_s26_202_1, c_s26_202_2, c_s26_203, c_s26_204, c_s26_205, c_s26_206, c_s26_300, c_s26_302, c_s26_303, c_s26_304, c_s26_400, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_500, c_s26_501, c_s26_502, c_s26_503, c_s26_504, c_s26_505, c_s26_506, c_s26_601, c_s26_602, c_s26_603, c_s26_604, c_s26_605, c_s27_000, c_s27_001, c_s27_101, c_s27_102, c_s27_200, c_s27_201_1, c_s27_201_2, c_s27_202_1, c_s27_202_2, c_s27_202_3, c_s27_202_4, c_s27_202_5, c_s27_203_1, c_s27_203_2, c_s27_204_1, c_s27_204_2, c_s27_300, c_s27_301, c_s27_302, c_s27_303, c_s27_304_1, c_s27_304_2, c_s27_304_3, c_s27_304_4, c_s27_305_1, c_s27_305_2, c_s27_305_3, c_s27_305_4, c_s27_306, c_s27_400, c_s27_401, c_s27_402, c_s27_403, c_s27_404, c_s27_404_1, c_s27_404_2, c_s27_404_3, c_s27_404_4, c_s27_404_5, c_s27_404_6, c_s27_405_1, c_s27_405_2, c_s27_405_3, c_s27_405_4, c_s27_406_1, c_s27_406_2, c_s27_406_3, c_s27_407, c_s27_408, c_s27_409, c_s27_501, c_s270_000, c_s270_100, c_s270_101, c_s270_102, c_s270_103, c_s270_104, c_s270_105, c_s28_000, c_s28_001, c_s28_100, c_s28_101_1, c_s28_101_2, c_s28_101_3, c_s28_101_4, c_s28_102_1, c_s28_102_2, c_s28_102_3, c_s28_103_1, c_s28_103_2, c_s28_103_3, c_s28_103_4, c_s28_104, c_s28_105, c_s28_105_1, c_s28_105_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s253_208_1, c_s253_208_2, c_s253_209_1, c_s253_213, c_s253_213_70, c_s253_215_70, c_s253_303, c_s2532_401, c_s2532_403, c_s26_100, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_200, c_s26_201, c_s26_202, c_s26_202_1, c_s26_202_2, c_s26_203, c_s26_204, c_s26_205, c_s26_206, c_s26_300, c_s26_302, c_s26_303, c_s26_304, c_s26_400, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_500, c_s26_501, c_s26_502, c_s26_503, c_s26_504, c_s26_505, c_s26_506, c_s26_601, c_s26_602, c_s26_603, c_s26_604, c_s26_605, c_s27_000, c_s27_001, c_s27_101, c_s27_102, c_s27_200, c_s27_201_1, c_s27_201_2, c_s27_202_1, c_s27_202_2, c_s27_202_3, c_s27_202_4, c_s27_202_5, c_s27_203_1, c_s27_203_2, c_s27_204_1, c_s27_204_2, c_s27_300, c_s27_301, c_s27_302, c_s27_303, c_s27_304_1, c_s27_304_2, c_s27_304_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_304_4, c_s27_305_1, c_s27_305_2, c_s27_305_3, c_s27_305_4, c_s27_306, c_s27_400, c_s27_401, c_s27_402, c_s27_403, c_s27_404, c_s27_404_1, c_s27_404_2, c_s27_404_3, c_s27_404_4, c_s27_404_5, c_s27_404_6, c_s27_405_1, c_s27_405_2, c_s27_405_3, c_s27_405_4, c_s27_406_1, c_s27_406_2, c_s27_406_3, c_s27_407, c_s27_408, c_s27_409, c_s27_501, c_s270_000, c_s270_100, c_s270_101, c_s270_102, c_s270_103, c_s270_104, c_s270_105, c_s28_000, c_s28_001, c_s28_100, c_s28_101_1, c_s28_101_2, c_s28_101_3, c_s28_101_4, c_s28_102_1, c_s28_102_2, c_s28_102_3, c_s28_103_1, c_s28_103_2, c_s28_103_3, c_s28_103_4, c_s28_104, c_s28_105, c_s28_105_1, c_s28_105_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N22
