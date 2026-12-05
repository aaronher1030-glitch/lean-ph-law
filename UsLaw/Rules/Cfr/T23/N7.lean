import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T23.N7
open UsLaw

noncomputable def c_s778_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "define types of actions normally requiring environmental assessments", quote := "Define the types of actions that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "ensure early scoping process and open public process", quote := "Ensure an early process for determining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "prohibit premature agency and proponent action", cond := ["action has adverse impact or limits alternatives"], quote := "Prohibit agencies and nongovernmental proponents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "d", some 5⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "protect integrity of analysis and prevent conflicts of interest", quote := "Protect the integrity and objectivity of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "e", some 6⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require objective evaluation of reasonable alternatives", quote := "require objective evaluation of reasonable alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "f", some 7⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require assessment of reasonably foreseeable environmental changes", quote := "require an assessment of the changes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "g", some 8⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require consideration of appropriate mitigation for impacts", quote := "Require the consideration of appropriate mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "h", some 9⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "provide for adequate interagency participation and coordination", quote := "Provide for adequate interagency participation, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "i", some 10⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "provide opportunity for public participation and comment", quote := "Provide an opportunity for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "j", some 11⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "provide public access to documentation", quote := "Provide for public access to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "k", some 12⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "include procedures for interagency dispute resolution", quote := "Include procedures for the elevation, resolution" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l", some 13⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require concise documentation of findings or record of decision", quote := "require a concise documentation of findings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "m", some 18⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require supplemental assessments for substantial changes or new information", quote := "Require the agency to supplement assessments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "n", some 19⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "allow procedures facilitating efficiency and require extraordinary circumstances review", quote := "Allow for the use of procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s778_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "review State performance at least once every 5 years", quote := "Operating Administration must review each participating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "provide notice and opportunity for public comment", quote := "Operating Administration must provide notice and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "Operating Administration", what := "extend participation for up to 5 years or terminate", quote := "may extend a State's participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "notify State of noncompliance with agreement, part, or statute", refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "Operating Administration must provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "provide State up to 90 days to take corrective action", quote := "must provide the State a maximum" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s778_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.113», "a", some 0⟩, rules := [{ kind := .effect, who := "Pilot Program", what := "terminates December 4, 2027", exc := ["Congress extends authority under 23 USC 330"], refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "Pilot Program shall terminate December 4" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.113», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "expires on December 4, 2027", exc := ["Congress extends authority for Pilot Program"], quote := "this rule shall expire on December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_100 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.100», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "implement 23 U.S.C. 137, 142(a)(1), 142(b), and 149", refs := [⟨UsLaw.Usc.T23.«s137», "", none⟩, ⟨UsLaw.Usc.T23.«s142», "a/1", some 1⟩, ⟨UsLaw.Usc.T23.«s142», "b", some 10⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "The purpose of the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s810_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve projects facilitating HOV and public mass transit use", quote := "may approve on any Federal-aid system projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve construction of exclusive or preferential lanes", cond := ["emergency vehicle-only lanes approved on Interstate System"], refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Construction of exclusive or preferential high occupancy vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve highway traffic control devices", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Highway traffic control devices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve passenger loading areas and facilities on or serving Federal-aid system", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Passenger loading areas and facilities (including shelters)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve fringe and corridor parking facilities", cond := ["CBD parking limited to carpools or vanpools"], refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Construction or designation of fringe and transportation corridor" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s810_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "a", some 0⟩, rules := [{ kind := .effect, who := "projects authorized under § 810.102", what := "deemed highway projects for title 23 U.S.C. and CFR", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "shall be deemed to be highway projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "approved Interstate projects for exclusive/preferential lanes", what := "exempted from minimum four-lane requirement of 23 U.S.C. 109(b)", refs := [⟨UsLaw.Usc.T23.«s109», "b", some 3⟩], quote := "are excepted from the minimum four-lane requirement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "construct Interstate exclusive/preferential lanes with Interstate funds", exc := ["approved in the 1981 Interstate Cost Estimate"], quote := "can be constructed with Interstate construction funds only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d", some 3⟩, rules := [{ kind := .effect, who := "project approved under this subpart", what := "Federal share is as provided in 23 U.S.C. 120", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "The Federal proportional share of a project approved" },
        { kind := .effect, who := "Interstate substitution projects", what := "Federal share is 85 percent, or 100 percent for signalization", amt := "85% to 100%", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩], quote := "Federal share for Interstate substitution projects is 85" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "apply 23 U.S.C. 120(d) share to signalization projects", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩, ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Signalization projects." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "apply 23 U.S.C. 120(d) share to passenger loading facilities for carpools", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩, ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Passenger loading area and facilities which principally serve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "apply 23 U.S.C. 120(d) share to parking facilities reserved for carpools", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩, ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Fringe and transportation corridor parking facilities or portions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Highway Administrator", what := "approve Federal-aid highway funding for construction with carpool lanes", exc := ["project allows motorcycles or State certifies safety hazard"], refs := [⟨UsLaw.Cfr.T23.«s810.104», "d", some 3⟩], quote := "approval of Federal-aid highway funding for a" },
        { kind := .power, who := "State Highway Agency", what := "determine extent of utilization of carpool facilities", refs := [⟨UsLaw.Cfr.T23.«s810.104», "e", some 7⟩], quote := "matter for individual determination by the State Highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "determine parking facility benefits Federal-aid systems by improving traffic capacity", quote := "Shall make a determination that the proposed parking" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve acquisition of land proximate to Federal-aid highway right-of-way", quote := "May approve acquisition of land proximate to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve construction of publicly-owned parking facilities within right-of-way or acquired land", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "May approve construction of publicly-owned parking facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "permit charging fees not exceeding maintenance, operations, and shuttle service", quote := "May permit the charging of fees for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "determine State or political subdivision has authority to construct and operate", quote := "Shall determine that the State, or the political" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "receive assurance facility remains public ownership and transfers need FHWA approval", quote := "Shall receive assurance from the State that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "enter agreement governing financing, maintenance, and operation of parking facility", quote := "Shall enter into an agreement with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "approve design standards developed in cooperation with State highway agency", quote := "Shall approve design standards for constructing the facility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "b", some 9⟩, rules := [{ kind := .permission, who := "State political subdivision, agency, or instrumentality", what := "contract with any person to operate parking facility", quote := "may contract with any person to operate any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "c", some 10⟩, rules := [{ kind := .effect, who := "projects under this subpart", what := "class of Federal-aid funds may be facility system or benefited system", quote := "may be either funds designated for the Federal-aid" },
        { kind := .prohibition, who := "project sponsor", what := "use Interstate construction funds for parking facility", exc := ["approved in 1981 ICE with approved HOV lane"], quote := "Interstate construction funds may be used only where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s810_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve work necessary to designate existing parking facilities", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "may approve on any Federal-aid system the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work to designate existing parking facilities", what := "eligible activities include leasing, signing, modifications, and loading areas", quote := "Eligible activities include the acquisition of or the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "apply 23 CFR 810.106(a)(1), (4), (5), (7), and (8) criteria", refs := [⟨UsLaw.Cfr.T23.«s810.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/8", some 8⟩], quote := "The approval criteria in 23 CFR 810.106" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve work to designate existing highway lanes as HOV lanes", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "may approve on any Federal-aid system the work necessary to designate existing highway lanes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "b/1", some 4⟩, rules := [{ kind := .effect, who := "work to designate existing lanes", what := "eligible activities include engineering, signing, marking, traffic devices, modifications, monitoring", quote := "Eligible activities include preliminary engineering, signing, pavement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve improvements on any public road facilitating Federal-aid highway efficiency", quote := "Such improvements may be approved on any public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "c", some 6⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "use Interstate construction funds", exc := ["proposed projects were approved in 1981 Interstate Cost Estimate"], quote := "Interstate construction funds may be used only where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.2», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "implement 23 USC 137, 142, and 149", refs := [⟨UsLaw.Usc.T23.«s137», "", none⟩, ⟨UsLaw.Usc.T23.«s142», "", none⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s810_200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 142(g) for mass transit rights-of-way", refs := [⟨UsLaw.Usc.T23.«s142», "g", some 18⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s810_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.202», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to rights-of-way of Federal-aid highways with Federal-aid fund participation", quote := "applicable to the rights-of-way of all Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude right-of-way acquisition under subparts B and D", quote := "do not preclude acquisition of rights-of-way for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.204», "", none⟩, rules := [{ kind := .permission, who := "publicly-owned mass transit authority", what := "submit application to State highway agency to use highway right-of-way", quote := "may submit an application therefor to the State" }] }],
    worded := [none] }

noncomputable def c_s810_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.206», "", none⟩, rules := [{ kind := .permission, who := "State highway agency", what := "request FHWA Administrator authorize making right-of-way available to transit authority", quote := "may request the Federal Highway Administrator to authorize" },
        { kind := .duty, who := "State highway agency", what := "accompany request with evidence of no impairment to highway improvements/safety", refs := [⟨UsLaw.Cfr.T23.«s810.206», "", none⟩], quote := "A request shall be accompanied by evidence" }] }],
    worded := [none] }

noncomputable def c_s810_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "", none⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "authorize State to make land available to publicly-owned transit authority", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T23.«s810.208», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s810.208», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.208», "c", some 2⟩], quote := "may authorize the State to make available" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Highway Administrator", what := "evidence submitted under § 810.206 is satisfactory", refs := [⟨UsLaw.Cfr.T23.«s810.208», "", none⟩, ⟨UsLaw.Cfr.T23.«s810.206», "", none⟩], quote := "The evidence submitted by the State highway agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Highway Administrator", what := "public interest will be served thereby", refs := [⟨UsLaw.Cfr.T23.«s810.208», "", none⟩], quote := "The public interest will be served thereby" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Highway Administrator", what := "urbanized area action based on continuing comprehensive planning process", refs := [⟨UsLaw.Cfr.T23.«s810.208», "", none⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "The proposed action in urbanized areas is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s810_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enter written use and occupancy agreement with transit authority", when := "authorized by Federal Highway Administrator", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/3", some 3⟩], quote := "State shall enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "publicly-owned mass transit authority", what := "obtain prior State highway agency review and approval for significant revisions", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "shall receive prior review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "publicly-owned mass transit authority", what := "transfer land use to another party without prior State approval", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "shall not be transferred to another party" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "publicly-owned mass transit authority", what := "land use terminates and reverts upon abandonment or failure to use", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "such use shall terminate" },
        { kind := .duty, who := "publicly-owned mass transit authority", what := "dispose of federally financed abandoned facility under OMB Circular A-102", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "shall be disposed of in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "forward copy of agreement and modifications to Federal Highway Administrator", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/3", some 3⟩], quote := "shall be forwarded to the Federal Highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.212», "", none⟩, rules := [{ kind := .permission, who := "State", what := "make lands available to publicly owned transit authority without charge", quote := "may be without charge" },
        { kind := .duty, who := "publicly owned mass transit authority", what := "bear costs incidental to making lands available for mass transit", quote := "Costs incidental to making the lands available for" }] }],
    worded := [none] }

noncomputable def c_s810_300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 142(a)(2) for nonhighway public mass transit projects", refs := [⟨UsLaw.Usc.T23.«s142», "a/2", some 2⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s810_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.302», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible projects", what := "nonhighway public mass transit projects in § 810.4", refs := [⟨UsLaw.Cfr.T23.«s810.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s810.302», "b", some 1⟩], quote := "Eligible projects are those defined as nonhighway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.302», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "locate fixed rail construction/improvement projects within 23 U.S.C. 101(a) urban boundaries", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "shall be located within the urban boundaries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩, rules := [{ kind := .duty, who := "public body", what := "develop application under UMTA Discretionary Capital Assistance Program procedures", quote := "shall be developed by a public body" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.304», "b", some 1⟩, rules := [{ kind := .duty, who := "public body", what := "submit application concurrently to State highway agency and UMTA Administrator", refs := [⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩], quote := "The application shall be submitted concurrently to" },
        { kind := .duty, who := "State highway agency", what := "request FHWA Administrator reserve funds if concurring with application", refs := [⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩], quote := "shall submit a request to the FHWA" },
        { kind := .duty, who := "State", what := "include advice that fund reservation will not impair Section 105(d) compliance", refs := [⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩], quote := "State shall include in its submission advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_306 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.306», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA Administrator", what := "review request, determine funds available, and notify State and UMTA", quote := "The FHWA Administrator shall review the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.306», "b", some 1⟩, rules := [{ kind := .effect, who := "apportioned funds", what := "remain available for obligation", exc := ["application disapproved or withdrawal requested jointly"], refs := [⟨UsLaw.Cfr.T23.«s810.306», "a", some 0⟩], quote := "shall remain available for obligation unless the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_308 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "a", some 0⟩, rules := [{ kind := .power, who := "UMTA Administrator", what := "approve urban system public mass transit project", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T23.«s810.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.308», "a/2", some 2⟩], quote := "may be approved by the UMTA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "UMTA Administrator", what := "application and project comply with UMTA discretionary capital assistance procedures", refs := [⟨UsLaw.Cfr.T23.«s810.308», "a", some 0⟩], quote := "The application and project are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UMTA Administrator", what := "notification received from FHWA Administrator that sufficient funds are available", refs := [⟨UsLaw.Cfr.T23.«s810.308», "a", some 0⟩], quote := "Notification has been received from the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "b", some 3⟩, rules := [{ kind := .effect, who := "UMTA Administrator approval of project application", what := "deemed approval of plans, specifications, and estimates obligating United States", quote := "shall be deemed to occur on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "c", some 4⟩, rules := [{ kind := .duty, who := "UMTA Administrator", what := "execute grant contract covering implementation of approved project", when := "upon project approval", quote := "the UMTA Administrator will execute a grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_310 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.310», "", none⟩, rules := [{ kind := .effect, who := "Federal proportional share", what := "equal to Federal share if highway project under 23 U.S.C. 120(a)", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩], quote := "shall be equal to the Federal share" }] }],
    worded := [none] }

noncomputable def c_s810_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a)", what := "defined as in 23 U.S.C. 101(a)", exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "terms defined in 23 U.S.C. 101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "exclusive or preferential lane", what := "highway lane or facility prioritizing HOVs, trucks, or emergency vehicles", quote := "Exclusive or preferential high occupancy vehicle, truck" },
        { kind := .definition, who := "carpool lane(s)", what := "high occupancy vehicle lane allowing use by carpools", quote := "Carpool lane(s)—is any high occupancy vehicle lane" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fringe and transportation corridor parking facilities", what := "facilities for temporary storage facilitating transfer to HOV or mass transit", quote := "Fringe and transportation corridor parking facilities—those facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "high occupancy vehicle", what := "bus or motorized vehicle used for ridesharing with minimum persons", quote := "High occupancy vehicle—a bus or other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "highway traffic control devices", what := "traffic control devices defined by currently approved MUTCD", quote := "Highway traffic control devices—traffic control devices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Metropolitan Planning Organization", what := "organization designated responsible with State for carrying out 23 U.S.C. 134", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "f/3", some 92⟩], quote := "Metropolitan Planning Organization—that organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "nonhighway public mass transit project", what := "project to develop or improve public mass transit facilities or equipment", quote := "Nonhighway public mass transit project—a project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/7", some 8⟩, rules := [{ kind := .definition, who := "passenger loading areas and facilities (including shelters)", what := "areas and facilities near passenger loading points for HOV passenger protection", quote := "Passenger loading areas and facilities (including shelters)—areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/8", some 9⟩, rules := [{ kind := .definition, who := "responsible local officials", what := "principal elected officials of general purpose local governments or through MPO", quote := "Responsible local officials—(i) In areas under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s810_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "base urbanized area projects on planning process and include in TIP", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "Projects in an urbanized area must be based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.6», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "coordinate projects outside urbanized area with appropriate local officials", exc := ["otherwise provided by 23 CFR 450.202"], refs := [⟨UsLaw.Cfr.T23.«s450.202», "", none⟩], quote := "projects under this subpart located outside the urbanized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.6», "c", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include all proposed projects in approved program of projects", quote := "All proposed projects must be included in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.8», "", none⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator and UMTA Administrator", what := "coordinate on projects involving public mass transit", quote := "shall coordinate with each other on any projects" }] }],
    worded := [none] }

noncomputable def c_s924_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.1», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe requirements for State highway safety improvement program", quote := "The purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s924_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement HSIP in accordance with § 924.9", refs := [⟨UsLaw.Cfr.T23.«s924.9», "", none⟩], quote := "The HSIP shall be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "incorporate anticipated MIRE improvements into Traffic Records Strategic Plan", when := "by July 1, 2017", quote := "States shall incorporate specific quantifiable and" },
        { kind := .duty, who := "States", what := "have access to complete collection of MIRE fundamental data elements", when := "by September 30, 2026", quote := "States shall have access to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include actions in SHSP addressing implementation of emphasis strategies", quote := "The SHSP shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use 23 U.S.C. 130 set-aside funds for crossing safety projects", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "Funds set-aside for the Railway-Highway Crossings" },
        { kind := .permission, who := "State", what := "use 23 U.S.C. 130 funds for other safety projects", cond := ["State demonstrates crossing protective device needs are met"], refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s130», "e/2", some 9⟩], quote := "the State may use funds made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "implement highway safety improvement projects with other apportioned funds", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩], quote := "Highway safety improvement projects may also" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "award contracts in accordance with applicable Federal procurement regulations", quote := "Award of contracts for highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "g", some 6⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "set at 90 percent", exc := ["provided otherwise in 23 U.S.C. 120 and 130"], amt := "90%", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "the Federal share of the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s924_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "analyze and assess safety results achieved by safety improvement projects", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "A process to analyze and assess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "evaluate SHSP to confirm validity of emphasis areas and strategies", quote := "Confirm the validity of the emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify SHSP process, implementation, and progress issues for updates", quote := "Identify issues related to the SHSP's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information to update safety data for planning", refs := [⟨UsLaw.Cfr.T23.«s924.9», "", none⟩, ⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "To update safety data used in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information for setting highway safety project priorities", refs := [⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "For setting priorities for highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information for assessing overall effectiveness of HSIP", refs := [⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "For assessing the overall effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information for reporting required by § 924.15", refs := [⟨UsLaw.Cfr.T23.«s924.15», "", none⟩, ⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "For reporting required by § 924.15." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "c", some 10⟩, rules := [{ kind := .permission, who := "State", what := "finance evaluation process with funds under 23 U.S.C. 104(b)(3), 505, 104(d)", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "d", some 65⟩], quote := "The evaluation process may be financed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s924_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "report how HSIP funds are administered in the State", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s148», "h", some 177⟩, ⟨UsLaw.Usc.T23.«s130», "g", some 14⟩], quote := "Describe how HSIP funds are administered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "summarize methodology used to develop HSIP programs and projects", when := "annually by August 31", quote := "Provide a summary of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "compare STIP programmed safety funds with funds obligated during year", when := "annually by August 31", quote := "Compare the funds programmed in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "each State", what := "report list of obligated safety projects and relation to SHSP", when := "annually by August 31", quote := "Provide a list of highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "each State", what := "report general highway safety trends by fatalities and serious injuries", when := "annually by August 31", quote := "Provide an overview of general highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "each State", what := "report established safety performance targets and target-outcome comparisons", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Document the safety performance targets established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "each State", what := "present information on applicability of 23 U.S.C. 148(g) special rules", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s148», "g", some 173⟩], quote := "Present information related to the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iv", some 12⟩, rules := [{ kind := .duty, who := "each State", what := "report assessment of effectiveness of previously implemented HSIP project groupings", when := "annually by August 31", quote := "This section shall describe the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/v", some 13⟩, rules := [{ kind := .duty, who := "each State", what := "ensure HSIP progress report complies with Section 508 Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "d", some 15⟩], quote := "Is compatible with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/2", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "report progress and effectiveness of railway-highway crossing improvements", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s130», "g", some 14⟩], quote := "A report describing progress being made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "b", some 15⟩, rules := [{ kind := .permission, who := "State", what := "finance annual reports preparation with 23 U.S.C. 104(b)(3) funds", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "The preparation of the State's annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s924_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.17», "", none⟩, rules := [{ kind := .duty, who := "State", what := "collect MIRE fundamental data elements on all public roads", refs := [⟨UsLaw.Cfr.T23.«s460.2», "c", some 2⟩], quote := "The MIRE fundamental data elements shall" }] }],
    worded := [none] }

noncomputable def c_s924_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "", none⟩, rules := [{ kind := .definition, who := "Hazard index formula", what := "safety or crash prediction formula determining relative crossing risk", quote := "Hazard index formula means any safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Highway", what := "road, street, parkway and all associated elements", quote := "A road, street, or parkway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Highway", what := "roadway facility required by USCIS for international bridge/tunnel", quote := "A roadway facility as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Highway", what := "facility serving pedestrians and bicyclists under 23 U.S.C. 148(e)(1)(A)", refs := [⟨UsLaw.Usc.T23.«s148», "e/1/A", some 148⟩], quote := "A facility that serves pedestrians and" },
        { kind := .definition, who := "Highway Safety Improvement Program", what := "State safety program to reduce fatalities and serious injuries", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Highway Safety Improvement Program (HSIP) means" },
        { kind := .definition, who := "Highway safety improvement project", what := "strategy, activity, or project correcting hazardous segment or safety problem", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Highway safety improvement project means strategies," },
        { kind := .definition, who := "MIRE Fundamental data elements", what := "minimum subset of roadway and traffic data elements from MIRE", quote := "MIRE Fundamental data elements mean the" },
        { kind := .definition, who := "Public railway-highway crossing", what := "crossing with public authority jurisdiction, maintained, open to public travel", quote := "Public railway-highway crossing means a railway-highway" },
        { kind := .duty, who := "public roadway authority", what := "maintain all roadway approaches without any approach on private property", scope := "public railway-highway crossing", quote := "All roadway approaches must be under" },
        { kind := .definition, who := "Public road", what := "highway, road, or street under public jurisdiction and open to travel", quote := "Public road means any highway, road," },
        { kind := .definition, who := "Reporting year", what := "1-year period defined by State, including fiscal or calendar year", quote := "Reporting year means a 1-year period" },
        { kind := .definition, who := "Railway-highway crossing protective devices", what := "MUTCD traffic control devices for crossings and associated system components", quote := "Railway-highway crossing protective devices means those" },
        { kind := .definition, who := "Road safety audit", what := "formal safety performance examination of road by multidisciplinary team", quote := "Road safety audit means a formal" },
        { kind := .definition, who := "Safety data", what := "crash, roadway characteristics, and traffic data on public roads", quote := "Safety data includes, but are not" },
        { kind := .definition, who := "Safety stakeholder", what := "highway safety representative, regional planning organizations, or transportation representatives", quote := "Safety stakeholder means, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "State and local traffic enforcement officials", quote := "State and local traffic enforcement officials;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "highway-rail grade crossing safety representative of Governor", quote := "A highway-rail grade crossing safety representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "representatives conducting motor carrier safety program under title 49", refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩, ⟨UsLaw.Usc.T49.«s31106», "", none⟩, ⟨UsLaw.Usc.T49.«s31309», "", none⟩], quote := "Representatives conducting a motor carrier safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "motor vehicle administration agencies", quote := "Motor vehicle administration agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "8", some 7⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "county transportation officials", quote := "County transportation officials;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "9", some 8⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "State representatives of non-motorized users", quote := "State representatives of non-motorized users; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "10", some 9⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "other Federal, State, tribal, and local safety stakeholders", quote := "Other Federal, State, tribal, and" },
        { kind := .definition, who := "Spot safety improvement", what := "improvement implemented at specific location based on crash experience/data", quote := "Spot safety improvement means an improvement" },
        { kind := .definition, who := "Strategic highway safety plan", what := "comprehensive, multiyear, data-driven plan developed by State DOT", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "Strategic highway safety plan (SHSP) means" },
        { kind := .definition, who := "Systemic safety improvement", what := "proven safety countermeasures widely implemented based on high-risk features", quote := "Systemic safety improvement means a proven" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s924_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "develop, implement, and evaluate HSIP annually to reduce fatalities", quote := "Each State shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use HSIP funds for projects consistent with State's SHSP", quote := "HSIP funds shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "c", some 2⟩, rules := [{ kind := .other, who := "funding recipient", what := "should incorporate safety improvements and fund from broader project source", quote := "Safety improvements should also be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal funding of traffic control devices", what := "conditioned on substantial conformance with National or State MUTCD", quote := "Eligibility for Federal funding of projects" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s924_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include SHSP in HSIP", quote := "The HSIP shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include Railway-Highway Crossing Program in HSIP", quote := "A Railway-Highway Crossing Program; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include program of highway safety improvement projects in HSIP", quote := "A program of highway safety improvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "address all public roads and develop planning/implementation/evaluation processes", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Cfr.T23.«s924.7», "a", some 0⟩], quote := "The HSIP shall address all public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s924_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "collect and maintain safety data on all public roads", refs := [⟨UsLaw.Cfr.T23.«s924.17», "", none⟩], quote := "A process for collecting and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "advance capabilities for safety data collection and analysis", quote := "A process for advancing the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "complete SHSP update within 5 years of previous version", quote := "Be completed no later than 5" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "develop SHSP update in consultation with safety stakeholders", quote := "Be developed by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain FHWA Division Administrator approval for detailed update process", quote := "The update process must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "approve SHSP update", quote := "Be approved by the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/v/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "adopt performance goals consistent with FHWA safety performance measures", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Are consistent with safety performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/v/B", some 10⟩, rules := [{ kind := .duty, who := "State", what := "coordinate performance-based goals with other State highway safety programs", quote := "Are coordinated with other State highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "State", what := "analyze and use safety data for all public roads/users", quote := "Analyze and make effective use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "identify key emphasis areas/strategies to reduce fatalities and injuries", quote := "Identify key emphasis areas and strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/viii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "address engineering, management, operations, education, enforcement, emergency services elements", quote := "Address engineering, management, operations, education," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/ix", some 14⟩, rules := [{ kind := .duty, who := "State", what := "consider planning results and demonstrate mutual consultation among partners", quote := "Consider the results of State, regional," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/x", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide strategic direction for other State and local/tribal plans", quote := "Provide strategic direction for other State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/xi", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe process and potential resources for implementing emphasis strategies", quote := "Describe the process and potential resources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "analyze safety data to develop comprehensive program of projects", refs := [⟨UsLaw.Usc.T23.«s148», "c/2", some 94⟩], quote := "Develop a program of highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "consider relative risk of public crossings via hazard index formula", quote := "Considers the relative risk of public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "inspect public railway-highway crossings onsite", quote := "Includes onsite inspection of public railway-highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii/C", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide standard signing and markings at all public crossings", quote := "Results in a program of highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/5", some 23⟩, rules := [{ kind := .duty, who := "State", what := "conduct engineering studies to develop highway safety improvement projects", quote := "A process for conducting engineering studies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6", some 24⟩, rules := [{ kind := .duty, who := "State", what := "establish project priorities considering fatality reduction, cost effectiveness, and SHSP", quote := "A process for establishing priorities for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "b", some 28⟩, rules := [{ kind := .permission, who := "State", what := "finance HSIP planning process with specified Federal-aid funds", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "d", some 65⟩], quote := "The planning process of the HSIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "c", some 29⟩, rules := [{ kind := .duty, who := "State", what := "carry out 23 U.S.C. 104(b)(3) projects under transportation planning process", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "Highway safety improvement projects, including non-infrastructure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s940_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide policies and procedures implementing TEA-21 section 5206(e)", quote := "This regulation provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s940_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ITS projects funded with highway trust funds", what := "be based on systems engineering analysis", quote := "All ITS projects funded with highway trust" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c", some 2⟩, rules := [{ kind := .duty, who := "systems engineering analysis", what := "include specified minimum components", refs := [⟨UsLaw.Cfr.T23.«s940.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/7", some 9⟩], quote := "systems engineering analysis shall include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "d", some 10⟩, rules := [{ kind := .duty, who := "final design of ITS projects", what := "accommodate interface requirements and information exchanges", refs := [⟨UsLaw.Cfr.T23.«s940.9», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s940.9», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s940.9», "f", some 13⟩], quote := "final design of all ITS projects funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e", some 11⟩, rules := [{ kind := .duty, who := "major ITS project", what := "have coordinated project level ITS architecture", when := "prior to completion of regional ITS architecture", refs := [⟨UsLaw.Cfr.T23.«s940.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/2", some 13⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/3", some 14⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/4", some 15⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/5", some 16⟩], quote := "shall have a project level ITS architecture" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "f", some 17⟩, rules := [{ kind := .duty, who := "ITS projects funded with highway trust funds", what := "use applicable officially adopted ITS standards and interoperability tests", quote := "shall use applicable ITS standards and interoperability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "g", some 18⟩, rules := [{ kind := .exemption, who := "ITS project", what := "exempt from paragraphs d through f", cond := ["advanced to final design by April 8, 2001"], refs := [⟨UsLaw.Cfr.T23.«s940.11», "d", some 10⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e", some 11⟩, ⟨UsLaw.Cfr.T23.«s940.11», "f", some 17⟩], quote := "exempt from the requirements of paragraphs (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s940_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "demonstrate compliance with 940.11 before trust fund authorization", when := "prior to authorization of highway trust funds", refs := [⟨UsLaw.Cfr.T23.«s940.11», "", none⟩], quote := "compliance with § 940.11 shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "monitor compliance under Federal-aid oversight procedures", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "Compliance with this part will be monitored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s940_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.3», "", none⟩, rules := [{ kind := .definition, who := "Intelligent Transportation System", what := "electronics, communications, or computing improving transportation efficiency or safety", quote := "Intelligent Transportation System (ITS) means electronics," },
        { kind := .definition, who := "ITS project", what := "project funding acquisition of technologies providing ITS user services", quote := "ITS project means any project that" },
        { kind := .definition, who := "Major ITS project", what := "ITS project implementing regional, multijurisdictional, or multimodal ITS initiative", quote := "Major ITS project means any ITS" },
        { kind := .definition, who := "National ITS Architecture", what := "common framework for ITS interoperability comprising logical and physical architectures", quote := "National ITS Architecture (also “national architecture”)" },
        { kind := .definition, who := "Project level ITS architecture", what := "framework identifying institutional agreement and technical integration for interfaces", quote := "Project level ITS architecture is a" },
        { kind := .definition, who := "Region", what := "geographical area identifying regional ITS architecture boundaries", quote := "Region is the geographical area that" },
        { kind := .definition, who := "Regional ITS architecture", what := "regional framework for institutional agreement and technical integration", quote := "Regional ITS architecture means a regional" },
        { kind := .definition, who := "Systems engineering", what := "structured process for selecting final system design considering life-cycle", quote := "Systems engineering is a structured process" }] }],
    worded := [none] }

noncomputable def c_s940_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.5», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "conform ITS projects to National ITS Architecture and standards", quote := "ITS projects shall conform to the" }] }],
    worded := [none] }

noncomputable def c_s940_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "a", some 0⟩, rules := [{ kind := .effect, who := "ITS projects", what := "subject to these provisions", cond := ["funded in whole or part with highway trust fund"], quote := "All ITS projects that are funded in whole" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize exceptions for research projects", refs := [⟨UsLaw.Cfr.T23.«s940.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize exceptions for existing system upgrade or expansion", cond := ["meets b/2/i through b/2/iii"], refs := [⟨UsLaw.Cfr.T23.«s940.7», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s940.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s940.7», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T23.«s940.7», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "c", some 7⟩, rules := [{ kind := .exemption, who := "funds for operations and maintenance", what := "exempt from these provisions", cond := ["for ITS system in existence on June 9, 1998"], quote := "provisions do not apply to funds used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s940_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "a", some 0⟩, rules := [{ kind := .duty, who := "region", what := "develop regional ITS architecture", quote := "A regional ITS architecture shall be developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "b", some 1⟩, rules := [{ kind := .duty, who := "region currently implementing ITS projects", what := "have regional ITS architecture by April 8, 2005", when := "by April 8, 2005", quote := "shall have a regional ITS architecture by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "c", some 2⟩, rules := [{ kind := .duty, who := "region not currently implementing ITS projects", what := "have regional ITS architecture within four years of final design", when := "within four years of first project final design", quote := "shall have a regional ITS architecture within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d", some 3⟩, rules := [{ kind := .duty, who := "regional ITS architecture", what := "include specified minimum elements", refs := [⟨UsLaw.Cfr.T23.«s940.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/4", some 7⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/6", some 9⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/7", some 10⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/8", some 11⟩], quote := "regional ITS architecture shall include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "e", some 12⟩, rules := [{ kind := .effect, who := "existing regional ITS architecture", what := "satisfies paragraph a requirements", cond := ["meets all requirements of paragraph d"], refs := [⟨UsLaw.Cfr.T23.«s940.9», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d", some 3⟩], quote := "shall be considered to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "f", some 13⟩, rules := [{ kind := .duty, who := "participating agencies and stakeholders", what := "develop and implement maintenance procedures and responsibilities", quote := "shall develop and implement procedures and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s950_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.1», "", none⟩, rules := [{ kind := .purpose, who := "part 950", what := "establish interoperability requirements for 1604 electronic toll facilities", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s950_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.3», "", none⟩, rules := [{ kind := .definition, who := "1604 toll program", what := "tolling programs authorized under SAFETEA-LU section 1604", quote := "1604 toll program refers to any of" },
        { kind := .definition, who := "Electronic toll collection", what := "paying tolls automatically without slowing from normal speeds", quote := "Electronic toll collection means the ability for" },
        { kind := .definition, who := "Toll agency", what := "entity granted toll authority for facility under 1604 program", quote := "Toll agency means the relevant public or" }] }],
    worded := [none] }

noncomputable def c_s950_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.5», "a", some 0⟩, rules := [{ kind := .duty, who := "toll agency", what := "use electronic toll collection system", exc := ["demonstration to FHWA of efficiency or safety"], quote := "shall use an electronic toll collection system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.5», "b", some 1⟩, rules := [{ kind := .duty, who := "toll agency", what := "develop and implement methods for non-enrolled vehicle operators", quote := "must develop and implement reasonable methods to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.5», "c", some 2⟩, rules := [{ kind := .duty, who := "toll agency", what := "develop, implement, and make publicly available privacy policies", quote := "must develop, implement, and make publicly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s950_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "toll agency", what := "identify projected users of facility", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "Identify the projected users of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "toll agency", what := "identify predominant toll collection systems likely utilized", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "Identify the predominant toll collection systems likely" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "toll agency", what := "identify noncash electronic technology likely in use in 5 years", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "Identify the noncash electronic technology likely to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "b", some 4⟩, rules := [{ kind := .duty, who := "toll agency", what := "receive FHWA concurrence on standards and design", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "shall receive the FHWA's concurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "c", some 5⟩, rules := [{ kind := .duty, who := "toll agency", what := "demonstrate highest reasonable interoperability to FHWA", quote := "In requesting the FHWA's concurrence, the toll" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "d", some 6⟩, rules := [{ kind := .duty, who := "toll agency", what := "upgrade toll collection system to meet adopted standards and tests", quote := "must upgrade its toll collection system to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "e", some 7⟩, rules := [{ kind := .effect, who := "facilities tolled under Value Pricing Pilot Program", what := "part applies only if tolls imposed after effective date", exc := ["changed or upgraded after effective date"], quote := "this part only applies if tolls are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "f", some 8⟩, rules := [{ kind := .effect, who := "electronic toll collection technology", what := "no particular type required but must meet interoperability requirement", refs := [⟨UsLaw.Cfr.T23.«s950.7», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.9», "a", some 0⟩, rules := [{ kind := .effect, who := "tolling authority", what := "suspended after six months of written non-compliance notice", exc := ["toll agency demonstrates steps and FHWA extends"], quote := "tolling authority of any facility operating pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.9», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "take other appropriate action including under 23 CFR 1.36", refs := [⟨UsLaw.Cfr.T23.«s1.36», "", none⟩], quote := "FHWA may take other action as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p1225_app_Appendix_A_to_Part_1225 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1225/app-Appendix-A-to-Part-1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1225/app-Appendix-A-to-Part-1225», "", none⟩, rules := [{ kind := .other, who := "non-complying States", what := "schedule of percentage withholdings and lapse of withheld funds", quote := "Effects of the 0.08 BAC" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_A_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-A-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-A-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "adjust State rate using FOPV ratio formula Ua=Us((Npc*Rpc+Nltv*Rltv)/Ns)", quote := "adjustment will be made based on" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_B_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-B-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-B-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "estimate missing 1996 and 1997 rates using FARS fatal occupant algorithm", quote := "estimated based on seat belt use" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_C_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-C-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-C-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "Governor's Representative for Highway Safety", what := "certify 1998 survey meets 23 U.S.C. 153 grant criteria", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩, ⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "certify as follows: 1. The seat" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_D_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-D-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-D-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "weight State seat belt use rates by vehicle miles traveled", refs := [⟨UsLaw.Cfr.T23.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "", none⟩], quote := "weighted to reflect the percentage of" }] }],
    worded := [none] }

noncomputable def c_p1240_app_Appendix_E_to_Part_1240 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1240/app-Appendix-E-to-Part-1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-E-to-Part-1240», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "determine Federal medical savings from prevented fatalities and non-fatal injuries", quote := "savings to the Federal Government from" }] }],
    worded := [none] }

noncomputable def c_p1300_app_Appendix_A_to_Part_1300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "", none⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "sign Certifications and Assurances affirming State complies with all requirements", when := "each fiscal year", quote := "Governor's Representative for Highway Safety must sign these Certifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "i", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report names and total compensation of five most highly compensated officers", cond := ["entity received 80 percent or more from Federal awards", "entity received $25,000,000 or more from Federal awards", "ii"], refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "", none⟩], quote := "entity in the preceding fiscal year received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii", some 1⟩, rules := [{ kind := .other, who := "State", what := "report compensation when public lacks access under specified securities or tax laws", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "public does not have access to information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/a", some 3⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals are not presently debarred, suspended, or ineligible", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Are not presently debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/b", some 4⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals lack three-year criminal or civil fraud judgments", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/c", some 5⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals are not presently indicted or charged", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Are not presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1/d", some 6⟩, rules := [{ kind := .other, who := "prospective primary tier participant", what := "certify participant and principals lacked public transactions terminated for cause", refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "Have not within a three-year period preceding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "prospective primary tier participant", what := "attach explanation if unable to certify statements", cond := ["unable to certify to any statements"], refs := [⟨UsLaw.Cfr.T23.«p1300/app-Appendix-A-to-Part-1300», "ii/1", some 2⟩], quote := "shall attach an explanation to this proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1300_app_Appendix_B_to_Part_1300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "complete and submit all required information in this appendix", cond := ["applying for grant under 23 U.S.C. 405 or Section 1906"], when := "each fiscal year", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "the State must complete and submit" },
        { kind := .procedure, who := "Governor's Representative for Highway Safety", what := "sign the Certifications and Assurances", cond := ["applying for grant under 23 U.S.C. 405 or Section 1906"], when := "each fiscal year", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Governor's Representative for Highway Safety must sign" }] }],
    worded := [none] }

noncomputable def c_p1327_app_Appendix_A_to_Part_1327 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1327/app-Appendix-A-to-Part-1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1327/app-Appendix-A-to-Part-1327», "", none⟩, rules := [{ kind := .other, who := "AAMVA Violations Exchange Code", what := "list codes used by NDR for recording driver license denials, withdrawals, convictions", quote := "Code Part I—For Cause Withdrawals" }] }],
    worded := [none] }

noncomputable def c_p1327_app_Appendix_B_to_Part_1327 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1327/app-Appendix-B-to-Part-1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1327/app-Appendix-B-to-Part-1327», "", none⟩, rules := [{ kind := .other, who := "regulation", what := "carries OMB clearance number OMB 2127-0001", quote := "clearance number of this regulation is" }] }],
    worded := [none] }

noncomputable def c_p1340_app_Appendix_A_to_Part_1340 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1340/app-Appendix-A-to-Part-1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1340/app-Appendix-A-to-Part-1340», "", none⟩, rules := [{ kind := .procedure, who := "State official", what := "complete reporting form and certifications", refs := [⟨UsLaw.Cfr.T23.«s1340.13», "", none⟩], quote := "PART A: To be completed by" }] }],
    worded := [none] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.1», "", none⟩, rules := [{ kind := .purpose, who := "zero tolerance regulations", what := "prescribe requirements necessary to implement 23 U.S.C. 161", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "advise noncompliant State of expected fund withholding", when := "normally not later than 90 days before apportionment", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.10», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days of advance notice", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "notify noncompliant State of withheld funds", when := "normally on October 1 each fiscal year", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.2», "", none⟩, rules := [{ kind := .purpose, who := "zero tolerance regulations", what := "specify steps to avoid withholding highway funds", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcohol concentration", what := "grams per 100 ml blood or 210L breath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "b", some 1⟩, rules := [{ kind := .definition, who := "BAC", what := "blood or breath alcohol concentration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Operating a motor vehicle", what := "driving or actual physical control of motor vehicle", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 5 percent apportioned funds for FY 1999", cond := ["State does not meet requirements on FY 1999 start"], when := "on first day of fiscal year 1999", amt := "5 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 10 percent apportioned funds for FY 2000+", cond := ["State does not meet requirements on that date"], when := "first day of FY 2000 and subsequent", amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c", some 2⟩, rules := [{ kind := .effect, who := "State law", what := "satisfies section if enacting specified zero tolerance law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must apply to all individuals under age 21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must set BAC limit not higher than 0.02", amt := "<= 0.02 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must make driving over limit a per se offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must provide for primary enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "State zero tolerance law", what := "must authorize license suspensions or revocations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance before last day of prior fiscal year", exc := ["State determined in compliance"], refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "must contain copy of zero tolerance law or directive", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certification", what := "must contain specified certifying official statement", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and four copies to NHTSA Regional Administrator", quote := "" },
        { kind := .procedure, who := "NHTSA Regional Administrator", what := "forward certifications to NHTSA and FHWA offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "compliant State", what := "exempt from additional certifications", exc := ["State's zero tolerance legislation changes"], refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1210.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "compliant State", what := "promptly submit amended certification if legislation changes", cond := ["State's zero tolerance legislation changes"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.6», "a", some 0⟩, rules := [{ kind := .effect, who := "funds withheld on or before September 30, 2000", what := "available until end of third fiscal year following", refs := [⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1210.6», "b", some 1⟩, rules := [{ kind := .effect, who := "funds withheld after September 30, 2000", what := "not available for apportionment to State", refs := [⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.7», "", none⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "make withheld funds available to State", cond := ["State conforms to requirements", "before last day of availability period"], refs := [⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.6», "a", some 0⟩], quote := "will be made available to the State" }] }],
    worded := [none] }

noncomputable def c_s1210_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.8», "", none⟩, rules := [{ kind := .effect, who := "funds apportioned pursuant to § 1210.7", what := "available for expenditure through third fiscal year following", refs := [⟨UsLaw.Cfr.T23.«s1210.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1210.9», "", none⟩, rules := [{ kind := .effect, who := "withheld funds", what := "lapse if State noncompliant at end of period", refs := [⟨UsLaw.Usc.T23.«s161», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1210.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.1», "", none⟩, rules := [{ kind := .purpose, who := "safety belt regulations", what := "establish compliance criteria under 23 U.S.C. 153", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.2», "", none⟩, rules := [{ kind := .purpose, who := "safety belt regulations", what := "clarify provisions preventing transfer of highway funds", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.3», "", none⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle driven or drawn by mechanical power", exc := ["vehicle operated exclusively on rails"], quote := "" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "" },
        { kind := .definition, who := "Passenger vehicle", what := "motor vehicle designed for transporting 10 individuals or less", exc := ["truck chassis", "motorcycle", "trailer", "exempt FMVSS vehicle"], quote := "" },
        { kind := .definition, who := "Safety belt", what := "lap belt, detachable shoulder belt, or integrated belts", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain front seat safety belt requirement throughout year", exc := ["/us/cfr/t23/s1215.4/c", "/us/cfr/t23/s1215.4/d"], refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "complies with 23 U.S.C. 153 if exemptions conform", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1215.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "c", some 2⟩, rules := [{ kind := .effect, who := "New Hampshire or Maine", what := "deemed in effect on Sept 30 1995 if enacted", when := "by January 27, 1996", refs := [⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "New Hampshire or Maine", what := "considered complying if Secretary certifies use rate", refs := [⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1215.4», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "safety belt use rate", what := "not less than 50 percent or national average", amt := ">= 50 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1215_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.5», "a", some 0⟩, rules := [{ kind := .effect, who := "specified safety belt law exemptions", what := "deemed to comply with 23 U.S.C. 153", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.5», "b", some 1⟩, rules := [{ kind := .effect, who := "airbag exemption", what := "deemed not to comply with 23 U.S.C. 153", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.5», "c", some 2⟩, rules := [{ kind := .effect, who := "other exemption", what := "deemed compliant only if low risk or exigent justifications", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Cfr.T23.«s1215.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1215.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "review State laws and notify noncompliant States", when := "normally not later than 90 days before apportionment", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit compliance documentation within 30 days of notice", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1215.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "notify noncompliant State of transfer through certification", when := "normally on October 1", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1215_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer 3 percent of State's apportioned highway funds", cond := ["State lacks safety belt law under § 1215.4(a)"], exc := ["New Hampshire or Maine under paragraph (b)"], amt := "3 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Secretary shall transfer 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 3 percent of funds to be apportioned", cond := ["State lacks safety belt law under § 1215.4(a)", "Secretary has not certified safety belt use rate"], exc := ["provided in § 1215.4(c)"], amt := "3 percent", scope := "New Hampshire or Maine", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "Secretary shall reserve 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer reserved funds to State's section 402 apportionment", cond := ["Secretary has not certified safety belt use rate"], when := "at end of fiscal year", scope := "New Hampshire or Maine", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Cfr.T23.«s1215.7», "b", some 1⟩], quote := "Secretary shall transfer the funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.7», "d", some 3⟩, rules := [{ kind := .effect, who := "obligation limitation", what := "apply proportionately to transferred funds after transfer", quote := "apply, proportionately, to those funds after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use transferred funds for approved section 402 projects", refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "may be used for approved projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "subject transferred funds to Federal earmarking for specific activities", refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩], quote := "shall not be subject to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 100 percent of project cost", amt := "100 percent", scope := "projects carried out with transferred funds", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "transferred funds shall be 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1215.8», "d", some 3⟩, rules := [{ kind := .effect, who := "participation and planning limitations", what := "be based on sum of transferred and section 402 funds", refs := [⟨UsLaw.Cfr.T23.«s1215.7», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall be based upon the sum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1225", what := "prescribe requirements implementing 23 U.S.C. 163 and P.L. 106-346 withholding", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "prescribes the requirements necessary to implement" }] }],
    worded := [none] }

noncomputable def c_s1225_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.10», "", none⟩, rules := [{ kind := .effect, who := "withheld funds", what := "lapse and no longer be available for apportionment to State", cond := ["State has not met requirements by October 1, 2007"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "funds withheld under § 1225.8 shall" }] }],
    worded := [none] }

noncomputable def c_s1225_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA and FHWA", what := "notify States of compliance or noncompliance based on certifications", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "NHTSA and FHWA will notify States" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "make initial noncompliance determination if no conforming certification received by June 15", when := "by June 15", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "agencies will make an initial determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "advise noncompliant State of expected withheld amount via advance notice", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "will be advised of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.12», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "submit documentation by September 30 rebutting noncompliance determination", when := "by September 30", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "State may submit documentation showing why" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "provide notice to noncompliant State of funds withheld from apportionment", when := "normally October 1", refs := [⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "will receive notice of the funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1225", what := "specify steps for incentive grants and avoiding fund withholding", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1225_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcohol concentration", what := "grams of alcohol per 100ml blood or 210L breath", quote := "either grams of alcohol per 100" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ALR", what := "administrative license revocation or administrative license suspension", quote := "administrative license revocation or administrative license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "c", some 2⟩, rules := [{ kind := .definition, who := "BAC", what := "blood or breath alcohol concentration", quote := "blood or breath alcohol concentration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "d", some 3⟩, rules := [{ kind := .definition, who := "BAC per se law", what := "law making operating vehicle with specified alcohol level an offense", quote := "makes it an offense, in and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Citations to State law", what := "citations to all State law sections demonstrating compliance", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "citations to all sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Has enacted and is enforcing", what := "State law is in effect and implementation has begun", quote := "law is in effect and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Operating a motor vehicle", what := "driving or being in actual physical control of vehicle", quote := "driving or being in actual physical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Standard driving while intoxicated offense", what := "non-BAC per se driving while intoxicated offense in State", quote := "non-BAC per se driving while" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, or Puerto Rico", quote := "any one of the 50 States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1225_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate it enacted and enforces conforming 0.08 BAC law", refs := [⟨UsLaw.Cfr.T23.«s1225.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "State must demonstrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "apply to all persons", quote := "Apply to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "set BAC not higher than 0.08 percent as legal limit", amt := "<= 0.08 percent", quote := "not higher than 0.08 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "make operating vehicle at or above legal limit per se offense", quote := "legal limit a per se offense" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "d", some 3⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "provide for primary enforcement", quote := "Provide for primary enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "e", some 4⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "apply 0.08 BAC limit to criminal and ALR laws", quote := "criminal code and, if the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.4», "f", some 5⟩, rules := [{ kind := .duty, who := "State 0.08 BAC law", what := "be deemed or equivalent to standard DWI offense", quote := "equivalent to the standard driving while" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1225_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certification of conforming 0.08 BAC per se law", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "State must submit a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "word first-year certification per specified form", cond := ["law currently in effect and being enforced"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "word first-year certification per specified effective-later form", cond := ["law becomes effective before fiscal year end"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit certification by appropriate official for subsequent-year grant", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "State must submit a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "word subsequent-year certification per unchanged-law form", cond := ["0.08 BAC law has not changed"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "word subsequent-year certification per amended-law form", cond := ["0.08 BAC law has changed"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and four certification copies to NHTSA Regional Administrator", quote := "original and four copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/4", some 8⟩, rules := [{ kind := .duty, who := "NHTSA and FHWA", what := "inform each submitting State whether it qualifies for funds", quote := "agencies whether or not it qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "ensure agencies receive certifications not later than July 15", when := "not later than July 15", quote := "received by the agencies not later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/1", some 11⟩, rules := [{ kind := .effect, who := "State grant", what := "equal section 163 authorization multiplied by section 402 apportionment ratio", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "obligate grant funds for any eligible title 23 project", quote := "obligate grant funds apportioned under this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.5», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 100 percent of grant-funded project cost", amt := "100 percent", quote := "under this part shall be 100" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1225_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "apportion grant funds to eligible States upon documentation approval", refs := [⟨UsLaw.Cfr.T23.«s1225.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1225.5», "b", some 10⟩], quote := "grant funds will be apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor's Highway Safety Representative and State DOT Secretary", what := "jointly identify obligated amounts in writing to NHTSA Regional Administrator", when := "not later than September 30", quote := "jointly identify, in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NHTSA and FHWA", what := "make apportionments unless joint letter from State is received", refs := [⟨UsLaw.Cfr.T23.«s1225.6», "b", some 1⟩], quote := "Apportionments will not be made by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1225_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance before last day of previous fiscal year", when := "before last day of previous FY", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "each State shall certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State certification", what := "contain statement that State enacted and enforces conforming law", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "certification shall contain a statement from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "word certification per specified in-effect form", cond := ["law currently in effect and being enforced"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "word certification per specified future-effective form", cond := ["law will become effective before FY end"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and four certification copies to NHTSA Regional Administrator", quote := "original and four copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "d", some 5⟩, rules := [{ kind := .exemption, who := "compliant State", what := "need not submit additional certifications", exc := ["State's 0.08 BAC per se law changes"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "not required to submit additional certifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "e/1", some 7⟩, rules := [{ kind := .effect, who := "compliant State", what := "qualify for FY 2003 incentive grant and avoid FY 2004 withholding", cond := ["certification submitted on or before July 15, 2003"], refs := [⟨UsLaw.Cfr.T23.«s1225.5», "", none⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "qualify for an incentive grant in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "e/2", some 8⟩, rules := [{ kind := .effect, who := "compliant State", what := "avoid FY 2004 withholding but not qualify for FY 2003 grant", cond := ["certification submitted between July 16 and September 30, 2003"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "will not qualify for an incentive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "f", some 9⟩, rules := [{ kind := .effect, who := "noncompliant State", what := "be subject to withholding and restoration upon conforming certification", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.9», "", none⟩], quote := "initially be subject to a withholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1225_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 2 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "beginning in FY 2004", amt := "2 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 4 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "in FY 2005", amt := "4 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 4 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 6 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "in FY 2006", amt := "6 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 6 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 8 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "in FY 2007 and each FY thereafter", amt := "8 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 8 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.9», "", none⟩, rules := [{ kind := .effect, who := "State apportionment", what := "be increased by amount of reduction upon compliance within 4 years", cond := ["State complies within 4 years of reduction"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "apportionment for such State shall be" }] }],
    worded := [none] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1235", what := "provide guidelines to States for uniform handicapped parking system", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "a", some 0⟩, rules := [{ kind := .definition, who := "International Symbol of Access", what := "symbol adopted by Rehabilitation International in 1969", quote := "symbol adopted by Rehabilitation International in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Persons with disabilities which limit or impair the ability to walk", what := "persons meeting physician-determined walking limitations in paragraphs (b)(1) through (b)(6)", quote := "persons who, as determined by a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "c", some 8⟩, rules := [{ kind := .definition, who := "Special license plate", what := "license plate displaying International Symbol of Access per contrasting/size standards", quote := "license plate that displays the International" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Removable windshield placard", what := "two-sided hanger placard with symbol, ID number, expiration date, issuing seal", quote := "two-sided, hanger-style placard which includes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e", some 16⟩, rules := [{ kind := .definition, who := "Temporary removable windshield placard", what := "two-sided hanger placard with symbol on red shield, ID, expiration, seal", quote := "two-sided, hanger-style placard which includes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/4", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "issue special license plates upon application with physician certification", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "each State shall issue special license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "issue special license plates to organization primarily transporting qualifying disabled persons", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "each State shall issue special license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "charge special license plate fee exceeding similar plate for same class", quote := "fee for the issuance of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1235_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State system", what := "provide issuance, periodic renewal, and upon request one additional placard", quote := "State system shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany initial application with licensed physician certification", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "initial application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.4», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle user", what := "display removable windshield placard hanging from rearview mirror or on dashboard", quote := "State system shall require that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1235_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State system", what := "provide for issuing temporary removable windshield placard", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "provide for the issuance of a temporary" },
        { kind := .duty, who := "State system", what := "require issuing authority to issue one additional temporary placard", when := "upon request", quote := "require that the issuing authority issue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State system", what := "require physician certification that applicant meets disability definition", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "require that the application shall be accompanied" },
        { kind := .duty, who := "State system", what := "require physician certification include disability period up to six months", amt := "at most 6 months", quote := "certification shall also include the period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State system", what := "require hanging temporary placard from rearview mirror when reserved space used", exc := ["no rearview mirror"], quote := "require that the temporary removable windshield" },
        { kind := .duty, who := "State system", what := "require temporary placard display on dashboard", cond := ["there is no rearview mirror"], quote := "placard shall be displayed on the dashboard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State system", what := "require temporary placard validity equal certified period up to six months", amt := "at most 6 months", quote := "valid for a period of time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1235_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.6», "", none⟩, rules := [{ kind := .effect, who := "special license plates and removable windshield placards", what := "identify vehicles permitted in reserved parking spaces", quote := "shall be the only recognized means" }] }],
    worded := [none] }

noncomputable def c_s1235_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each State", what := "establish reserved parking standards ensuring accessibility and usability", refs := [⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩], quote := "Ensure that parking spaces are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each State", what := "establish reserved parking standards ensuring user safety and accessible routes", refs := [⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩], quote := "Ensure the safety of persons with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each State", what := "establish uniform sign standards complying with MUTCD", refs := [⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩], quote := "Ensure uniform sign standards which comply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "meet Uniform Federal Accessibility Standards for federally funded reserved parking", quote := "must meet the Uniform Federal Accessibility Standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1235_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.8», "", none⟩, rules := [{ kind := .duty, who := "State system", what := "recognize placards and special plates issued by other jurisdictions", quote := "recognize removable windshield placards, temporary removable" }] }],
    worded := [none] }

noncomputable def c_s1240_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1240", what := "establish allocation requirements and procedures under 23 U.S.C. 157(c)", quote := "establishes requirements and procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s1240_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "identify States exceeding national average seat belt rate for two years", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.13», "", none⟩], quote := "NHTSA will identify, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "identify States exceeding base seat belt rate during previous year", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.13», "", none⟩], quote := "Each State that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "b", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "round seat belt use rates to nearest tenth of one percent", quote := "rounded to the nearest tenth of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "c", some 4⟩, rules := [{ kind := .right, who := "State", what := "receive fund allocation reflecting Federal medical savings", cond := ["identified under (a)", "not ineligible under 1240.12(a)(2)"], refs := [⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.14», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.15», "", none⟩], quote := "shall receive an allocation of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "review State-submitted seat belt use rate information for 1996 and 1997", refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩], quote := "review available seat belt use rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted if satisfying paragraphs (a)(1) through (a)(4)", cond := ["satisfies (a)(1), (a)(2), (a)(3), and (a)(4)"], refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩], quote := "Accepted as the State seat belt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted after adjustment under appendix A", cond := ["satisfies (a)(1) and (a)(2)", "fails (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-A-to-Part-1240», "", none⟩], quote := "Accepted after adjustment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b/3", some 8⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "rejected and appendix B applies", cond := ["fails to satisfy paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-B-to-Part-1240», "", none⟩], quote := "Rejected, and the procedures of appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1240_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State seat belt use rates", what := "based on annual State survey satisfying 23 CFR part 1340", when := "beginning in calendar year 1998", quote := "based on a survey conducted each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "State", what := "ineligible for allocations during second and third succeeding fiscal years", cond := ["fails to conduct conforming annual survey"], refs := [⟨UsLaw.Cfr.T23.«s1240.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩], quote := "ineligible for an allocation of funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each State", what := "submit survey seat belt rate and report to NHTSA", when := "by March 1st after survey calendar year", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1340.5», "", none⟩], quote := "submit to NHTSA, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "send written notice of survey approval or disapproval within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩], quote := "Written notice of approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/3", some 6⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed survey methodology for advance review prior to conducting survey", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a", some 0⟩], quote := "submit a description of its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify Governor's Representative in writing of proposed methodology compliance within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/3", some 6⟩], quote := "inform the Governor's Representative for Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit required information under paragraph (b)(1) notwithstanding advance submission", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "b/3", some 6⟩], quote := "continues to be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1", some 10⟩, rules := [{ kind := .effect, who := "State survey", what := "deemed to comply with 23 CFR part 1340", cond := ["satisfies conditions (c)(1)(i), (ii), and (iii)"], when := "calendar year 1998", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/iii", some 13⟩, ⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "deemed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit Governor's Representative certification and paragraph (b)(1) information", cond := ["meets paragraph (c)(1) requirements"], refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-C-to-Part-1240», "", none⟩], quote := "submit a certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/3", some 15⟩, rules := [{ kind := .duty, who := "NHTSA", what := "send notice of certification acceptance or rejection within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩], quote := "Written notice of acceptance or rejection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "d/1", some 17⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted if determined under survey approved under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/2", some 5⟩], quote := "accepted as the State seat belt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "d/2", some 18⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted if 1998 survey requirements and certification are met", when := "for calendar year 1998 only", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/3", some 15⟩], quote := "For calendar year 1998 only," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1240_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.13», "", none⟩, rules := [{ kind := .effect, who := "national average seat belt use rate", what := "sum of individual State rates weighted under appendix D", refs := [⟨UsLaw.Cfr.T23.«p1240/app-Appendix-D-to-Part-1240», "", none⟩], quote := "sum of the individual State seat" }] }],
    worded := [none] }

noncomputable def c_s1240_14 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "calculate Federal medical savings and State shares under appendix E", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-E-to-Part-1240», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩], quote := "Calculate, in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "b", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify eligible States of proposed allocations reflecting Federal medical savings", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "c", some 4⟩], quote := "Notify the States described in §" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use allocated funds for any Title 23 eligible project", quote := "available for any projects eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State officials", what := "jointly identify proposed allocation amounts for safety and highway programs", when := "not later than 25 days after notification", refs := [⟨UsLaw.Cfr.T23.«s1240.14», "b", some 3⟩], quote := "jointly identify, in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA and FHWA", what := "allocate funds in identified proportions subject to obligation limitation reduction", when := "on or about October 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.15», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s157», "", none⟩], quote := "funds to which a State is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Each State", what := "identify specific NHTSA program areas and FHWA projects for allocated funds", when := "after fund allocation", refs := [⟨UsLaw.Cfr.T23.«s1240.15», "c", some 2⟩], quote := "identify specific NHTSA program areas and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.2», "", none⟩, rules := [{ kind := .effect, who := "part 1240", what := "apply to State fund allocations beginning fiscal year 1999", when := "beginning fiscal year 1999", quote := "apply to all allocations of funds" }] }],
    worded := [none] }

noncomputable def c_s1240_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.3», "", none⟩, rules := [{ kind := .definition, who := "Base seat belt use rate", what := "highest State seat belt rate for calendar years 1996 through prior year", quote := "Base seat belt use rate means" },
        { kind := .definition, who := "Federal medical savings", what := "Federal budget savings relating to Federal medical costs under part 1240", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Federal medical savings means the amount" },
        { kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA means the Federal Highway Administration" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Passenger motor vehicle", what := "passenger car, pickup truck, van, minivan, or sport utility vehicle", quote := "Passenger motor vehicle means a passenger" },
        { kind := .definition, who := "State", what := "any fifty State, District of Columbia, or Puerto Rico", quote := "State means any of the fifty" },
        { kind := .definition, who := "State seat belt use rate", what := "State seat belt use rate rounded to nearest tenth of percent", quote := "State seat belt use rate means" }] }],
    worded := [none] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1270", what := "prescribe requirements implementing 23 U.S.C. 154 open container laws", refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "prescribes the requirements necessary to implement" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1270", what := "specify steps to avoid fund reservation and transfer under 154", refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "specify the steps that States must" }] }],
    worded := [none] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcoholic beverage", what := "beer, wine, or distilled spirits containing required alcohol percentages", refs := [⟨UsLaw.Cfr.T23.«s1270.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1270.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1270.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "b", some 4⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA means the Federal Highway Administration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "mechanically driven or drawn vehicle primarily for public highways excluding rails", quote := "Motor vehicle means a vehicle driven" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "d", some 6⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Open alcoholic beverage container", what := "open, broken seal, or partially removed container with alcohol", refs := [⟨UsLaw.Cfr.T23.«s1270.3», "e/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s1270.3», "e/2", some 9⟩], quote := "Open alcoholic beverage container means any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Open container law", what := "State law meeting minimum requirements of § 1270.4", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "", none⟩], quote := "Open container law means a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Passenger area", what := "driver and passenger seating area and readily accessible vehicle areas", quote := "Passenger area means the area designed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "h", some 12⟩, rules := [{ kind := .definition, who := "Public highway or right-of-way of a public highway", what := "publicly maintained boundary-to-boundary way open for public vehicular travel", quote := "Public highway or right-of-way of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "h/i", some 13⟩, rules := [{ kind := .definition, who := "State", what := "any 50 State, District of Columbia, or Puerto Rico", quote := "State means any of the 50" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1270_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enact and enforce open container law", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "a State must enact and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to open container possession and consumption", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "possession of any open alcoholic beverage container" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to passenger area of motor vehicles", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "The passenger area of any motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to all alcoholic beverages", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "All alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to all motor vehicle occupants", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "All occupants of a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to all vehicles on public highways", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "All motor vehicles located on a public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "c", some 7⟩, rules := [{ kind := .duty, who := "State open container law", what := "provide for primary enforcement", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "The law must provide for primary enforcement." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "d/1", some 9⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have law applying to passenger area", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "b/2", some 3⟩], quote := "State will be deemed to have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "d/2", some 10⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have law applying to all occupants", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "b/4", some 5⟩], quote := "State shall be deemed to have in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1270_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "reserve 2.5 percent of apportioned funds", cond := ["State has not complied with § 1270.4"], when := "on October 1 of each fiscal year", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "FHWA will reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "base reservation on proportionate amounts from apportionments", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "reservation of funds will be made based" },
        { kind := .right, who := "State Department of Transportation", what := "notify FHWA to change distribution of reserved amounts", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "will have 30 days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor's Representative and State DOT CEO", what := "jointly identify programming of reserved funds in writing", when := "not later than 60 days after reservation", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "d", some 7⟩], quote := "must jointly identify, in writing to the" },
        { kind := .effect, who := "reserved funds", what := "remain reserved until joint State notification provided", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "Funds will remain reserved until this notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer identified reserved funds to Section 402 apportionment", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Transfer the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "release identified reserved funds to State DOT", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "d", some 7⟩], quote := "Release the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use transferred funds for alcohol-impaired driving countermeasures", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩], quote := "Used for approved projects for alcohol-impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "direct transferred funds to law enforcement agencies", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩], quote := "Directed to State and local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use released funds for highway safety improvement activities", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/2", some 3⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "used for highway safety improvement program activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "revise notification identifying programming of funds", when := "after funds transferred or released", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "b", some 1⟩], quote := "State may not revise the notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "f", some 9⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "100 percent", amt := "100 percent", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b", some 1⟩], quote := "Federal share of the cost of any project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer obligation authority determined under paragraph (g)(2)", cond := ["funds transferred to Section 402 apportionment"], refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2", some 12⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "amount of obligation authority determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2", some 12⟩, rules := [{ kind := .effect, who := "obligation authority", what := "transferred amount equals transferred funds multiplied by specified ratio", amt := "g/2/i * (g/2/ii/A / g/2/ii/B)", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/i", some 13⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/B", some 16⟩], quote := "amount shall be determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "h", some 17⟩, rules := [{ kind := .exemption, who := "funds transferred under paragraph (b)(1)", what := "exempt from Section 402 obligation limitations", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "no limitation on the total obligations for highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise noncompliant State of reserved funds in notice", when := "each fiscal year, normally October 1", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "will be advised of the funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.8», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "will be afforded 30 days from the date" },
        { kind := .duty, who := "State", what := "submit compliance documentation to NHTSA Regional Administrator", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "Documentation must be submitted to the appropriate" },
        { kind := .effect, who := "reservation of funds", what := "remains in place while agencies consider information", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "reservation will remain in place on the" },
        { kind := .duty, who := "FHWA and NHTSA", what := "notify State if affirming noncompliance and process funds", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩], quote := "State will be notified of the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with 23 U.S.C. 154 and part", refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "States are responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify NHTSA Regional Administrator of law changes", cond := ["State determined in compliance"], refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "must promptly notify the appropriate NHTSA Regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1275", what := "prescribe requirements implementing 23 U.S.C. 164", refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "This part prescribes the requirements necessary to" }] }],
    worded := [none] }

noncomputable def c_s1275_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1275", what := "specify steps for States to avoid fund reservation", refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "purpose of this part is to specify" }] }],
    worded := [none] }

noncomputable def c_s1275_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "a", some 0⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "meaning given in 23 CFR 1300.23(b)", refs := [⟨UsLaw.Cfr.T23.«s1300.23», "b", some 1⟩], quote := "24-7 sobriety program has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Alcohol concentration", what := "grams alcohol per 100ml blood or 210L breath", quote := "Alcohol concentration means grams of alcohol per" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Driving while intoxicated", what := "driving with alcohol concentration above State limit or non-BAC", quote := "Driving while intoxicated means driving or being" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Driving under the influence", what := "same meaning as driving while intoxicated", refs := [⟨UsLaw.Cfr.T23.«s1275.3», "c", some 2⟩], quote := "Driving under the influence has the same" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "e", some 4⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA means the Federal Highway Administration." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Ignition interlock system", what := "State-certified system preventing driver start at preset alcohol", quote := "Ignition interlock system means a State-certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Imprisonment", what := "confinement in jail, facility, or monitoring detaining individual", quote := "Imprisonment means confinement in a jail," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Mandatory sentence", what := "sentence that cannot be waived, suspended, or reduced", quote := "Mandatory sentence means a sentence that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "mechanical vehicle manufactured for highways, excluding rail or commercial", quote := "Motor vehicle means a vehicle driven or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "j", some 9⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic Safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Repeat intoxicated driver", what := "person convicted of DWI/DUI more than once in five-year period", quote := "Repeat intoxicated driver means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Repeat intoxicated driver law", what := "State law imposing minimum penalties under § 1275.4", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "", none⟩], quote := "Repeat intoxicated driver law means a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "m", some 12⟩, rules := [{ kind := .definition, who := "State", what := "any of 50 States, DC, or Puerto Rico", quote := "State means any of the 50 States," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1275_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enact and enforce repeat intoxicated driver law", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "a State must enact and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive suspension of all driving privileges", when := "for period of not less than 1 year", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩], quote := "suspension of all driving privileges;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive restriction to ignition interlock vehicles", exc := ["special exception applies"], when := "for period of not less than 1 year", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.4», "b", some 9⟩], quote := "restriction on driving privileges that limits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive restriction to 24-7 sobriety program participation", when := "for period of not less than 1 year", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩], quote := "restriction on driving privileges that limits the individual to operating motor vehicles only if participating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive alcohol abuse assessment and treatment as appropriate", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩], quote := "Receive an assessment of their degree of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive imprisonment or community service for second offense", exc := ["State qualifies under § 1275.5"], amt := ">=5 days imprisonment or >=30 days community service", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.5», "", none⟩], quote := "Not less than five days (120 hours)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive imprisonment or community service for third+ offense", exc := ["State qualifies under § 1275.5"], amt := ">=10 days imprisonment or >=60 days community service", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.5», "", none⟩], quote := "Not less than ten days (240 hours)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "b/1", some 10⟩, rules := [{ kind := .definition, who := "special exception", what := "operating non-owned employer vehicle during course of employment", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/1/ii", some 3⟩], quote := "individual is required to operate an employer's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "b/2", some 11⟩, rules := [{ kind := .definition, who := "special exception", what := "certified by physician unable to provide breath sample", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/1/ii", some 3⟩], quote := "certified in writing by a physician as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1275_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "comply based on general practice for incarceration", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1275.4», "a/3", some 6⟩, ⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "State that otherwise meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor's Representative", what := "submit certification for second-offense general practice", cond := ["State law does not comply with § 1275.4(a)(3)(i)"], refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T23.«s1275.3», "", none⟩], quote := "submit the following certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor's Representative", what := "submit certification for third-offense general practice", cond := ["State law does not comply with § 1275.4(a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T23.«s1275.3», "", none⟩], quote := "submit the following certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "b", some 3⟩, rules := [{ kind := .duty, who := "State electing general practice option", what := "submit certification to NHTSA Regional Administrator", when := "not later than October 1 each fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1275.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "submit a new certification to the appropriate" },
        { kind := .permission, who := "State electing general practice option", what := "submit certification by August 15", when := "by August 15", refs := [⟨UsLaw.Cfr.T23.«s1275.5», "a", some 0⟩], quote := "State is encouraged to submit the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1275_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "reserve 2.5 percent of apportioned funds", cond := ["State has not complied with § 1275.4"], when := "on October 1 of each fiscal year", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "FHWA will reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "base reservation on proportionate amounts from apportionments", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "reservation of funds will be made based" },
        { kind := .right, who := "State Department of Transportation", what := "notify FHWA to change distribution of reserved amounts", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "will have 30 days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor's Representative and State DOT CEO", what := "jointly identify programming of reserved funds in writing", when := "not later than 60 days after reservation", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "d", some 7⟩], quote := "must jointly identify, in writing to the" },
        { kind := .effect, who := "reserved funds", what := "remain reserved until joint State notification provided", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "Funds will remain reserved until this notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer identified reserved funds to Section 402 apportionment", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Transfer the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "release identified reserved funds to State DOT", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "d", some 7⟩], quote := "Release the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use transferred funds for alcohol-impaired driving countermeasures", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩], quote := "Used for approved projects for alcohol-impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "direct transferred funds to law enforcement agencies", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩], quote := "Directed to State and local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use released funds for highway safety improvement activities", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/2", some 3⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "used for highway safety improvement program activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "revise notification identifying programming of funds", when := "after funds transferred or released", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "b", some 1⟩], quote := "State may not revise the notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "f", some 9⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "100 percent", amt := "100 percent", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b", some 1⟩], quote := "Federal share of the cost of any project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer obligation authority determined under paragraph (g)(2)", cond := ["funds transferred to Section 402 apportionment"], refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2", some 12⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "amount of obligation authority determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2", some 12⟩, rules := [{ kind := .effect, who := "obligation authority", what := "transferred amount equals transferred funds multiplied by specified ratio", amt := "g/2/i * (g/2/ii/A / g/2/ii/B)", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/i", some 13⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/B", some 16⟩], quote := "amount shall be determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "h", some 17⟩, rules := [{ kind := .exemption, who := "funds transferred under paragraph (b)(1)", what := "exempt from Section 402 obligation limitations", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "no limitation on the total obligations for highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1275_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise noncompliant State of reserved funds in notice", when := "each fiscal year, normally October 1", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "will be advised of the funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.8», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩, ⟨UsLaw.Cfr.T23.«s1275.5», "", none⟩], quote := "will be afforded 30 days from the date" },
        { kind := .duty, who := "State", what := "submit compliance documentation to NHTSA Regional Administrator", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "Documentation must be submitted to the appropriate" },
        { kind := .effect, who := "reservation of funds", what := "remains in place while agencies consider information", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "reservation will remain in place on the" },
        { kind := .duty, who := "FHWA and NHTSA", what := "notify State if affirming noncompliance and process funds", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩], quote := "State will be notified of the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s778_109, c_s778_111, c_s778_113, c_s810_100, c_s810_102, c_s810_104, c_s810_106, c_s810_108, c_s810_2, c_s810_200, c_s810_202, c_s810_204, c_s810_206, c_s810_208, c_s810_210, c_s810_212, c_s810_300, c_s810_302, c_s810_304, c_s810_306, c_s810_308, c_s810_310, c_s810_4, c_s810_6, c_s810_8, c_s924_1, c_s924_11, c_s924_13, c_s924_15, c_s924_17, c_s924_3, c_s924_5, c_s924_7, c_s924_9, c_s940_1, c_s940_11, c_s940_13, c_s940_3, c_s940_5, c_s940_7, c_s940_9, c_s950_1, c_s950_3, c_s950_5, c_s950_7, c_s950_9, c_p1225_app_Appendix_A_to_Part_1225, c_p1240_app_Appendix_A_to_Part_1240, c_p1240_app_Appendix_B_to_Part_1240, c_p1240_app_Appendix_C_to_Part_1240, c_p1240_app_Appendix_D_to_Part_1240, c_p1240_app_Appendix_E_to_Part_1240, c_p1300_app_Appendix_A_to_Part_1300, c_p1300_app_Appendix_B_to_Part_1300, c_p1327_app_Appendix_A_to_Part_1327, c_p1327_app_Appendix_B_to_Part_1327, c_p1340_app_Appendix_A_to_Part_1340, c_s1210_1, c_s1210_10, c_s1210_2, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_2, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6, c_s1225_7, c_s1225_8, c_s1225_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1235_4, c_s1235_5, c_s1235_6, c_s1235_7, c_s1235_8, c_s1240_1, c_s1240_10, c_s1240_11, c_s1240_12, c_s1240_13, c_s1240_14, c_s1240_15, c_s1240_2, c_s1240_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1270_4, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1275_1, c_s1275_2, c_s1275_3, c_s1275_4, c_s1275_5, c_s1275_6, c_s1275_7, c_s1275_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s778_109, c_s778_111, c_s778_113, c_s810_100, c_s810_102, c_s810_104, c_s810_106, c_s810_108, c_s810_2, c_s810_200, c_s810_202, c_s810_204, c_s810_206, c_s810_208, c_s810_210, c_s810_212, c_s810_300, c_s810_302, c_s810_304, c_s810_306, c_s810_308, c_s810_310, c_s810_4, c_s810_6, c_s810_8, c_s924_1, c_s924_11, c_s924_13, c_s924_15, c_s924_17, c_s924_3, c_s924_5, c_s924_7, c_s924_9, c_s940_1, c_s940_11, c_s940_13, c_s940_3, c_s940_5, c_s940_7, c_s940_9, c_s950_1, c_s950_3, c_s950_5, c_s950_7, c_s950_9, c_p1225_app_Appendix_A_to_Part_1225, c_p1240_app_Appendix_A_to_Part_1240, c_p1240_app_Appendix_B_to_Part_1240, c_p1240_app_Appendix_C_to_Part_1240, c_p1240_app_Appendix_D_to_Part_1240, c_p1240_app_Appendix_E_to_Part_1240, c_p1300_app_Appendix_A_to_Part_1300, c_p1300_app_Appendix_B_to_Part_1300, c_p1327_app_Appendix_A_to_Part_1327, c_p1327_app_Appendix_B_to_Part_1327, c_p1340_app_Appendix_A_to_Part_1340, c_s1210_1, c_s1210_10, c_s1210_2, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_2, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6, c_s1225_7, c_s1225_8, c_s1225_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1235_4, c_s1235_5, c_s1235_6, c_s1235_7, c_s1235_8, c_s1240_1, c_s1240_10, c_s1240_11, c_s1240_12, c_s1240_13, c_s1240_14, c_s1240_15, c_s1240_2, c_s1240_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1270_4, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1275_1, c_s1275_2, c_s1275_3, c_s1275_4, c_s1275_5, c_s1275_6, c_s1275_7, c_s1275_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N7
