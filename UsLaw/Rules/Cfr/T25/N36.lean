import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N36
open UsLaw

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

noncomputable def c_s175_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.110», "", none⟩, rules := [{ kind := .effect, who := "part 175", what := "applies to recipient or requester of service", quote := "part applies to you if we" }] }],
    worded := [none] }

noncomputable def c_s175_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "follow and enforce applicable statutes, regulations, Executive Orders, manuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "follow and enforce applicable written policies, procedures, directives, safety codes", quote := "Applicable written policies, procedures, directives" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "follow and enforce utility industry standards", quote := "Utility industry standards." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain an Operations Manual for each utility available at the utility", quote := "maintain an Operations Manual for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "b", some 1⟩, rules := [{ kind := .effect, who := "Operations Manual", what := "sets requirements for administration, management, policies, and customer responsibilities", quote := "sets forth the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "update Operations Manual to reflect changing requirements", quote := "update our Operations Manual for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "provide public notice of the proposed revision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "Provide public notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "state effective date of proposed revision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "State the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/3", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "state how and when to submit comments on proposed revision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "State how and when to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/4", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "provide 30 days from date of notice to submit comments", when := "determined necessary to revise Operations Manual", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "Provide 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/5", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "consider comments and provide notice of final decision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "Consider your comments and provide notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s175_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.125», "a", some 0⟩, rules := [{ kind := .duty, who := "person needing electrical service", what := "contact BIA utility in service area", cond := ["needing electrical service in service area"], quote := "you must contact our utility in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.125», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting service", what := "enter into an Agreement with utility after meeting requirements", quote := "you must enter into an Agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide full legal name of person or entity needing service", when := "requesting service", quote := "Your full legal name or the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide taxpayer identification number", when := "requesting service", quote := "Your taxpayer identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide billing address", when := "requesting service", quote := "Your billing address;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide service address", when := "requesting service", quote := "Your service address; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide any additional information required by the utility", when := "requesting service", quote := "Any additional information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "collect information to provide service, bill, and account for monies", quote := "We are collecting this information so" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.140», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "collect taxpayer identification number under Debt Collection Improvement Act", quote := "required to collect your taxpayer identification" }] }],
    worded := [none] }

noncomputable def c_s175_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "appeal a decision in accordance with 25 CFR part 2", exc := ["otherwise prohibited by law"], quote := "may appeal a decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "b", some 1⟩, rules := [{ kind := .exemption, who := "utility", what := "need not resume discontinued service during appeal", exc := ["customer meets utility requirements"], quote := "not required to resume the service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c", some 2⟩, rules := [{ kind := .duty, who := "customer appealing bill", what := "pay bill in accordance with part to continue receiving service", quote := "must pay your bill in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c/1", some 3⟩, rules := [{ kind := .effect, who := "bill", what := "considered paid under protest until final appeal decision", cond := ["appeal involves bill amount"], quote := "bill will be considered paid under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "customer appealing bill", what := "continue receiving service", cond := ["bill is not paid in full"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "may not continue to receive service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c/3", some 5⟩, rules := [{ kind := .effect, who := "electric power rate", what := "applied and in effect subject to final appeal decision", cond := ["appeal involves electric power rate"], quote := "rate will be applied and remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "a", some 0⟩, rules := [{ kind := .effect, who := "revenue collected", what := "authorized by 25 U.S.C. 385c", refs := [⟨UsLaw.Usc.T25.«s385c», "", none⟩], quote := "revenue we collect from you and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "BIA", what := "use collected revenue to pay for utility operation and maintenance", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩], quote := "Pay for operation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to make repairs and replacements to utility", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Make repairs and replacements to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to defray emergency expenses", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Defray emergency expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to ensure continuous operation of power system", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Ensure the continuous operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to pay allowable expenses permitted by law", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Pay other allowable expenses and obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s175_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.205», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "review rates and fees at least annually to determine financial status", when := "at least annually", quote := "review our rates and fees at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.205», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review rates and fees at least annually regarding statutory requirements", when := "at least annually", quote := "Determine if revenues are sufficient to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s175_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.210», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify customer at least 30 days prior to adjustment date", cond := ["determined service fees need adjustment"], amt := "30 days", quote := "notify you at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.210», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "publish fee schedule in newspaper and post in local utility office", cond := ["determined service fees need adjustment"], quote := "publish a schedule of the adjusted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s175_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "hold public meetings and notify by newspaper and utility office posting", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Hold public meetings and notify you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice at least 15 days prior to public meeting", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], amt := "15 days", quote := "notice at least 15 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "provide description of proposed rate adjustment", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Provide you a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide information on how, where, and when to submit comments", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Provide you information on how, where," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "make final rate adjustment determination after reviewing comments", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "publish proposed rate adjustment and final rate in Federal Register", cond := ["rate adjustment is necessary"], exc := ["purchased power costs"], quote := "Publish the proposed rate adjustment and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.220», "", none⟩, rules := [{ kind := .effect, who := "rate and fee adjustments", what := "remain in effect until BIA reviews and determines adjustments necessary", quote := "remain in effect until we conduct" }] }],
    worded := [none] }

noncomputable def c_s175_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "", none⟩, rules := [{ kind := .definition, who := "Federal Register", what := "official daily publication for rules, notices, and Presidential Documents", quote := "Federal Register is the official daily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain Federal Register publications by visiting specified websites", quote := "Visiting www.federalregister.gov or www.gpo.gov/fdsys;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain Federal Register publications by writing to GPO Superintendent of Documents", quote := "Writing to the GPO at Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain Federal Register publications by calling GPO", quote := "Calling the GPO at (202)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "exclude purchased power costs because unforeseen increases are market-driven", quote := "Changes to purchased power costs are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine effect of purchased power cost change", when := "cost of purchased power changes", quote := "determine the effect of the change;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "adjust purchased power component of bill accordingly", when := "cost of purchased power changes", quote := "adjust the purchased power component of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "add purchased power adjustment to existing rate immediately", when := "cost of purchased power changes", quote := "add the purchased power adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "d", some 3⟩, rules := [{ kind := .effect, who := "purchased power adjustment", what := "remains in effect until future adjustments determined necessary", quote := "adjustment remains in effect until we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "publish newspaper notice and post office notice of adjustment basis", quote := "publish in the local newspaper and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "f", some 5⟩, rules := [{ kind := .effect, who := "BIA decision to adjust purchased power", what := "final", quote := "decision to make a purchased power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate electric power bill based on current rate schedule", refs := [⟨UsLaw.Cfr.T25.«s175.300», "a", some 0⟩], quote := "Current rate schedule for your type" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate electric power bill based on applicable service fees", refs := [⟨UsLaw.Cfr.T25.«s175.300», "a", some 0⟩], quote := "Applicable service fees for your type" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "read meter monthly", cond := ["metered service"], when := "monthly", refs := [⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩], quote := "Read your meter monthly;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate bill based on metered energy consumption", cond := ["metered service"], refs := [⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩], quote := "Calculate your bill based on your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b/3", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "issue bill monthly", cond := ["metered service"], exc := ["otherwise provided in Special Agreement"], when := "monthly", refs := [⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩], quote := "Issue your bill monthly, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "reasonably estimate metered energy consumption", cond := ["unable to calculate metered energy consumption"], refs := [⟨UsLaw.Cfr.T25.«s175.300», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s175.300», "c/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s175.300», "c/3", some 10⟩], quote := "make a reasonable estimate based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "d", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate unmetered service bill in accordance with Special Agreement", cond := ["unmetered service"], quote := "calculate your bill in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s175_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.305», "", none⟩, rules := [{ kind := .effect, who := "due date", what := "date provided on bill", quote := "due date is provided on your" }] }],
    worded := [none] }

noncomputable def c_s175_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "pay bill in person at utility office", refs := [⟨UsLaw.Cfr.T25.«s175.310», "", none⟩], quote := "In person at our utility office;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "mail payment to address stated on bill", refs := [⟨UsLaw.Cfr.T25.«s175.310», "", none⟩], quote := "Mail your payment to the address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "c", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "pay bill as further provided by serving electric utility", refs := [⟨UsLaw.Cfr.T25.«s175.310», "", none⟩], quote := "As further provided by the electric" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "a", some 0⟩, rules := [{ kind := .effect, who := "bill", what := "past due if unpaid prior to close of business on due date", quote := "bill will be past due." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "disconnect service", cond := ["bill is past due"], refs := [⟨UsLaw.Cfr.T25.«s175.315», "b", some 1⟩], quote := "Disconnect your service; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "b/2", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "refuse reconnection until bill and applicable fees are paid in full", cond := ["bill is past due"], refs := [⟨UsLaw.Cfr.T25.«s175.315», "b", some 1⟩], quote := "Not reconnect your service until your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "c", some 4⟩, rules := [{ kind := .other, who := "customer", what := "specific non-payment regulations are found in 25 CFR 143.5(c)", refs := [⟨UsLaw.Cfr.T25.«s143.5», "c", some 2⟩], quote := "Specific regulations regarding non-payment can be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.320», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "assess interest, penalties, and administrative costs under 31 CFR 901.9", cond := ["service disconnected and outstanding balance remains"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "assess you interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.320», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "forward delinquent balance to Treasury within 180 days after due date", cond := ["unpaid within 180 days after original due date"], amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s901.1», "", none⟩], quote := "forward your delinquent balance to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.400», "", none⟩, rules := [{ kind := .power, who := "utility", what := "extend or upgrade electric system to serve new or increased loads", quote := "utility may extend or upgrade its" }] }],
    worded := [none] }

noncomputable def c_s175_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.500», "", none⟩, rules := [{ kind := .procedure, who := "customer", what := "contact area electric power utility for rights-of-way information", quote := "Contact your electric power utility providing" }] }],
    worded := [none] }

noncomputable def c_s175_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.600», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB Control Number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "agency may not conduct or sponsor," }] }],
    worded := [none] }

noncomputable def c_s179_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "", none⟩, rules := [{ kind := .purpose, who := "part 179", what := "govern administration of life estates and future interests by Secretary", exc := ["use rights assigned to tribal members"], quote := "contains the authorities, policies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart A", what := "contains general provisions", quote := "Subpart A contains general provisions." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B", what := "describes non-AIPRA life estates", refs := [⟨UsLaw.Cfr.T25.«s179.3», "b", some 1⟩], quote := "Subpart B describes life estates not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart C", what := "describes life estates created under AIPRA", refs := [⟨UsLaw.Cfr.T25.«s179.3», "a", some 0⟩], quote := "Subpart C describes life estates created" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute all rents and profits as income to life tenant", cond := ["creation doc silent or no agreement or no open-mine"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩], quote := "Distribute all rents and profits, as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute contract bonus one-half each to life tenant and remainderman", cond := ["creation doc silent or no agreement or no open-mine"], amt := "1/2 each", refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩], quote := "Distribute any contract bonus one-half each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest principal with interest income paid to life tenant", cond := ["mineral contracts", "investment cost not disproportionately high"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩], quote := "Invest the principal, with interest income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute principal to remainderman upon termination of life estate", cond := ["mineral contracts"], when := "upon termination of life estate", refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/3", some 7⟩], quote := "Distribute the principal to the remainderman" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute principal immediately according to § 179.102", cond := ["other instances or mineral investment cost disproportionately high"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s179.102», "", none⟩], quote := "Distribute the principal immediately according to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest proceeds attributable to contingent remainderman in an account", cond := ["other instances or mineral investment cost disproportionately high"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩], quote := "Invest all proceeds attributable to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s179_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Actuarial Table S at 26 CFR 20.2031 to determine interests", cond := ["income is subject to division"], quote := "Secretary will use Actuarial Table S," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.102», "b", some 1⟩, rules := [{ kind := .right, who := "life tenant", what := "receive distribution balance after remainder shares calculated", quote := "life tenant will receive the balance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA office or contracting tribe with jurisdiction over property", quote := "Agency means the Bureau of Indian" },
        { kind := .definition, who := "AIPRA", what := "American Indian Probate Reform Act of 2004", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "AIPRA means the American Indian Probate" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Contract bonus", what := "cash consideration paid as incentive for execution of a contract", quote := "Contract bonus means cash consideration paid" },
        { kind := .definition, who := "Income", what := "rents and profits of real property and interest on principal", quote := "Income means the rents and profits" },
        { kind := .definition, who := "Life estate", what := "interest in property held only for duration of designated person's life", quote := "Life estate means an interest in" },
        { kind := .definition, who := "Life estate without regard to waste", what := "life estate entitled to all income excluding remaindermen", quote := "Life estate without regard to waste" },
        { kind := .definition, who := "Principal", what := "corpus and capital of an estate", quote := "Principal means the corpus and capital" },
        { kind := .definition, who := "Rents and profits", what := "income or profit arising from ownership or possession of property", quote := "Rents and profits means the income" },
        { kind := .definition, who := "Restricted property", what := "Indian-held real property not alienable without Secretary consent", exc := ["restricted lands of Five Civilized Tribes or Osage"], quote := "Restricted property means real property, the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust property", what := "real property held in trust by United States for Indian/tribe", quote := "Trust property means real property, or" }] }],
    worded := [none] }

noncomputable def c_s179_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.201», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute all income to life tenant excluding remainder interests", quote := "distribute all income, including bonuses and" }] }],
    worded := [none] }

noncomputable def c_s179_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.202», "", none⟩, rules := [{ kind := .permission, who := "holder of life estate without regard to waste", what := "cause or benefit from lawful depletion of resources", quote := "may cause lawful depletion or benefit" },
        { kind := .prohibition, who := "holder of life estate without regard to waste", what := "cause or allow property damage by culpable negligence or malicious destruction", quote := "may not cause or allow damage" }] }],
    worded := [none] }

noncomputable def c_s179_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.3», "a", some 0⟩, rules := [{ kind := .effect, who := "AIPRA", what := "applies to life estates created by law for decedent dying post-2006-06-19", cond := ["died on or after June 20, 2006"], when := "on or after June 20, 2006", quote := "AIPRA applies to life estates created" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.3», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "applies to all other life estates", exc := ["Federal law or approved tribal law to contrary"], quote := "State law applies to all other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.4», "", none⟩, rules := [{ kind := .effect, who := "life estate", what := "terminates upon relinquishment or death of measuring life", quote := "terminates upon relinquishment or upon the" }] }],
    worded := [none] }

noncomputable def c_s179_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.5», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "file relinquishment copy or death certificate with Land Title Office", cond := ["receipt of relinquishment or death notice"], refs := [⟨UsLaw.Cfr.T25.«s179.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.5», "b", some 1⟩], quote := "Agency will file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.1», "", none⟩, rules := [{ kind := .purpose, who := "part 181", what := "assist Administrator to disperse DOT/NHTSA funds for highway safety projects", quote := "This part will assist the BIA" }] }],
    worded := [none] }

noncomputable def c_s181_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "written request for review of BIA action or inaction claimed adverse", quote := "Appeal means a written request for" },
        { kind := .definition, who := "Applicant", what := "individual or persons on whose behalf assistance application is made", quote := "Applicant means an individual or persons" },
        { kind := .definition, who := "Application", what := "process through which request is made for assistance or services", quote := "Application means the process through which" },
        { kind := .definition, who := "Grant", what := "written agreement providing BIA funds to tribe or Indian organization", quote := "Grant means a written agreement between" },
        { kind := .definition, who := "Grantee", what := "tribal governing body or Indian organization board responsible for grant", quote := "Grantee means the tribal governing body" },
        { kind := .definition, who := "Recipient", what := "individual or persons determined eligible receiving assistance or services", quote := "Recipient means an individual or persons" }] }],
    worded := [none] }

noncomputable def c_s181_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.3», "", none⟩, rules := [{ kind := .right, who := "federally recognized tribe", what := "eligible to receive Indian Highway Safety Program grant", quote := "grant is available to any federally" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s170_930, c_s170_931, c_s170_932, c_s170_933, c_s170_934, c_s170_935, c_s170_941, c_s170_942, c_s171_100, c_s171_105, c_s171_110, c_s171_115, c_s171_120, c_s171_125, c_s171_130, c_s171_135, c_s171_140, c_s171_200, c_s171_205, c_s171_210, c_s171_215, c_s171_220, c_s171_225, c_s171_230, c_s171_300, c_s171_305, c_s171_310, c_s171_400, c_s171_405, c_s171_410, c_s171_415, c_s171_420, c_s171_500, c_s171_505, c_s171_510, c_s171_515, c_s171_520, c_s171_525, c_s171_530, c_s171_535, c_s171_540, c_s171_545, c_s171_550, c_s171_555, c_s171_560, c_s171_565, c_s171_570, c_s171_575, c_s171_600, c_s171_605, c_s171_610, c_s171_615, c_s171_700, c_s171_705, c_s171_710, c_s171_715, c_s171_720, c_s172_1, c_s173_0, c_s173_1, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_14, c_s173_15, c_s173_16, c_s173_17, c_s173_18, c_s173_19, c_s173_2, c_s173_20, c_s173_21, c_s173_22, c_s173_23, c_s173_3, c_s173_4, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s175_100, c_s175_105, c_s175_110, c_s175_115, c_s175_120, c_s175_125, c_s175_130, c_s175_135, c_s175_140, c_s175_145, c_s175_200, c_s175_205, c_s175_210, c_s175_215, c_s175_220, c_s175_225, c_s175_230, c_s175_235, c_s175_300, c_s175_305, c_s175_310, c_s175_315, c_s175_320, c_s175_400, c_s175_500, c_s175_600, c_s179_1, c_s179_101, c_s179_102, c_s179_2, c_s179_201, c_s179_202, c_s179_3, c_s179_4, c_s179_5, c_s181_1, c_s181_2, c_s181_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s170_930, c_s170_931, c_s170_932, c_s170_933, c_s170_934, c_s170_935, c_s170_941, c_s170_942, c_s171_100, c_s171_105, c_s171_110, c_s171_115, c_s171_120, c_s171_125, c_s171_130, c_s171_135, c_s171_140, c_s171_200, c_s171_205, c_s171_210, c_s171_215, c_s171_220, c_s171_225, c_s171_230, c_s171_300, c_s171_305, c_s171_310, c_s171_400, c_s171_405, c_s171_410, c_s171_415, c_s171_420, c_s171_500, c_s171_505, c_s171_510, c_s171_515, c_s171_520, c_s171_525, c_s171_530, c_s171_535, c_s171_540, c_s171_545, c_s171_550, c_s171_555, c_s171_560, c_s171_565, c_s171_570, c_s171_575, c_s171_600, c_s171_605, c_s171_610, c_s171_615, c_s171_700, c_s171_705, c_s171_710, c_s171_715, c_s171_720, c_s172_1, c_s173_0, c_s173_1, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_14, c_s173_15, c_s173_16, c_s173_17, c_s173_18, c_s173_19, c_s173_2, c_s173_20, c_s173_21, c_s173_22, c_s173_23, c_s173_3, c_s173_4, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s175_100, c_s175_105, c_s175_110, c_s175_115, c_s175_120, c_s175_125, c_s175_130, c_s175_135, c_s175_140, c_s175_145, c_s175_200, c_s175_205, c_s175_210, c_s175_215, c_s175_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s175_225, c_s175_230, c_s175_235, c_s175_300, c_s175_305, c_s175_310, c_s175_315, c_s175_320, c_s175_400, c_s175_500, c_s175_600, c_s179_1, c_s179_101, c_s179_102, c_s179_2, c_s179_201, c_s179_202, c_s179_3, c_s179_4, c_s179_5, c_s181_1, c_s181_2, c_s181_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N36
