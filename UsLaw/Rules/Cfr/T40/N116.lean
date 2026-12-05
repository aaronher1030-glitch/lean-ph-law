import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S53
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N116
open UsLaw

noncomputable def c_s239_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "permits modifications of approved state permit programs", refs := [⟨UsLaw.Cfr.T40.«s239.12», "a", some 0⟩], quote := "Approved state permit programs may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "b", some 1⟩, rules := [{ kind := .duty, who := "approved state", what := "revise permit program upon changes to federal authorities", cond := ["required by EPA due to federal changes"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "b", some 1⟩], quote := "approved states may be required to revise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "notify Regional Administrator of state program modifications", refs := [⟨UsLaw.Cfr.T40.«s239.12», "c", some 2⟩], quote := "States that modify their programs must notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "notify Regional Administrator of modifications within agreed timeframe", refs := [⟨UsLaw.Cfr.T40.«s239.12», "d", some 3⟩], quote := "States must notify the appropriate Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review modifications and determine whether revised application necessary", refs := [⟨UsLaw.Cfr.T40.«s239.12», "e", some 4⟩], quote := "Regional Administrator will review the modifications and" },
        { kind := .duty, who := "Regional Administrator", what := "notify State Director in writing and establish submission schedule", cond := ["revised application is necessary"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "e", some 4⟩], quote := "Regional Administrator will inform the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "f", some 5⟩, rules := [{ kind := .duty, who := "state", what := "submit amended application addressing changed or amended portions", refs := [⟨UsLaw.Cfr.T40.«s239.12», "f", some 5⟩], quote := "the state must submit to the appropriate" },
        { kind := .duty, who := "Regional Administrator", what := "make adequacy determination using § 239.10 criteria", refs := [⟨UsLaw.Cfr.T40.«s239.12», "f", some 5⟩], quote := "Regional Administrator will make an adequacy determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public participation under § 239.10 or paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s239.12», "g", some 6⟩], quote := "Regional Administrator shall provide for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish adequacy determination and provide at least 60 days comment", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s239.12», "g/1", some 7⟩], quote := "Regional Administrator will publish an adequacy determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.12», "g/2", some 8⟩, rules := [{ kind := .effect, who := "adequacy determination", what := "becomes effective 60 days following publication", cond := ["no adverse comments received"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s239.12», "g/2", some 8⟩], quote := "The adequacy determination will become effective 60" },
        { kind := .duty, who := "Regional Administrator", what := "review comments and publish document affirming or revising decision", cond := ["EPA receives opposing comments"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "g/2", some 8⟩], quote := "Regional Administrator will review these comments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "initiate withdrawal of determination of adequacy", refs := [⟨UsLaw.Cfr.T40.«s239.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.13», "a/2", some 2⟩], quote := "The Regional Administrator may initiate withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform state in writing of substantive inadequacy information", refs := [⟨UsLaw.Cfr.T40.«s239.13», "b", some 3⟩], quote := "Regional Administrator shall inform the state in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "cease withdrawal action and notify state and information submitters", cond := ["state demonstrates program adequacy within 45 days"], amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s239.13», "c", some 4⟩], quote := "Regional Administrator shall take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "list deficiencies and negotiate correction schedule with state", cond := ["State Director fails to demonstrate program adequacy"], refs := [⟨UsLaw.Cfr.T40.«s239.13», "d", some 5⟩], quote := "Regional Administrator shall list the deficiencies in" },
        { kind := .duty, who := "Regional Administrator", what := "establish correction time period in writing upon negotiation impasse", refs := [⟨UsLaw.Cfr.T40.«s239.13», "d", some 5⟩], quote := "Regional Administrator shall establish a time period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "e", some 6⟩, rules := [{ kind := .duty, who := "state", what := "take corrective action and file certified statement of steps taken", when := "within negotiated or established schedule", refs := [⟨UsLaw.Cfr.T40.«s239.13», "e", some 6⟩], quote := "the state shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "f", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "terminate withdrawal action upon appropriate corrective action by state", refs := [⟨UsLaw.Cfr.T40.«s239.13», "f", some 7⟩], quote := "Regional Administrator shall take no further action" },
        { kind := .power, who := "Regional Administrator", what := "initiate withdrawal of adequacy determination if compliance not demonstrated", refs := [⟨UsLaw.Cfr.T40.«s239.13», "f", some 7⟩], quote := "Regional Administrator shall inform the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "initiate withdrawal by publishing tentative withdrawal in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g", some 8⟩], quote := "Regional Administrator shall initiate withdrawal of determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "afford public at least 60 days to comment", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g/1", some 9⟩], quote := "Afford the public at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include statement of areas of concern in tentative withdrawal notice", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g/2", some 10⟩], quote := "Include a specific statement of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "indicate public hearing will be held upon sufficient interest", refs := [⟨UsLaw.Cfr.T40.«s239.13», "g/3", some 11⟩], quote := "Indicate that a public hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "h", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "terminate withdrawal proceedings and publish decision in Federal Register", cond := ["state is found in compliance"], refs := [⟨UsLaw.Cfr.T40.«s239.13», "h", some 12⟩], quote := "withdrawal proceedings shall be terminated and the" },
        { kind := .duty, who := "Regional Administrator", what := "publish final notice of inadequacy in Federal Register", cond := ["state program is found not in compliance"], refs := [⟨UsLaw.Cfr.T40.«s239.13», "h", some 12⟩], quote := "final notice of inadequacy shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.13», "h/i", some 13⟩, rules := [{ kind := .right, who := "state", what := "seek adequacy determination at any time after inadequacy determination", refs := [⟨UsLaw.Cfr.T40.«s239.13», "h/i", some 13⟩], quote := "States may seek a determination of adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "state", what := "adopt or enforce more stringent or extensive requirements", quote := "Nothing in this part precludes a state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state developing Subtitle D permit program", what := "submit application for adequacy determination", exc := ["program fully approved prior to November 23, 1998"], refs := [⟨UsLaw.Cfr.T40.«s239.12», "", none⟩], quote := "All states which develop and implement a" },
        { kind := .exemption, who := "state with partial approval prior to November 23, 1998", what := "reapplication under this part for previously approved adequate elements", refs := [⟨UsLaw.Cfr.T40.«s239.12», "", none⟩], quote := "need not reapply under this part for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "enforce Subtitle D revised criteria on regulated facilities", cond := ["state Subtitle D permit program is inadequate"], quote := "EPA will have the authority to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Approved permit program or approved program", what := "state Subtitle D program determined adequate by EPA", quote := "Approved permit program or approved program means" },
        { kind := .definition, who := "Approved state", what := "state whose Subtitle D program is determined adequate", quote := "Approved state means a state whose Subtitle" },
        { kind := .definition, who := "Guidance", what := "documents supplementing state laws and regulations consistent therewith", quote := "Guidance means policy memorandum, an application for" },
        { kind := .definition, who := "Implementing agency", what := "state or local agency responsible for approved program", quote := "Implementing agency means the state and/or local" },
        { kind := .definition, who := "Lead state agency", what := "state agency with legal authority, oversight, or designation", quote := "Lead state agency means the state agency which" },
        { kind := .definition, who := "Permit or prior approval and conditions", what := "state authorization regulating Subtitle D regulated facilities", quote := "Permit or prior approval and conditions means" },
        { kind := .definition, who := "Permit documents", what := "permit applications, permits, or documents with design conditions", quote := "Permit documents means permit applications, draft and" },
        { kind := .definition, who := "Regional Administrator", what := "any of ten EPA Regional Administrators or authorized representative", quote := "Regional Administrator means any one of the" },
        { kind := .definition, who := "State Director", what := "chief administrative officer of lead state agency", quote := "State Director means the chief administrative officer" },
        { kind := .definition, who := "State program or permit program", what := "state system of prior approval and conditions", quote := "State program or permit program means all" },
        { kind := .definition, who := "Subtitle D regulated facilities", what := "solid waste disposal facilities subject to 4010(c) revised criteria", quote := "Subtitle D regulated facilities means all solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.2», "c", some 6⟩, rules := [{ kind := .effect, who := "40 CFR part 257 subpart B and part 258 definitions", what := "apply to all subparts of part 239", quote := "definitions in 40 CFR part 257," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "", none⟩, rules := [{ kind := .duty, who := "state seeking adequacy determination", what := "submit application to Regional Administrator demonstrating compliance and applicability", refs := [⟨UsLaw.Cfr.T40.«s239.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s239.3», "d", some 3⟩], quote := "Any state that seeks a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include transmittal letter signed by State Director or Governor", quote := "transmittal letter, signed by the State Director," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include narrative description of permit program under 239.4", refs := [⟨UsLaw.Cfr.T40.«s239.4», "", none⟩], quote := "narrative description of the state permit program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include legal certification under 239.5", refs := [⟨UsLaw.Cfr.T40.«s239.5», "", none⟩], quote := "legal certification in accordance with § 239.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.3», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include copies of applicable state statutes, regulations, and guidance", quote := "Copies of all applicable state statutes, regulations," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include explanation of agency jurisdiction, responsibilities, and lead coordination", quote := "explanation of the jurisdiction and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "explain how existing and new facilities are permitted and compliant", quote := "explanation of how the state will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate meeting requirements in 239.6, 239.7, 239.8, and 239.9", refs := [⟨UsLaw.Cfr.T40.«s239.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s239.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s239.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s239.9», "", none⟩], quote := "demonstration that the state meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include number of municipal solid waste landfills receiving waste post-1991-10-09", quote := "municipal solid waste landfill units, October 9," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include number of CESQG-receiving non-municipal units receiving waste post-1998-01-01", quote := "non-municipal, non-hazardous waste disposal units that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "e", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include discussion of staff resources to carry out program", quote := "discussion of staff resources available to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.4», "f", some 7⟩, rules := [{ kind := .duty, who := "state", what := "describe public participation procedures under 239.6(a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s239.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s239.6», "c", some 4⟩], quote := "description of the state's public participation procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit written certification regarding enacted and effective laws", refs := [⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩], quote := "A state must submit a written certification" },
        { kind := .permission, who := "independent legal counsel for the state", what := "sign legal certification instead of Attorney General", cond := ["counsel has authority to represent lead agency"], refs := [⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩], quote := "This certification may be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.5», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "discuss guidance authority in legal certification", cond := ["guidance supplements statutes and regulations"], refs := [⟨UsLaw.Cfr.T40.«s239.5», "b", some 1⟩], quote := "the state legal certification must discuss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "specify not yet enacted portions and expected dates", refs := [⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "the certification should specify what portion(s)" },
        { kind := .power, who := "Agency", what := "make tentative adequacy determination using legal certification", refs := [⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "The Agency may make a tentative determination" },
        { kind := .duty, who := "state", what := "submit revised legal certification with effective authorities", when := "prior to final determination of adequacy", refs := [⟨UsLaw.Cfr.T40.«s239.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "The state must submit a revised legal" },
        { kind := .duty, who := "Regional Administrator", what := "publish new tentative determination", cond := ["submitted statutes, regulations, or guidance significantly modified"], refs := [⟨UsLaw.Cfr.T40.«s239.5», "c", some 2⟩], quote := "the Regional Administrator will publish a new" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state law", what := "require permit determination documents available for public comment", refs := [⟨UsLaw.Cfr.T40.«s239.6», "a/1", some 1⟩], quote := "Documents for permit determinations are made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state law", what := "require final permit determinations made known to public", refs := [⟨UsLaw.Cfr.T40.«s239.6», "a/2", some 2⟩], quote := "Final determinations on permit applications are made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "b", some 3⟩, rules := [{ kind := .duty, who := "state", what := "maintain procedures ensuring consideration of public comments", refs := [⟨UsLaw.Cfr.T40.«s239.6», "b", some 3⟩], quote := "The state shall have procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "c", some 4⟩, rules := [{ kind := .duty, who := "state", what := "describe public participation procedures and include in application", refs := [⟨UsLaw.Cfr.T40.«s239.6», "c", some 4⟩], quote := "The state must fully describe its public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "d", some 5⟩, rules := [{ kind := .duty, who := "state", what := "have authority to collect necessary permit issuance information", refs := [⟨UsLaw.Cfr.T40.«s239.6», "d", some 5⟩], quote := "The state shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "state law", what := "require permit before construction and operation of MSWLF", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩], quote := "all new municipal solid waste landfill units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "state law", what := "require permit for existing MSWLF by 40 CFR 258.1 deadlines", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩], quote := "All existing municipal solid waste landfill units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩, rules := [{ kind := .duty, who := "state", what := "have authority to impose requirements ensuring Part 258 compliance", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3", some 9⟩], quote := "The state shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "state", what := "include general standards achieving compliance with Part 258 Subpart A", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/i", some 10⟩], quote := "General standards which achieve compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "state", what := "include location restrictions achieving compliance with Part 258 Subpart B", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/ii", some 11⟩], quote := "Location restrictions for municipal solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "include operating criteria achieving compliance with Part 258 Subpart C", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/iii", some 12⟩], quote := "Operating criteria for municipal solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/iv", some 13⟩, rules := [{ kind := .duty, who := "state", what := "include design criteria achieving compliance with Part 258 Subpart D", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/iv", some 13⟩], quote := "Design criteria for municipal solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/v", some 14⟩, rules := [{ kind := .duty, who := "state", what := "include ground-water monitoring and corrective action standards", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/v", some 14⟩], quote := "Ground-water monitoring and corrective action standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/vi", some 15⟩, rules := [{ kind := .duty, who := "state", what := "include closure and post-closure care standards", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/vi", some 15⟩], quote := "Closure and post-closure care standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "e/3/vii", some 16⟩, rules := [{ kind := .duty, who := "state", what := "include financial assurance standards achieving Part 258 Subpart G", refs := [⟨UsLaw.Cfr.T40.«s239.6», "e/3/vii", some 16⟩], quote := "Financial assurance standards for municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/1", some 18⟩, rules := [{ kind := .duty, who := "state law", what := "require permit before constructing and operating CESQG disposal units", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩], quote := "all new non-municipal, non-hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/2", some 19⟩, rules := [{ kind := .duty, who := "state law", what := "require permit for existing CESQG disposal units by 40 CFR 257.5 deadlines", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩], quote := "All existing non-municipal, non-hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩, rules := [{ kind := .duty, who := "state", what := "have authority to impose requirements ensuring Part 257 Subpart B compliance", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3", some 20⟩], quote := "The state shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/i", some 21⟩, rules := [{ kind := .duty, who := "state", what := "include general standards achieving compliance with 40 CFR 257.5", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/i", some 21⟩], quote := "General standards which achieve compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/ii", some 22⟩, rules := [{ kind := .duty, who := "state", what := "include location restrictions achieving compliance with 40 CFR 257.7-257.13", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/ii", some 22⟩], quote := "Location restrictions for non-municipal, non-hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/iii", some 23⟩, rules := [{ kind := .duty, who := "state", what := "include ground-water monitoring and corrective action standards", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/iii", some 23⟩], quote := "Ground-water monitoring and corrective action standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/iv", some 24⟩, rules := [{ kind := .duty, who := "state", what := "include recordkeeping achieving compliance with 40 CFR 257.30", refs := [⟨UsLaw.Cfr.T40.«s239.6», "f/3/iv", some 24⟩], quote := "Recordkeeping for non-municipal, non-hazardous waste" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "have authority to obtain compliance information from facility owner", refs := [⟨UsLaw.Cfr.T40.«s239.7», "a/1", some 1⟩], quote := "Obtain any and all information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "have authority to conduct compliance monitoring or testing", refs := [⟨UsLaw.Cfr.T40.«s239.7», "a/2", some 2⟩], quote := "Conduct monitoring or testing to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "have authority to enter regulated sites or premises keeping records", refs := [⟨UsLaw.Cfr.T40.«s239.7», "a/3", some 3⟩], quote := "Enter any site or premise subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "b", some 4⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate compliance monitoring program provides adequate inspections", refs := [⟨UsLaw.Cfr.T40.«s239.7», "b", some 4⟩], quote := "A state must demonstrate that its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to verify accuracy of submitted facility information", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/1", some 6⟩], quote := "Verify the accuracy of information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to verify adequacy of methods used", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/2", some 7⟩], quote := "Verify the adequacy of methods (including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to produce evidence admissible in enforcement proceeding", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/3", some 8⟩], quote := "Produce evidence admissible in an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.7», "c/4", some 9⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate mechanisms to receive and consider public information", refs := [⟨UsLaw.Cfr.T40.«s239.7», "c/4", some 9⟩], quote := "Receive and ensure proper consideration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s239_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "have authority to restrain activities endangering health or environment", refs := [⟨UsLaw.Cfr.T40.«s239.8», "a", some 0⟩], quote := "To restrain immediately and effectively any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "have authority to sue to enjoin program violations", refs := [⟨UsLaw.Cfr.T40.«s239.8», "b", some 1⟩], quote := "To sue in a court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.8», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "have authority to sue to recover civil penalties", refs := [⟨UsLaw.Cfr.T40.«s239.8», "c", some 2⟩], quote := "To sue in a court of competent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "provide right of citizen intervention in civil enforcement action", exc := ["state provides assurances under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s239.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s239.9», "b", some 1⟩], quote := "Authority that allows intervention, as a right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate state agency", what := "assure public notice and involvement in civil settlements", exc := ["immediate action necessary to protect health or environment"], refs := [⟨UsLaw.Cfr.T40.«s239.9», "b/1", some 2⟩], quote := "It will provide notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate state agency", what := "assure investigation and response to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s239.9», "b/2", some 3⟩], quote := "It will investigate and provide responses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s239.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate state agency", what := "assure non-opposition to permissive citizen intervention", refs := [⟨UsLaw.Cfr.T40.«s239.9», "b/3", some 4⟩], quote := "It will not oppose citizen intervention" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.100», "a", some 0⟩, rules := [{ kind := .effect, who := "municipal-type solid waste thermal processing guidelines", what := "apply to facilities processing 50 tons or more per day", amt := "50 tons or more per day", quote := "The prescribed guidelines are applicable" },
        { kind := .effect, who := "capacity criterion", what := "interpreted as 50/24 tons or more per hour", amt := "50/24 tons or more per hour", quote := "interpreted to mean any facility designed" },
        { kind := .exemption, who := "hazardous, agricultural, and mining wastes", what := "exempt from guidelines", quote := "guidelines do not apply to hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.100», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner and operator", what := "demonstrate techniques satisfy requirements in advance", cond := ["alternative techniques or non-municipal wastes processed"], quote := "obligation of the facility's owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.100», "c", some 2⟩, rules := [{ kind := .duty, who := "thermal processing facility", what := "dispose of residue in environmentally acceptable manner", quote := "Thermal processing residue must be disposed" },
        { kind := .duty, who := "land disposal facility", what := "comply with EPA Guidelines for Land Disposal", cond := ["land disposal facility is employed"], quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.100», "d", some 3⟩, rules := [{ kind := .effect, who := "guidelines", what := "mandatory for Federal agencies", scope := "Federal agencies", quote := "guidelines are mandatory for Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.100», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible agency", what := "make every effort to attain compliant offsite facilities", cond := ["offsite facilities are utilized"], quote := "every effort must be made by" },
        { kind := .duty, who := "Federal land or facility user", what := "comply with guidelines for non-Federal waste processed onsite", cond := ["non-Federal waste processed on Federal land"], quote := "those facilities and/or sites must be" },
        { kind := .power, who := "responsible agency", what := "determine compliance and how compliance may occur", quote := "authority to determine how such compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "a", some 0⟩, rules := [{ kind := .definition, who := "overfire air", what := "air introduced above or beyond a fuel bed", quote := "Overfire air means air, under control" },
        { kind := .definition, who := "underfire air", what := "air supplied from beneath passing through fuel bed", quote := "Underfire air” means any forced or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "b", some 1⟩, rules := [{ kind := .definition, who := "bottom ash", what := "solid material remaining on hearth or falling off grate", quote := "Bottom ash means the solid material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "c", some 2⟩, rules := [{ kind := .definition, who := "combustibles", what := "materials ignitable at specific temperature releasing heat energy", quote := "Combustibles means materials that can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "d", some 3⟩, rules := [{ kind := .definition, who := "design capacity", what := "weight of solid waste designed to process in 24 hours", quote := "Design capacity means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "e", some 4⟩, rules := [{ kind := .definition, who := "discharge", what := "water-borne pollutants released directly, indirectly, or to sewerage", quote := "Discharge means water-borne pollutants released" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "f", some 5⟩, rules := [{ kind := .definition, who := "emission", what := "gas-borne pollutants released to the atmosphere", quote := "Emission means gas-borne pollutants released" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "g", some 6⟩, rules := [{ kind := .definition, who := "facility", what := "all thermal processing equipment, buildings, and grounds at site", quote := "Facility means all thermal processing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "h", some 7⟩, rules := [{ kind := .definition, who := "fly ash", what := "suspended matter carried in combustion products", quote := "Fly ash means suspended particles, charred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "i", some 8⟩, rules := [{ kind := .definition, who := "free moisture", what := "liquid draining freely by gravity from solid materials", quote := "Free moisture means liquid that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "j", some 9⟩, rules := [{ kind := .definition, who := "furnace", what := "combustion train chambers where drying, ignition, and combustion occur", quote := "Furnace means the chambers of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "k", some 10⟩, rules := [{ kind := .definition, who := "grate siftings", what := "materials falling from fuel bed through grate openings", quote := "Grate siftings means the materials that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "l", some 11⟩, rules := [{ kind := .definition, who := "gross calorific value", what := "heat liberated when waste is burned completely", quote := "Gross calorific value means heat liberated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "m", some 12⟩, rules := [{ kind := .definition, who := "hazardous waste", what := "waste posing substantial present or potential hazard to health", quote := "Hazardous waste means any waste or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "n", some 13⟩, rules := [{ kind := .definition, who := "incineration", what := "controlled burning changing combustible wastes into noncombustible gases", quote := "Incineration means the controlled process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "o", some 14⟩, rules := [{ kind := .definition, who := "incinerator", what := "facility consisting of one or more combustion furnaces", quote := "Incinerator means a facility consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "p", some 15⟩, rules := [{ kind := .definition, who := "infectious waste", what := "equipment from isolated communicable patients, laboratory wastes, surgical specimens", quote := "Infectious waste means: (1) Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "q", some 16⟩, rules := [{ kind := .definition, who := "municipal solid wastes", what := "normally residential and commercial community solid wastes", quote := "Municipal solid wastes means normally, residential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "r", some 17⟩, rules := [{ kind := .definition, who := "open burning", what := "burning of solid wastes in the open", quote := "Open burning means burning of solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "s", some 18⟩, rules := [{ kind := .definition, who := "open dump", what := "land disposal site not protecting environment exposed to elements", quote := "Open dump means a land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "t", some 19⟩, rules := [{ kind := .definition, who := "plans", what := "reports and drawings describing facility and proposed operation", quote := "Plans means reports and drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "u", some 20⟩, rules := [{ kind := .definition, who := "residue", what := "all solids remaining after thermal processing completion", quote := "Residue means all the solids that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "v", some 21⟩, rules := [{ kind := .definition, who := "responsible agency", what := "organizational element having legal duty to ensure compliance", quote := "Responsible agency means the organizational element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "w", some 22⟩, rules := [{ kind := .definition, who := "sanitary landfill", what := "engineered land disposal site minimizing hazards by compacting and cover", quote := "Sanitary landfill means a land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "x", some 23⟩, rules := [{ kind := .definition, who := "sludge", what := "accumulated semiliquid suspension of settled solids from fluids", quote := "Sludge means the accumulated semiliquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "y", some 24⟩, rules := [{ kind := .definition, who := "solid wastes", what := "garbage, refuse, sludges, and other discarded solid materials", quote := "Solid wastes means garbage, refuse, sludges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "z", some 25⟩, rules := [{ kind := .definition, who := "special wastes", what := "nonhazardous solid wastes requiring handling beyond normal municipal waste", quote := "Special wastes means nonhazardous solid wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "aa", some 26⟩, rules := [{ kind := .definition, who := "thermal processing", what := "processing of waste material by means of heat", quote := "Thermal processing means processing of waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.101», "bb", some 27⟩, rules := [{ kind := .definition, who := "vector", what := "carrier capable of transmitting pathogen between organisms", quote := "Vector means a carrier, usually an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s240_200_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.200-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.200-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "determine accepted wastes and identify special handling in consultation", quote := "owner/operator shall determine what wastes shall" },
        { kind := .permission, who := "facility owner/operator", what := "accept other wastes demonstrated processable within capability", cond := ["demonstrated to responsible agency"], quote := "other wastes may be accepted if" }] }],
    worded := [none] }

noncomputable def c_s240_200_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.200-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.200-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.200-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_200_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.200-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.200-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.200-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.201-1», "", none⟩, rules := [{ kind := .duty, who := "responsible agency and facility owner/operator", what := "jointly determine and identify excluded wastes in plans", quote := "shall jointly determine specific wastes to" },
        { kind := .duty, who := "generator/owner of excluded wastes", what := "consult with responsible agency for alternative disposal method", quote := "generator/owner of excluded wastes shall consult" },
        { kind := .duty, who := "waste disposer", what := "dispose of pesticides and containers consistently with Act", quote := "Disposal of pesticides and pesticide containers" }] }],
    worded := [none] }

noncomputable def c_s240_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.201-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.201-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.201-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.201-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.202-1», "", none⟩, rules := [{ kind := .duty, who := "facility developer and operator", what := "select and utilize site consistent with health, standards, plans", quote := "Site selection and utilization shall be" }] }],
    worded := [none] }

noncomputable def c_s240_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.202-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.202-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.202-2», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.202-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "prepare or have design plan approved by professional engineer", quote := "plan for the design of new" },
        { kind := .duty, who := "facility owner/operator", what := "obtain responsible agency approval of major considerations before construction", quote := "rationale for the decision on each" },
        { kind := .duty, who := "facility owner/operator", what := "maintain design information available for review", quote := "information shall remain available for review" }] }],
    worded := [none] }

noncomputable def c_s240_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-2», "k", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.203-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.204-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "treat discharged waters to meet most stringent water standards", quote := "All waters discharged from the facility" }] }],
    worded := [none] }

noncomputable def c_s240_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.204-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.204-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.204-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.204-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.205-1», "", none⟩, rules := [{ kind := .prohibition, who := "facility owner/operator", what := "exceed applicable EPA, State, or local Clean Air standards", quote := "Emissions shall not exceed applicable existing" }] }],
    worded := [none] }

noncomputable def c_s240_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.205-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.205-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.205-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.206-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "maintain conditions unfavorable for harboring, feeding, and breeding vectors", quote := "Conditions shall be maintained that are" }] }],
    worded := [none] }

noncomputable def c_s240_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.206-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.206-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.206-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.207-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "design and operate incinerator facility in aesthetically acceptable manner", quote := "incinerator facility shall be designed and" }] }],
    worded := [none] }

noncomputable def c_s240_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.207-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.207-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.207-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_208_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.208-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.208-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "dispose of residue and waste products in environmentally acceptable manner", quote := "Residue and other solid waste products" },
        { kind := .duty, who := "land disposal facility", what := "conform to EPA Guidelines for Land Disposal of Solid Wastes", cond := ["land disposal is employed"], quote := "practices must be in conformance with" },
        { kind := .duty, who := "recovery facility operator", what := "dispose of unwanted residue materials in environment-protecting manner", quote := "Unwanted residue materials remaining after the" }] }],
    worded := [none] }

noncomputable def c_s240_208_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.208-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.208-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_208_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.208-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.208-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.208-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "design, operate, and maintain incinerators protecting personnel health and safety", quote := "Incinerators shall be designed, operated" },
        { kind := .effect, who := "Occupational Safety and Health Act", what := "provisions and regulations apply to incinerator operations", quote := "Pertinent provisions of the Occupational Safety" }] }],
    worded := [none] }

noncomputable def c_s240_209_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.209-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-2», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_209_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.209-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.209-3», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_210_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.210-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "operate and maintain thermal processing facility meeting design requirements", quote := "thermal processing facility shall be operated" },
        { kind := .duty, who := "facility owner/operator", what := "develop and make readily available facility operations manual", quote := "operations manual describing the various tasks" }] }],
    worded := [none] }

noncomputable def c_s240_210_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.210-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_210_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.210-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.210-3», "h", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_211_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.211-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-1», "", none⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "provide records and monitoring data required by responsible agency", quote := "owner/operator of the thermal processing" }] }],
    worded := [none] }

noncomputable def c_s240_211_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.211-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_211_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s240.211-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility operator", what := "practice extensive monitoring and recordkeeping", when := "first 12 to 18 months, or upsets", quote := "Extensive monitoring and recordkeeping should be practiced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "b", some 1⟩, rules := [{ kind := .permission, who := "facility operator", what := "practice less extensive monitoring and record keeping", cond := ["approved by responsible agency"], when := "during normal operation", quote := "less extensive monitoring and record keeping may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log total weight and volume of solid waste received", quote := "The total weight and volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log furnace and combustion chamber temperatures every 60 minutes", quote := "Furnace and combustion chamber temperatures recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log rate of operation in daily log", quote := "Rate of operation, such as grate speed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log overfire and underfire air volumes pressure and distribution", quote := "Overfire and underfire air volumes and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log weights of bottom ash siftings and fly ash", quote := "Weights of bottom ash, grate siftings," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log estimated percentages of unburned material in bottom ash", quote := "Estimated percentages of unburned material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log water used each shift and analyze process waters", quote := "Water used on each shift for bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log power produced and utilized each shift", quote := "Power produced and utilized each shift." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log auxiliary fuel used each shift", quote := "Auxiliary fuel used each shift." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log gross calorific value of daily representative samples", quote := "Gross calorific value of daily representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log emission measurements and laboratory analyses", quote := "Emission measurements and laboratory analyses required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log complete records of monitoring instruments", quote := "Complete records of monitoring instruments." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "c/13", some 15⟩, rules := [{ kind := .procedure, who := "facility operator", what := "log problems encountered and methods of solution", quote := "Problems encountered and methods of solution." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "facility operator", what := "include daily volume and weight of waste in report", quote := "Minimum, average, and maximum daily volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "facility operator", what := "include summary of laboratory analyses in annual report", quote := "A summary of the laboratory analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "facility operator", what := "include personnel qualifications and injury reports in annual report", quote := "Number and qualifications of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "facility operator", what := "include major operational problems and solutions in annual report", quote := "An identification and brief discussion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "facility operator", what := "include environmental performance adequacy and recommendations in annual report", quote := "Adequacy of operation and performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "facility operator", what := "include significant correspondence and reports in annual report", quote := "A copy of all significant correspondence," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s240.211-3», "e", some 23⟩, rules := [{ kind := .procedure, who := "facility operator", what := "develop evaluation methodology using recommended EPA procedures", quote := "Methodology for evaluating the facility's performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s241.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify requirements for identifying solid wastes used as fuels", quote := "This part identifies the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s241.2», "", none⟩, rules := [{ kind := .definition, who := "Clean cellulosic biomass", what := "residuals akin to traditional cellulosic biomass", quote := "Clean cellulosic biomass means those residuals" },
        { kind := .definition, who := "Contained", what := "stored to adequately prevent releases or other hazards", quote := "" },
        { kind := .definition, who := "Control", what := "power to direct facility policies, excluding certain contractors", quote := "" },
        { kind := .definition, who := "Copper naphthenate treated railroad ties", what := "railroad ties treated with copper naphthenate", quote := "" },
        { kind := .definition, who := "Copper naphthenate-borate treated railroad ties", what := "railroad ties treated with copper naphthenate and borate", quote := "" },
        { kind := .definition, who := "Creosote treated railroad ties", what := "railway support ties treated with wood preservative containing creosols", quote := "" },
        { kind := .definition, who := "Creosote-borate treated railroad ties", what := "railroad ties treated with creosols, phenols, and borate", quote := "" },
        { kind := .definition, who := "Established tire collection program", what := "comprehensive collection system ensuring scrap tires are not discarded", quote := "" },
        { kind := .definition, who := "Generating facility", what := "all contiguous property owned, leased, or controlled by generator", quote := "" },
        { kind := .definition, who := "Ingredient", what := "non-hazardous secondary material component in compound, process or product", quote := "" },
        { kind := .definition, who := "Non-hazardous secondary material", what := "secondary material not identified as hazardous waste under Part 261", quote := "" },
        { kind := .definition, who := "Paper recycling residuals", what := "secondary material from recycling paper, paperboard, and corrugated containers", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, firm, corporation, partnership, State, or interstate body", quote := "" },
        { kind := .definition, who := "Power producer", what := "boiler unit producing electricity for sale to grid", quote := "" },
        { kind := .definition, who := "Processing", what := "operations transforming discarded non-hazardous secondary material into non-waste product", quote := "" },
        { kind := .definition, who := "Resinated wood", what := "wood products containing binders and adhesives from wood manufacturing", quote := "" },
        { kind := .definition, who := "Secondary material", what := "material not the primary product of a commercial process", quote := "" },
        { kind := .definition, who := "Solid waste", what := "term solid waste as defined in 40 CFR 258.2", refs := [⟨UsLaw.Cfr.T40.«s258.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Traditional fuels", what := "unused materials produced as fuels that are not discarded", quote := "" },
        { kind := .definition, who := "Within control of the generator", what := "burned at generating facility or controlled facilities of generator", quote := "" },
        { kind := .definition, who := "Construction and demolition (C&D) wood", what := "wood generated from processing debris from C&D activities", quote := "Construction and demolition (C&D) wood means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Contaminants", what := "CAA 112(b) or 129(a)(4) pollutants plus Cl, F, N, S when burned as fuel", refs := [⟨UsLaw.Cfr.T40.«s241.2», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s241.2», "3", some 2⟩], quote := "The definition includes the elements chlorine," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "non-hazardous secondary materials", what := "exclude specified pollutants unlikely to be found or adequately measured", refs := [⟨UsLaw.Cfr.T40.«s241.2», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s241.2», "3", some 2⟩], quote := "The definition does not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "Contaminants", what := "exclude specified cresols and xylenes as individual distinct contaminants", refs := [⟨UsLaw.Cfr.T40.«s241.2», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s241.2», "2", some 1⟩], quote := "The definition does not include m-cresol," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "a", some 0⟩, rules := [{ kind := .effect, who := "combusted non-hazardous secondary materials", what := "combusted non-hazardous secondary materials are solid wastes", exc := ["provided in paragraph (b)", "provided in § 241.4(a)", "petition granted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a", some 0⟩], quote := "non-hazardous secondary materials that are combusted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-hazardous secondary materials", what := "are not solid wastes when combusted as fuel", cond := ["remain within control of generator", "meet legitimacy criteria in (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩], quote := "remain within the control of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-hazardous secondary materials", what := "are not solid wastes when used in combustion unit", cond := ["have not been discarded", "meet legitimacy criteria in (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩], quote := "have not been discarded and meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "non-hazardous secondary materials", what := "are not solid wastes when combusted as an ingredient", cond := ["meet legitimacy criteria in (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/2", some 28⟩], quote := "used as an ingredient in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "fuel or ingredient products", what := "are not solid wastes when used in combustion unit", cond := ["produced from processing discarded materials", "meet fuel or ingredient legitimacy criteria"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s241.3», "d/2", some 28⟩], quote := "produced from the processing of discarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "may grant non-waste determination for fuel outside generator control", refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1", some 9⟩], quote := "may grant a non-waste determination that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Regional Administrator or Assistant Administrator", refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/v", some 14⟩], quote := "Submittal of an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application addressing legitimacy and non-discard criteria", refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c/1/v", some 14⟩], quote := "applicant must submit an application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "evaluate application and publish notice of tentative decision", quote := "evaluate the application and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "accept public comments for 30 days and issue decision", amt := "30 days", quote := "accept public comments on the tentative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "re-apply if change occurs affecting relevant criteria", refs := [⟨UsLaw.Cfr.T40.«s241.3», "c", some 8⟩], quote := "applicant must re-apply to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1/i/A", some 23⟩, rules := [{ kind := .duty, who := "person managing fuel", what := "keep storage prior to use within reasonable time frames", quote := "not exceed reasonable time frames" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1/i/B", some 24⟩, rules := [{ kind := .duty, who := "person managing fuel", what := "manage consistently with analogous fuel or adequately contain", cond := ["analogous fuel exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1/i/C", some 25⟩, rules := [{ kind := .duty, who := "person managing fuel", what := "adequately contain material to prevent environmental releases", cond := ["no analogous fuel exists"], quote := "adequately contained so as to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1/ii", some 26⟩, rules := [{ kind := .effect, who := "non-hazardous secondary material fuel", what := "must have meaningful heating value and recover energy", quote := "have a meaningful heating value and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/1/iii", some 27⟩, rules := [{ kind := .effect, who := "non-hazardous secondary material fuel", what := "must have contaminant levels comparable or lower than traditional fuels", quote := "contain contaminants or groups of contaminants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/i/A", some 30⟩, rules := [{ kind := .duty, who := "person managing ingredient", what := "keep storage prior to use within reasonable time frames", quote := "storage of the non-hazardous secondary material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/i/B", some 31⟩, rules := [{ kind := .duty, who := "person managing ingredient", what := "manage consistently with analogous ingredient or adequately contain", cond := ["analogous ingredient exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/i/C", some 32⟩, rules := [{ kind := .duty, who := "person managing ingredient", what := "adequately contain material to prevent environmental releases", cond := ["no analogous ingredient exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/ii", some 33⟩, rules := [{ kind := .effect, who := "non-hazardous secondary material ingredient", what := "must provide useful contribution to production process", quote := "must provide a useful contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/iii", some 34⟩, rules := [{ kind := .effect, who := "non-hazardous secondary material ingredient", what := "must be used to produce valuable product or intermediate", refs := [⟨UsLaw.Cfr.T40.«s241.3», "d/2/iii/A", some 35⟩, ⟨UsLaw.Cfr.T40.«s241.3», "d/2/iii/B", some 36⟩], quote := "must be used to produce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.3», "d/2/iv", some 37⟩, rules := [{ kind := .effect, who := "non-hazardous secondary material ingredient", what := "must result in products with comparable or lower contaminants", quote := "result in products that contain contaminants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scrap tires", what := "are not solid wastes when used as fuel", cond := ["not discarded", "managed under established tire collection programs"], quote := "Scrap tires that are not discarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resinated wood", what := "is not solid waste when used as fuel", quote := "Resinated wood." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "coal refuse", what := "is not solid waste when used as fuel", cond := ["recovered from legacy piles and processed accordingly"], quote := "Coal refuse that has been recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "dewatered pulp and paper sludges", what := "are not solid wastes when burned on-site as fuel", cond := ["not discarded", "burned on-site", "heating value preserved"], quote := "Dewatered pulp and paper sludges that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "combustor of C&D wood", what := "obtain written certification that wood was processed under BMPs", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/5/iv", some 15⟩], quote := "Combustors of C&D wood must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "positive sorting C&D processing facility", what := "exclude painted wood, use XRF, or require testing documentation", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/5/i/B", some 8⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/5/i/C", some 9⟩], quote := "receive and process positive sorted C&D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "negative sorting C&D processing facility", what := "remove fines and exclude painted wood, use XRF, or test", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii/C", some 13⟩], quote := "remove fines (i.e., small-sized particles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "C&D wood processor", what := "train operators and maintain records on-site for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/5", some 5⟩], quote := "Processors must train operators to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/5/iv", some 15⟩, rules := [{ kind := .duty, who := "combustor of C&D wood", what := "obtain written certification for every binding contract", quote := "written certification must be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/6", some 16⟩, rules := [{ kind := .effect, who := "paper recycling residuals", what := "are not solid wastes when combusted in solid-fuel boilers", quote := "Paper recycling residuals generated from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/7", some 17⟩, rules := [{ kind := .effect, who := "processed creosote-treated railroad ties", what := "are not solid wastes when combusted in specified units", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/7/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/7/ii", some 19⟩], quote := "Creosote-treated railroad ties that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/7/ii/A", some 20⟩, rules := [{ kind := .duty, who := "CTRT combustor", what := "burn CTRTs in existing qualifying boilers", when := "commenced construction prior to April 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/7/ii", some 19⟩], quote := "CTRTs must be burned in existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/7/ii/B", some 21⟩, rules := [{ kind := .duty, who := "CTRT combustor", what := "limit CTRTs to at most 40 percent annual heat input", amt := "40 percent", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/7/ii", some 19⟩], quote := "comprise no more than 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/8", some 22⟩, rules := [{ kind := .effect, who := "processed creosote-borate and mixed treated railroad ties", what := "are not solid wastes when combusted in specified units", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/8/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/8/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a/8/iii", some 27⟩], quote := "Creosote-borate treated railroad ties, and mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/8/ii/A", some 25⟩, rules := [{ kind := .duty, who := "railroad tie combustor", what := "burn ties in existing qualifying boilers", when := "commenced construction prior to April 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/8/ii", some 24⟩], quote := "must be burned in existing (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/8/ii/B", some 26⟩, rules := [{ kind := .duty, who := "railroad tie combustor", what := "limit ties to at most 40 percent annual heat input", amt := "40 percent", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a/8/ii", some 24⟩], quote := "comprise no more than 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/8/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/9", some 28⟩, rules := [{ kind := .effect, who := "processed copper naphthenate treated railroad ties", what := "are not solid wastes when combusted in specified units", quote := "Copper naphthenate treated railroad ties that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "a/10", some 29⟩, rules := [{ kind := .effect, who := "processed copper naphthenate-borate treated railroad ties", what := "are not solid wastes when combusted in specified units", quote := "Copper naphthenate-borate treated railroad ties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b", some 30⟩, rules := [{ kind := .right, who := "person", what := "may submit rulemaking petition to list secondary materials", refs := [⟨UsLaw.Cfr.T40.«s241.4», "a", some 0⟩], quote := "Any person may submit a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/1", some 31⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition by certified mail with required contents", refs := [⟨UsLaw.Cfr.T40.«s241.4», "b/1/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s241.4», "b/1/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s241.4», "b/1/iii", some 34⟩, ⟨UsLaw.Cfr.T40.«s241.4», "b/1/iv", some 35⟩], quote := "Each petition must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/2", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "make tentative decision and publish in Federal Register", quote := "Administrator will make a tentative decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/3", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "may hold informal public hearing on tentative decision", quote := "Administrator may, at its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/4", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate comments and publish final decision in Federal Register", quote := "Administrator will make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/5", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny petition based on weight of evidence", refs := [⟨UsLaw.Cfr.T40.«s241.4», "b/5/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s241.4», "b/5/ii", some 41⟩], quote := "Administrator will grant or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/5/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s241.4», "b/5/ii", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s243_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "promulgate guidelines in partial fulfillment of SWDA section 209(a)", quote := "guidelines are promulgated in partial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "b", some 1⟩, rules := [{ kind := .effect, who := "solid waste collection", what := "guidelines apply to residential, commercial, institutional, and street wastes", exc := ["mining", "agricultural", "industrial solid wastes", "hazardous wastes", "sludges", "construction and demolition wastes", "infectious wastes"], quote := "apply to the collection of residential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "c", some 2⟩, rules := [{ kind := .effect, who := "solid waste collection operations", what := "Requirement sections delineate mandatory minimum performance levels for Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s243.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "Recommended procedures suggest additional actions and are not mandatory", refs := [⟨UsLaw.Cfr.T40.«s243.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "guidelines apply equally whether collection system is Federally or non-Federally operated", exc := ["isolated Federal facilities not within managerial control"], quote := "apply equally to Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement guidelines where agency exercises direct managerial control over collection", quote := "guidelines shall be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "g", some 6⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "give technical assistance and guidance to Federal agencies upon request", quote := "will give technical assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "decide actions to adopt guidelines and submit schedule within 60 days", when := "within 1 year after final promulgation", refs := [⟨UsLaw.Cfr.T40.«s243.100», "", none⟩], quote := "Federal agencies shall decide what" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make available report of analysis and rationale for non-adoption", cond := ["agency decides not to adopt requirements"], refs := [⟨UsLaw.Cfr.T40.«s243.100», "", none⟩], quote := "shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "i", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "describe proposed or on-going non-compliant practices and affected facilities", scope := "non-adoption report", refs := [⟨UsLaw.Cfr.T40.«s243.100», "h/i", some 8⟩], quote := "A description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.100», "ii", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit non-adoption report to Administrator within 60 days of decision", when := "within 60 days after final decision", refs := [⟨UsLaw.Cfr.T40.«s243.100», "h/i", some 8⟩], quote := "The report shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s243_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Alley collection", what := "collection of solid waste from containers placed adjacent to or in alley", quote := "Alley collection means the collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Agricultural solid waste", what := "solid waste generated by rearing animals and harvesting crops or trees", quote := "Agricultural solid waste means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Bulky waste", what := "large items of solid waste whose size precludes normal handling", quote := "Bulky waste means large items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Carryout collection", what := "collection of solid waste from storage area proximate to dwelling", quote := "Carryout collection means collection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Collection", what := "act of removing solid waste from central storage point", quote := "Collection means the act of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Collection frequency", what := "number of times collection is provided in given period", quote := "Collection frequency means the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Commercial solid waste", what := "solid wastes generated by non-manufacturing activities, excluding residential and industrial wastes", quote := "Commercial solid waste means all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Compactor collection vehicle", what := "vehicle with enclosed body that conveys and compresses solid waste", quote := "Compactor collection vehicle means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Construction and demolition waste", what := "waste building materials and rubble resulting from construction or demolition", quote := "Construction and demolition waste means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Curb collection", what := "collection of solid waste placed adjacent to a street", quote := "Curb collection means collection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Federal facility", what := "building, installation, structure, land, or public work owned or leased", exc := ["mobile facilities", "foreign installations"], quote := "Federal facility means any building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Food waste", what := "organic residues generated by food handling, preparation, and serving", quote := "Food waste means the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Generation", what := "act or process of producing solid waste", quote := "Generation means the act or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Hazardous waste", what := "waste potentially causing increased mortality or serious illness", quote := "Hazardous waste means a waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "o", some 14⟩, rules := [{ kind := .definition, who := "Industrial solid waste", what := "solid waste generated by industrial processes and manufacturing", quote := "Industrial solid waste means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Infectious waste", what := "specified disposable equipment, patient room formites, laboratory wastes, and pathologic specimens", quote := "Infectious waste means: (1) Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Institutional solid waste", what := "solid wastes generated by educational, health care, and other institutions", quote := "Institutional solid waste means solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "r", some 17⟩, rules := [{ kind := .definition, who := "Mining wastes", what := "residues which result from extraction of raw materials from earth", quote := "Mining wastes means residues which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "s", some 18⟩, rules := [{ kind := .definition, who := "Residential solid waste", what := "wastes generated by normal activities of households", quote := "Residential solid waste means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "t", some 19⟩, rules := [{ kind := .definition, who := "Responsible agency", what := "organizational element that has legal duty to ensure compliance", quote := "Responsible agency means the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "u", some 20⟩, rules := [{ kind := .definition, who := "Rubbish", what := "general term for solid waste, excluding food wastes and ashes", quote := "Rubbish means a general term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "v", some 21⟩, rules := [{ kind := .definition, who := "Satellite vehicle", what := "small collection vehicle that transfers load into larger vehicle", quote := "Satellite vehicle means a small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "w", some 22⟩, rules := [{ kind := .definition, who := "Scavenging", what := "uncontrolled and unauthorized removal of materials at any point", quote := "Scavenging means the uncontrolled and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "x", some 23⟩, rules := [{ kind := .definition, who := "Sludge", what := "accumulated semiliquid suspension of settled solids deposited from wastewaters", quote := "Sludge means the accumulated semiliquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "y", some 24⟩, rules := [{ kind := .definition, who := "Solid waste", what := "garbage, refuse, sludges, and other discarded solid materials", exc := ["excluded wastes"], quote := "Solid waste means garbage, refuse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "z", some 25⟩, rules := [{ kind := .definition, who := "Stationary compactor", what := "powered machine designed to compact solid waste and remaining stationary", quote := "Stationary compactor means a powered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "aa", some 26⟩, rules := [{ kind := .definition, who := "Storage", what := "interim containment of solid waste after generation and prior to collection", quote := "Storage means the interim containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "bb", some 27⟩, rules := [{ kind := .definition, who := "Solid waste storage container", what := "receptacle used for temporary storage of solid waste awaiting collection", quote := "Solid waste storage container means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "cc", some 28⟩, rules := [{ kind := .definition, who := "Street wastes", what := "sweepings of alleys, streets, sidewalks, and wastes from public receptacles", quote := "Street wastes means materials picked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "dd", some 29⟩, rules := [{ kind := .definition, who := "Transfer station", what := "site at which solid wastes are concentrated for transport", quote := "Transfer station means a site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.101», "ee", some 30⟩, rules := [{ kind := .definition, who := "Vector", what := "carrier capable of transmitting a pathogen from one organism to another", quote := "Vector means a carrier that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s243_200_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.200-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "a", some 0⟩, rules := [{ kind := .duty, who := "solid waste handler", what := "store solid wastes safely and store food wastes in covered containers", quote := "All solid wastes (or materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "b", some 1⟩, rules := [{ kind := .duty, who := "solid waste handler", what := "remove doors from large appliances and cover bulky wastes during storage", quote := "Storage of bulky wastes shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "solid waste handler", what := "exceed 75 pounds filled weight for manually emptied reusable containers", amt := "75 lb", quote := "shall not exceed 75 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "d", some 3⟩, rules := [{ kind := .duty, who := "facility designer", what := "provide adequate and maintainable solid waste storage in new or modified designs", when := "after effective date", quote := "there shall be provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "e", some 4⟩, rules := [{ kind := .duty, who := "solid waste handler", what := "comply with ANSI Z245.30-1994 and ANSI Z245.60-1996 for waste containers", refs := [⟨UsLaw.Cfr.T40.«s243.200-1», "", none⟩], quote := "must meet the standards established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approves this incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-1», "e/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "obtain or inspect standard copies", quote := "You may obtain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s243_200_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.200-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-2», "a", some 0⟩, rules := [{ kind := .other, who := "reusable waste containers", what := "recommend design, durability, leakproofing, and clean level storage", quote := "Reusable waste containers should be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "manual reusable waste containers", what := "recommend max 35 gallons capacity, handles, and tight covers", quote := "should have a capacity of no more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-2», "a/2", some 2⟩, rules := [{ kind := .other, who := "mechanical reusable waste containers", what := "recommend design preventing spillage and allowing vehicle access", quote := "should be designed or equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.200-2», "b", some 3⟩, rules := [{ kind := .other, who := "single-use bags", what := "recommend meeting NSF standards and enclosed food waste storage", quote := "Single-use plastic and paper bags should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s243_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.201-1», "", none⟩, rules := [{ kind := .duty, who := "collection system operator", what := "operate collection systems to protect personnel health and safety", quote := "Collection systems shall be operated" }] }],
    worded := [none] }

noncomputable def c_s243_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.201-2», "a", some 0⟩, rules := [{ kind := .other, who := "solid waste collection personnel", what := "recommend training in safe handling and collection equipment operation", quote := "All solid waste collection personnel should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.201-2», "b", some 1⟩, rules := [{ kind := .other, who := "collection employees", what := "recommend using personal protective equipment meeting OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.137», "", none⟩], quote := "Personal protective equipment such as gloves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.201-2», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "recommend prohibiting scavenging at all times", quote := "Scavenging should be prohibited at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.201-2», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "recommend leakproof puncture-proof carrying container during carryout collection", quote := "When conducting carryout collection, a leakproof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s243_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "collection vehicle operator", what := "comply with Federal standards and operate Federal vehicles under FMVSS", quote := "shall meet all applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "collection vehicle operator", what := "enclose or suitably cover solid waste vehicles in transit to prevent spillage", quote := "All vehicles used for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-1», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment operator", what := "construct, operate, and maintain compaction and collection equipment to minimize hazards", quote := "The equipment used in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-1», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment operator", what := "meet ANSI Z245.1-1992 and ANSI Z245.2-1997 standards for collection equipment", refs := [⟨UsLaw.Cfr.T40.«s243.202-1», "", none⟩], quote := "must meet the standards established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approves this incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain or inspect standard copies", quote := "You may obtain a copy" },
        { kind := .duty, who := "procurement personnel", what := "obtain equipment meeting ANSI standards if available", cond := ["procuring new collection equipment before effective dates"], quote := "equipment which meets the standards shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s243_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "a", some 0⟩, rules := [{ kind := .other, who := "vehicle operator", what := "recommend enclosed metal leak-resistant compactor vehicles whenever possible", quote := "enclosed, metal, leak-resistant compactor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b/1", some 2⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend exterior rear-view mirrors", quote := "Exterior rear-view mirrors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b/2", some 3⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend back-up lights", quote := "Back-up lights." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b/3", some 4⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend four-way emergency flashers", quote := "Four-way emergency flashers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b/4", some 5⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend easily accessible first aid equipment", quote := "Easily accessible first aid equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b/5", some 6⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend easily accessible fire extinguisher", quote := "Easily accessible fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "b/6", some 7⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend audible reverse warning device", quote := "Audible reverse warning device." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "c", some 8⟩, rules := [{ kind := .other, who := "collection vehicle", what := "recommend handholds and platforms safeguarding against slipping", cond := ["crew members ride outside the cab"], quote := "vehicle should be equipped with handholds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "d", some 9⟩, rules := [{ kind := .other, who := "vehicle operator", what := "recommend vehicle size consider weight, height, radius, and clearance", quote := "Vehicle size should take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-2», "e", some 10⟩, rules := [{ kind := .other, who := "vehicle operator", what := "recommend fuel-conserving low-pollution engines in collection vehicles", quote := "Engines which conserve fuel and minimize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s243_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-3», "a", some 0⟩, rules := [{ kind := .other, who := "collection vehicles", what := "recommend maintenance, regular safety checks, repair, and weekly cleaning", quote := "Collection vehicles should be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.202-3», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "recommend solid waste not remain in vehicles over 24 hours", quote := "Solid waste should not be allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.203-1», "", none⟩, rules := [{ kind := .duty, who := "collection system operator", what := "collect food wastes at least weekly and bulky wastes every 3 months", amt := "1 week; 3 months", quote := "Solid wastes (or materials which" }] }],
    worded := [none] }

noncomputable def c_s243_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.203-2», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "recommend adopting minimum collection frequency consistent with public health", quote := "The minimum collection frequency consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.203-2», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "recommend designating collection frequency for each separated waste category", cond := ["solid wastes are separated for resource recovery"], quote := "collection frequency should be designated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-1», "", none⟩, rules := [{ kind := .duty, who := "solid waste collector", what := "conduct collection safely, efficiently, and lawfully", quote := "strictly obeying all applicable traffic" },
        { kind := .duty, who := "collection vehicle operator", what := "immediately clean up all spillage", quote := "immediately cleaning up all spillage" },
        { kind := .duty, who := "collection vehicle operator", what := "protect property from operational damage", quote := "protecting private and public property" },
        { kind := .prohibition, who := "collection vehicle operator", what := "create undue peace disturbance in residential areas", quote := "creating no undue disturbance of" }] }],
    worded := [none] }

noncomputable def c_s243_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s243.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "a", some 0⟩, rules := [{ kind := .other, who := "solid waste manager", what := "maintain cost records for collection system", quote := "Records should be maintained detailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "b", some 1⟩, rules := [{ kind := .other, who := "solid waste manager", what := "review collection system on regular schedule", quote := "collection system should be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c/1", some 3⟩, rules := [{ kind := .other, who := "solid waste manager", what := "design vehicle routes minimizing distance and delays", quote := "routes should be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c/2", some 4⟩, rules := [{ kind := .other, who := "solid waste manager", what := "service vehicles, tires, and compaction equipment", quote := "vehicles should receive regular tuneups" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c/3", some 5⟩, rules := [{ kind := .other, who := "solid waste manager", what := "use compactor trucks to reduce trips", quote := "Compactor trucks should be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c/4", some 6⟩, rules := [{ kind := .other, who := "solid waste manager", what := "use transfer stations when cost effective", cond := ["distance or travel time is great"], quote := "transfer stations should be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c/5", some 7⟩, rules := [{ kind := .other, who := "solid waste manager", what := "place manually serviced containers at curb", quote := "containers which are serviced manually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s243.204-2», "c/6", some 8⟩, rules := [{ kind := .other, who := "solid waste manager", what := "increase storage capacity instead of frequent collection", cond := ["commercial wastes lack food wastes"], quote := "storage capacity should be increased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s246_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "a", some 0⟩, rules := [{ kind := .other, who := "these guidelines", what := "apply to residential, commercial, institutional solid wastes", quote := "guidelines are applicable to the" },
        { kind := .exemption, who := "excluded wastes", what := "exempt mining, agricultural, hazardous, construction, infectious wastes", quote := "Explicitly excluded are mining, agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Requirement sections", what := "mandatory for solid waste generating Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s246.200-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s246.201-1», "", none⟩], quote := "Requirement” sections of these guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Recommended Procedures sections", what := "nonmandatory for Federal agencies", quote := "Recommended Procedures” are not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "d", some 3⟩, rules := [{ kind := .power, who := "Environmental Protection Agency", what := "render technical assistance to Federal agencies", when := "requested", quote := "Environmental Protection Agency will render" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine actions adopting guidelines within one year", when := "within one year after effective date", quote := "agencies shall make a final" },
        { kind := .duty, who := "Federal agencies", what := "submit schedule of adoption actions to Administrator", when := "within two months of determination", refs := [⟨UsLaw.Cfr.T40.«s246.100», "e", some 4⟩], quote := "submit to the Administrator a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide non-separation analysis and rationale to Administrator", refs := [⟨UsLaw.Cfr.T40.«s246.200-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s246.201-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s246.202-1», "", none⟩], quote := "make available to the Administrator" },
        { kind := .duty, who := "Administrator", what := "publish Federal Register notice of non-separation report", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "Administrator shall publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "describe alternative actions in non-separation report", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "alternative actions considered with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "describe ongoing and proposed actions in report", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "description of ongoing actions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide analysis supporting non-separation determination", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "analysis in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit report within sixty days of determination", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "report shall be submitted to" },
        { kind := .duty, who := "Administrator", what := "indicate concurrence or nonconcurrence with reasons", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s246.100», "f/2", some 10⟩], quote := "Administrator will indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "defer actions precluding source separation for 60 days", cond := ["feasible"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "actions that would preclude source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "f/4", some 12⟩, rules := [{ kind := .other, who := "Federal agencies", what := "circulate report with National Environmental Policy Act EIS", cond := ["EIS is required"], refs := [⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "report be circulated together with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.100», "g", some 13⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make reports on forms prescribed by Administrator", refs := [⟨UsLaw.Cfr.T40.«s246.100», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s246.100», "f", some 5⟩], quote := "report required under § 246.100(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s246_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agricultural solid waste", what := "solid waste generated by rearing animals or crops", quote := "Agricultural solid waste means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Baler", what := "machine compressing materials to handling unit density", quote := "Baler means a machine used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Bulk container", what := "large container mechanically lifted or emptied", quote := "Bulk container means a large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Classified Waste", what := "waste given security classification under federal law", quote := "Classified Waste means waste material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Collection", what := "removing solid waste from central storage point", quote := "Collection means the act of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Commercial establishment", what := "non-manufacturing activity establishments", quote := "Commercial establishment means stores, offices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Commercial solid waste", what := "solid waste generated by non-manufacturing activities", quote := "Commercial solid waste means all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Construction and demolition waste", what := "building materials and rubble from construction operations", quote := "Construction and demolition waste means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Compartmentalized vehicle", what := "collection vehicle having multiple compartments for wastes", quote := "Compartmentalized vehicle means a collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Corrugated container waste", what := "discarded corrugated boxes", quote := "Corrugated container waste means discarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Corrugated box", what := "container composed of inner fluting and liners", quote := "Corrugated box means a container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Federal facility", what := "property owned by or leased to Federal Government", quote := "Federal facility means any building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Food waste", what := "organic residues from food handling and preparation", quote := "Food waste means the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Generation", what := "act or process of producing solid waste", quote := "Generation means the act or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "o", some 14⟩, rules := [{ kind := .definition, who := "High-grade paper", what := "specified grades of office and printing papers", quote := "High-grade paper means letterhead, dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Industrial solid waste", what := "solid waste generated by industrial processes", quote := "Industrial solid waste means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Infectious waste", what := "specified patient, laboratory, and surgical pathologic wastes", quote := "Infectious waste means: (1) Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "r", some 17⟩, rules := [{ kind := .definition, who := "Institutional solid waste", what := "solid wastes generated by institutional facilities", quote := "Institutional solid waste means solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "s", some 18⟩, rules := [{ kind := .definition, who := "Mining wastes", what := "residues resulting from extraction of raw materials", quote := "Mining wastes means residues which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "t", some 19⟩, rules := [{ kind := .definition, who := "Post-consumer waste (PCW)", what := "discarded material having served its intended consumer use", quote := "Post-consumer waste (PCW) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "u", some 20⟩, rules := [{ kind := .definition, who := "Recoverable resources", what := "materials retaining useful properties after original purpose", quote := "Recoverable resources means materials that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "v", some 21⟩, rules := [{ kind := .definition, who := "Recovery", what := "process of obtaining materials or energy resources", quote := "Recovery means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "w", some 22⟩, rules := [{ kind := .definition, who := "Recycled material", what := "material used in manufacturing replacing raw material", quote := "Recycled material means a material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "x", some 23⟩, rules := [{ kind := .definition, who := "Recycling", what := "process transforming recovered materials into new products", quote := "Recycling means the process by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "y", some 24⟩, rules := [{ kind := .definition, who := "Residential solid waste", what := "wastes generated by normal household activities", quote := "Residential solid waste means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "z", some 25⟩, rules := [{ kind := .definition, who := "Separate collection", what := "collecting separated recyclables kept separate from waste", quote := "Separate collection means collecting recyclable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "aa", some 26⟩, rules := [{ kind := .definition, who := "Sludge", what := "accumulated semiliquid suspension from wastewaters or fluids", quote := "Sludge means the accumulated semiliquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "bb", some 27⟩, rules := [{ kind := .definition, who := "Solid waste", what := "garbage, refuse, and other discarded solid materials", quote := "Solid waste means garbage, refuse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "cc", some 28⟩, rules := [{ kind := .definition, who := "Source separation", what := "setting aside recyclable materials at generation point", quote := "Source separation means the setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "dd", some 29⟩, rules := [{ kind := .definition, who := "Specification", what := "technical description of requirements for materials or services", quote := "Specification means a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "ee", some 30⟩, rules := [{ kind := .definition, who := "Stationary compactor", what := "powered stationary machine designed to compact waste", quote := "Stationary compactor means a powered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "ff", some 31⟩, rules := [{ kind := .definition, who := "Storage", what := "interim containment of solid waste prior collection", quote := "Storage means the interim containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.101», "gg", some 32⟩, rules := [{ kind := .definition, who := "Virgin material means", what := "raw material mined or harvested not yet product", quote := "Virgin material means a raw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s246_200_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-1», "", none⟩, rules := [{ kind := .duty, who := "office facility over 100 workers", what := "separate, collect, and sell high-grade paper", scope := "facilities over 100 office workers", quote := "High-grade paper generated by office" }] }],
    worded := [none] }

noncomputable def c_s246_200_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-10», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "conduct public education program before and during separation", quote := "public information and education program" }] }],
    worded := [none] }

noncomputable def c_s246_200_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-2», "", none⟩, rules := [{ kind := .other, who := "office facility under 100 workers", what := "investigate and implement high-grade paper recovery", scope := "facilities under 100 office workers", quote := "high-grade paper generated by office" }] }],
    worded := [none] }

noncomputable def c_s246_200_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-3», "a", some 0⟩, rules := [{ kind := .other, who := "Federal agency sales organization", what := "identify potential paper purchasers via market research", quote := "Identifying potential purchasers of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-3», "b", some 1⟩, rules := [{ kind := .other, who := "Federal agency sales organization", what := "directly contact buyers regarding specifications and terms", quote := "Directly contacting buyers, and determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-3», "c", some 2⟩, rules := [{ kind := .other, who := "Federal agency sales organization", what := "determine paper purchase prices and contract willingness", quote := "Determining the price that the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s246_200_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-4», "", none⟩, rules := [{ kind := .other, who := "facility", what := "implement two-level or three-level waste separation", quote := "two-level separation is recommended for" }] }],
    worded := [none] }

noncomputable def c_s246_200_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "a", some 0⟩, rules := [{ kind := .other, who := "facility", what := "consider desktop, two-wastebasket, or centralized container systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "b", some 1⟩, rules := [{ kind := .other, who := "facility", what := "employ specified mechanics for desktop or container systems", quote := "recyclable paper is placed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "c", some 2⟩, rules := [{ kind := .other, who := "facility", what := "utilize desk-top system to maximize recovery", quote := "recommended system is the desk-top" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "d/1", some 4⟩, rules := [{ kind := .other, who := "office workers", what := "deposit high-grade paper into desk-top tray", quote := "deposit high-grade paper into a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "d/2", some 5⟩, rules := [{ kind := .other, who := "office workers", what := "carry desk-top paper to office bulk container", quote := "worker carries the paper to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "d/3", some 6⟩, rules := [{ kind := .other, who := "facility", what := "locate computer card receptacles near computer terminals", quote := "receptacle for these wastes should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "d/4", some 7⟩, rules := [{ kind := .other, who := "janitorial service", what := "collect high-grade paper from bulk office containers", quote := "Collection of the high-grade paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-5», "e", some 8⟩, rules := [{ kind := .permission, who := "facility", what := "recover high-grade paper by trash room hand-picking", cond := ["economically preferable to source separation"], quote := "Facilities may choose to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s246_200_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-6», "", none⟩, rules := [{ kind := .other, who := "facility", what := "protect stored paper from hazards and store safely", quote := "Stored paper should be protected" }] }],
    worded := [none] }

noncomputable def c_s246_200_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-7», "", none⟩, rules := [{ kind := .other, who := "facility", what := "arrange regular paper transport by facility, hauler, purchaser", quote := "Collection of the recyclable paper" }] }],
    worded := [none] }

noncomputable def c_s246_200_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-8», "", none⟩, rules := [{ kind := .other, who := "facility", what := "conduct cost analysis before initiating formal bidding", quote := "analysis should be conducted which" }] }],
    worded := [none] }

noncomputable def c_s246_200_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.200-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.200-9», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "request formal bids and include required contract terms", quote := "Formal bids should be requested" }] }],
    worded := [none] }

noncomputable def c_s246_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-1», "", none⟩, rules := [{ kind := .duty, who := "residential facility over 500 families", what := "source separate and sell newspapers for recycling", scope := "facilities over 500 resident families", quote := "Separation of used newspapers at" }] }],
    worded := [none] }

noncomputable def c_s246_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-2», "", none⟩, rules := [{ kind := .other, who := "residential facility under 500 families", what := "investigate and implement newsprint recovery", scope := "facilities under 500 resident families", quote := "recovery of newsprint generated by" }] }],
    worded := [none] }

noncomputable def c_s246_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-3», "", none⟩, rules := [{ kind := .other, who := "waste generator", what := "separate and collect glass, cans, and mixed paper", cond := ["markets are available"], quote := "recommended that glass, cans, and mixed paper" }] }],
    worded := [none] }

noncomputable def c_s246_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "responsible organization", what := "identify potential purchasers through standard market research techniques", refs := [⟨UsLaw.Cfr.T40.«s246.201-4», "", none⟩], quote := "Identifying potential purchasers of the recovered material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible organization", what := "directly contact buyers and determine specifications, agreements, and quantity criteria", refs := [⟨UsLaw.Cfr.T40.«s246.201-4», "", none⟩], quote := "Directly contacting buyers and determining the buyers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible organization", what := "determine prices and buyer willingness to sign guaranteed minimum price contracts", refs := [⟨UsLaw.Cfr.T40.«s246.201-4», "", none⟩], quote := "Determining the prices that the buyer will" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s246_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-5», "a", some 0⟩, rules := [{ kind := .permission, who := "collector", what := "place materials curbside and collect using separate trucks or compartmentalized vehicles", quote := "Materials may be placed at the curbside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-5», "b", some 1⟩, rules := [{ kind := .permission, who := "collector", what := "place materials in bulk containers outside multi-family dwellings and collect", quote := "separated materials may be placed in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-5», "c", some 2⟩, rules := [{ kind := .permission, who := "collector", what := "set up collection stations with separate bulk containers for items", quote := "Collection stations may be set up at convenient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s246_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-6», "", none⟩, rules := [{ kind := .permission, who := "facility, community, private hauler, or purchaser", what := "supply transportation of recyclable materials to market", quote := "Transportation to market may be supplied by" }] }],
    worded := [none] }

noncomputable def c_s246_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-7», "", none⟩, rules := [{ kind := .procedure, who := "facility", what := "conduct cost analysis comparing present and proposed segregated waste systems", quote := "an analysis should be conducted which compares" }] }],
    worded := [none] }

noncomputable def c_s246_201_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-8», "", none⟩, rules := [{ kind := .procedure, who := "responsible jurisdiction", what := "request formal bids and include required specifications, agreements, and guarantees", quote := "Formal bids should be requested for purchase" }] }],
    worded := [none] }

noncomputable def c_s246_201_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.201-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.201-9», "", none⟩, rules := [{ kind := .procedure, who := "program operator", what := "conduct public information and education program before and during separation program", quote := "public information and education program explaining" }] }],
    worded := [none] }

noncomputable def c_s246_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-1», "", none⟩, rules := [{ kind := .duty, who := "commercial establishment", what := "separately collect and sell waste corrugated containers for recycling", cond := ["generating 10 or more tons monthly"], amt := ">= 10 tons", quote := "shall separately collect and sell this material" }] }],
    worded := [none] }

noncomputable def c_s246_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-2», "", none⟩, rules := [{ kind := .other, who := "commercial facility", what := "investigate and implement corrugated container recovery where feasible", cond := ["generating under 10 tons per month"], amt := "< 10 tons", quote := "recovery of corrugated containers from commercial facilities" }] }],
    worded := [none] }

noncomputable def c_s246_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "responsible organization", what := "identify potential purchasers of recovered corrugated through standard market research", refs := [⟨UsLaw.Cfr.T40.«s246.202-3», "", none⟩], quote := "Identifying potential purchasers of the recovered corrugated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible organization", what := "directly contact buyers and determine specifications, agreements, and quantity criteria", refs := [⟨UsLaw.Cfr.T40.«s246.202-3», "", none⟩], quote := "Directly contacting buyers and determining the buyers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible organization", what := "determine prices and buyer willingness to sign guaranteed minimum price contract", refs := [⟨UsLaw.Cfr.T40.«s246.202-3», "", none⟩], quote := "Determining the price that the buyer will" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s246_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "generating facility", what := "compact corrugated boxes into balers and store inside or outside", quote := "Corrugated boxes are placed in balers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "generating facility", what := "place corrugated boxes in stationary compactors or bulk containers outside", quote := "Corrugated boxes are placed in a stationary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-5», "", none⟩, rules := [{ kind := .permission, who := "facility, private hauler, or purchaser", what := "supply transportation or backhaul corrugated by delivery trucks", quote := "Transportation to market may be supplied by" }] }],
    worded := [none] }

noncomputable def c_s246_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-6», "", none⟩, rules := [{ kind := .procedure, who := "facility", what := "conduct cost analysis comparing present and proposed segregated waste systems", quote := "an analysis should be conducted which compares" }] }],
    worded := [none] }

noncomputable def c_s246_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s246.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s246.202-7», "", none⟩, rules := [{ kind := .procedure, who := "responsible agency", what := "request formal bids and include required specifications, agreements, and guarantees", quote := "Formal bids should be requested for purchase" }] }],
    worded := [none] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "assist procuring agencies in complying with section 6002 and EO 12873", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "purpose of this guideline is to assist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.1», "b", some 1⟩, rules := [{ kind := .other, who := "Environmental Protection Agency", what := "designate items made with recovered materials carrying out section 6002 objectives", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "guideline designates items that are or can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.1», "c", some 2⟩, rules := [{ kind := .permission, who := "procuring agencies", what := "adopt other types of procurement programs consistent with RCRA section 6002", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "procuring agencies may adopt other types" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.10», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "designates paper and paper products excluding building/construction grades", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.11», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "designates lubricating oils containing re-refined oil excluding marine/aviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.11», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "designates tires excluding airplane tires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.11», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "designates reclaimed engine coolants excluding non-vehicular applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.11», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "designates rebuilt vehicular parts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "designates loose-fill building insulation products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "designates blanket and batt building insulation products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "designates board building insulation products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "designates spray-in-place building insulation products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "b", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "designates structural fiberboard and laminated paperboard non-insulation products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "c/1", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "designates cement and concrete containing coal fly ash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "c/2", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "designates cement and concrete containing ground granulated blast furnace slag", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "c/3", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "designates cement and concrete containing cenospheres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "c/4", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "designates cement and concrete containing silica fume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "d", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "designates recovered polyester carpet for moderate-wear applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "e", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "designates floor tiles and patio blocks containing recovered rubber/plastic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "f", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "designates shower and restroom dividers/partitions containing recovered plastic/steel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "g/1", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "designates consolidated latex paint for covering graffiti", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "g/2", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "designates reprocessed latex paint for architectural applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "h", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "designates carpet cushion containing recovered materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "i", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "designates flowable fill containing coal fly ash or ferrous sand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "j", some 19⟩, rules := [{ kind := .effect, who := "EPA", what := "designates railroad grade crossing surfaces from specified recovered materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "k", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "designates modular threshold ramps containing recovered steel, rubber, aluminum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "l", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "designates nonpressure pipe containing recovered steel, plastic, or cement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.12», "m", some 22⟩, rules := [{ kind := .effect, who := "EPA", what := "designates roofing materials containing specified recovered materials", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s247_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.13», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "designates traffic barricades and traffic cones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.13», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "designates parking stops made from concrete or recovered plastic/rubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.13», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "designates channelizers containing recovered plastic or rubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.13», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "designates delineators containing recovered plastic, rubber, or steel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.13», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "designates flexible delineators containing recovered plastic", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s247_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.14», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "designates playground surfaces and running tracks containing recovered rubber/plastic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.14», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "designates plastic fencing containing recovered plastic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.14», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "designates park benches and picnic tables containing specified recovered materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.14», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "designates playground equipment containing recovered plastic, steel, or aluminum", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.15», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "designates hydraulic mulch products containing recovered paper or wood", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.15», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "designates compost made from recovered organic materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.15», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "designates garden and soaker hoses containing recovered plastic/rubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.15», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "designates lawn and garden edging containing recovered plastic/rubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.15», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "designates plastic lumber landscaping timbers and posts with recovered materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.15», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "designates fertilizer made from recovered organic materials", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include office recycling containers and waste receptacles", quote := "Office recycling containers and office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic desktop accessories", quote := "Plastic desktop accessories." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "c", some 2⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include toner cartridges", quote := "Toner cartridges." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include designated plastic, chipboard, pressboard, and solid plastic binders", quote := "Plastic-covered binders containing recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "e", some 4⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic trash bags", quote := "Plastic trash bags." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "f", some 5⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include printer ribbons", quote := "Printer ribbons." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic envelopes", quote := "Plastic envelopes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "h", some 7⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic clipboards containing recovered plastic", quote := "Plastic clipboards containing recovered plastic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "i", some 8⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic file folders containing recovered plastic", quote := "Plastic file folders containing recovered plastic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "j", some 9⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic clip portfolios containing recovered plastic", quote := "Plastic clip portfolios containing recovered plastic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "k", some 10⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include plastic presentation folders containing recovered plastic", quote := "Plastic presentation folders containing recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.16», "k/1", some 11⟩, rules := [{ kind := .definition, who := "Non-paper office products", what := "include office furniture containing recovered steel, aluminum, wood, fiber, or plastic", quote := "Office furniture containing recovered steel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s247_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include pallets containing recovered wood, plastic, or paperboard", quote := "Pallets containing recovered wood, plastic," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "b", some 1⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include sorbents containing recovered materials for clean-ups or animal bedding", quote := "Sorbents containing recovered materials for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "c", some 2⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include industrial drums containing recovered steel, plastic, or paper", quote := "Industrial drums containing recovered steel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "d", some 3⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include awards and plaques containing recovered glass, wood, paper, or plastic", quote := "Awards and plaques containing recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "e", some 4⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include mats containing recovered rubber and/or plastic", quote := "Mats containing recovered rubber and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include non-road and road signs containing designated recovered materials", quote := "Non-road signs containing recovered plastic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include sign supports and posts containing recovered plastic or steel", quote := "Sign supports and posts containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "g", some 8⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include manual-grade strapping containing recovered steel or plastic", quote := "Manual-grade strapping containing recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "h", some 9⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include bike racks containing recovered steel or plastic", quote := "Bike racks containing recovered steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.17», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Miscellaneous products", what := "include blasting grit containing designated recovered materials", quote := "Blasting grit containing recovered steel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guideline", what := "apply to designated item procurements meeting annual threshold", cond := ["purchases $10,000 or more in current or preceding fiscal year"], amt := "$10,000", quote := "applies to all procuring agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guideline", what := "apply to Federal, State, and local agencies and their contractors", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "applies to Federal agencies, to State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "$10,000 threshold", what := "apply to procuring agencies as a whole", amt := "$10,000", quote := "threshold applies to procuring agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "procurement actions", what := "include direct agency purchases and direct contractor purchases for agency", refs := [⟨UsLaw.Cfr.T40.«s247.2», "b", some 4⟩], quote := "Purchases made directly by a procuring agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "procurement actions", what := "include indirect agency purchases resulting from grants, loans, or funds", refs := [⟨UsLaw.Cfr.T40.«s247.2», "b", some 4⟩], quote := "Any purchases of designated items made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "purchases of designated items", what := "exempt from guideline if unrelated or incidental to Federal funding", quote := "does not apply to purchases of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "private party recipients of Federal funds", what := "exempt from guideline for purchases pursuant to grants or loans", quote := "does not apply to purchases made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.2», "d", some 10⟩, rules := [{ kind := .permission, who := "procuring agencies", what := "decide not to procure designated items meeting statutory exceptions", refs := [⟨UsLaw.Usc.T42.«s6962», "c/1", some 3⟩], quote := "Procuring agencies may decide not to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "", none⟩, rules := [{ kind := .definition, who := "Act or RCRA", what := "Solid Waste Disposal Act as amended", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "" },
        { kind := .definition, who := "Awards and plaques", what := "free-standing statues and boardlike products generally wall-hangings", quote := "" },
        { kind := .definition, who := "Bike racks", what := "free-standing or anchored units providing cyclists bicycle security", quote := "" },
        { kind := .definition, who := "Blanket insulation", what := "relatively flat and flexible insulation in coherent sheet form", quote := "" },
        { kind := .definition, who := "Blasting grit", what := "industrial abrasive used to shape, cut, polish surfaces", quote := "" },
        { kind := .definition, who := "Board insulation", what := "semi-rigid insulation preformed into rectangular units with suppleness", quote := "" },
        { kind := .definition, who := "Building insulation", what := "material primarily designed to resist heat flow between volumes", quote := "" },
        { kind := .definition, who := "Carpet cushion", what := "padding placed beneath carpet to reduce wear and enhance", quote := "" },
        { kind := .definition, who := "Cellulose fiber loose-fill", what := "basic material of recycled wood-based cellulosic fiber", quote := "" },
        { kind := .definition, who := "Cenospheres", what := "very small inert lightweight hollow silica-alumina glass spheres", quote := "" },
        { kind := .definition, who := "Channelizers", what := "highly visible barrels or drums directing traffic through detours", quote := "" },
        { kind := .definition, who := "Compost", what := "thermophilic converted product with high humus content", quote := "" },
        { kind := .definition, who := "Delineator", what := "highly visible pavement marker positioned to direct traffic", quote := "" },
        { kind := .definition, who := "Engine lubricating oils", what := "petroleum-based oils used for reducing friction in engines", quote := "" },
        { kind := .definition, who := "Federal agency", what := "department, agency, instrumentality, independent establishment, or GPO", quote := "" },
        { kind := .definition, who := "Fertilizer made from recovered organic materials", what := "single or blended substance promoting plant growth from organic matter", quote := "" },
        { kind := .definition, who := "Fiberglass insulation", what := "insulation composed principally of glass fibers with or without binders", quote := "" },
        { kind := .definition, who := "Flexible delineator", what := "highly visible marker directing traffic that flexes if struck", quote := "" },
        { kind := .definition, who := "Flowable fill", what := "low strength material mixed to wet slurry used as fill", quote := "" },
        { kind := .definition, who := "Foam-in-place insulation", what := "rigid cellular foam produced by catalyzed reactions hardening at site", quote := "" },
        { kind := .definition, who := "Garden hose", what := "flexible tubing that conducts water to a specific location", quote := "" },
        { kind := .definition, who := "Gear oils", what := "petroleum-based oils used for lubricating machinery gears", quote := "" },
        { kind := .definition, who := "Hydraulic fluids", what := "petroleum-based hydraulic fluids", quote := "" },
        { kind := .definition, who := "Hydraulic mulch", what := "cellulose-based protective covering mixed with water for spraying", quote := "" },
        { kind := .definition, who := "Hydroseeding", what := "process of spraying seeds mixed with water mechanically", quote := "" },
        { kind := .definition, who := "Industrial drums", what := "cylindrical containers used for shipping and storing materials", quote := "" },
        { kind := .definition, who := "Laminated paperboard", what := "board made from bonded kraft paper plies", quote := "" },
        { kind := .definition, who := "Latex paint", what := "water-based decorative or protective covering having latex binder", quote := "" },
        { kind := .definition, who := "Lawn edging", what := "barrier between lawns and landscaped areas preventing spreading", quote := "" },
        { kind := .definition, who := "Loose-fill insulation", what := "insulation in granular, nodular, fibrous, or powdery form", quote := "" },
        { kind := .definition, who := "Manual-grade strapping", what := "straps of material used with transport packaging", quote := "" },
        { kind := .definition, who := "Mats", what := "temporary or semipermanent protective floor coverings", quote := "" },
        { kind := .definition, who := "Mineral fiber insulation", what := "insulation composed principally of rock, slag, or glass fibers", quote := "" },
        { kind := .definition, who := "Modular threshold ramps", what := "ramps modifying existing door thresholds and small rises", quote := "" },
        { kind := .definition, who := "Nonpressure pipe", what := "pipe used to drain waste, vent gases, or channel", quote := "" },
        { kind := .definition, who := "Office furniture", what := "furniture typically used in offices", quote := "" },
        { kind := .definition, who := "Pallet", what := "portable platform for storing or moving cargo or freight", quote := "" },
        { kind := .definition, who := "Paper", what := "lighter, thinner, more flexible subdivision of paper products", quote := "" },
        { kind := .definition, who := "Paper product", what := "any item manufactured from paper or paperboard", quote := "" },
        { kind := .definition, who := "Park benches and picnic tables", what := "recreational furniture found in parks and grounds", quote := "" },
        { kind := .definition, who := "Parking stop", what := "barrier used to mark parking spaces and stop vehicles", quote := "" },
        { kind := .definition, who := "Perlite composite board", what := "insulation board composed of expanded perlite and fibers", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, firm, corporation, partnership, agency, State, or body", quote := "" },
        { kind := .definition, who := "Phenolic insulation", what := "insulation made with phenolic plastics based on condensation resins", quote := "" },
        { kind := .definition, who := "Plastic fencing", what := "open-weave barrier used to control drifting or provide warning", quote := "" },
        { kind := .definition, who := "Plastic lumber landscaping timbers and posts", what := "timbers and posts used to enhance appearance and erosion", quote := "" },
        { kind := .definition, who := "Playground equipment", what := "recreational components found in parks, schools, and public areas", quote := "" },
        { kind := .definition, who := "Polyisocyanurate insulation", what := "insulation produced principally by polymerization of polymeric polyisocyanates", quote := "" },
        { kind := .definition, who := "Polystyrene insulation", what := "organic foam composed principally of polymerized styrene resin", quote := "" },
        { kind := .definition, who := "Polyurethane insulation", what := "insulation composed principally of catalyzed polyisocyanates and polyhydroxyl compounds", quote := "" },
        { kind := .definition, who := "Postconsumer material", what := "material or product recovered from waste after serving intended use", quote := "" },
        { kind := .definition, who := "Practicable", what := "capable of use consistent with performance, price, availability, competition", quote := "" },
        { kind := .definition, who := "Printer ribbon", what := "nylon fabric holding ink used in impact printers", quote := "" },
        { kind := .definition, who := "Procurement item", what := "any item subject to purchase, barter, or exchange", quote := "" },
        { kind := .definition, who := "Procuring agency", what := "Federal agency, State agency using Federal funds, or contractor", quote := "" },
        { kind := .definition, who := "Purchasing", what := "acquiring equipment, materials, supplies, and services, including contracting", quote := "" },
        { kind := .definition, who := "Railroad grade crossing surfaces", what := "materials placed between railroad tracks and roads", quote := "" },
        { kind := .definition, who := "Rebuilt vehicular parts", what := "remanufactured vehicular parts reusing parts in original form", quote := "" },
        { kind := .definition, who := "Recovered materials", what := "waste materials and byproducts recovered or diverted from solid waste", quote := "" },
        { kind := .definition, who := "Re-refined oils", what := "used oils with contaminants removed through refining process", quote := "" },
        { kind := .definition, who := "Restroom divider/partition", what := "barrier used to provide privacy in public restrooms", quote := "" },
        { kind := .definition, who := "Retread tire", what := "motor vehicle tire whose tread has been replaced", quote := "" },
        { kind := .definition, who := "Rock wool insulation", what := "insulation composed principally from slag or natural rock fibers", quote := "" },
        { kind := .definition, who := "Roofing materials", what := "materials used to construct protective cover over structure", quote := "" },
        { kind := .definition, who := "Shower divider/partition", what := "water-proof barrier providing privacy in public shower facilities", quote := "" },
        { kind := .definition, who := "Signage", what := "identification and directional signs, posts, and supports", quote := "" },
        { kind := .definition, who := "Silica fume", what := "waste byproduct of alloyed metal production", quote := "" },
        { kind := .definition, who := "Soaker hose", what := "perforated flexible tubing delivering gentle irrigation to plants", quote := "" },
        { kind := .definition, who := "Sorbents", what := "materials used to retain liquids and gases", quote := "" },
        { kind := .definition, who := "Specification", what := "description of technical requirements including compliance criteria", quote := "" },
        { kind := .definition, who := "Spray-in-place insulation", what := "insulation material sprayed onto surface or into cavities", quote := "" },
        { kind := .definition, who := "Spray-in-place foam", what := "rigid cellular foam produced by catalyzed reactions hardening onsite", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, American Samoa, CNMI", quote := "" },
        { kind := .definition, who := "Structural fiberboard", what := "fibrous-felted panel of lignocellulosic fibers with specified density", amt := ">10 lbs/ft3, <31 lbs/ft3", quote := "" },
        { kind := .definition, who := "Tire", what := "passenger car, truck, high-speed industrial, bus, special service tires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Postconsumer recovered paper", what := "paper, paperboard, and fibrous wastes after consumer end-usage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Postconsumer recovered paper", what := "paper, paperboard and fibrous wastes collected from municipal waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Recovered materials (paper)", what := "postconsumer retail, office, home paper, paperboard, and fibrous wastes", scope := "purchasing paper and paper products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Recovered materials (paper)", what := "paper, paperboard, and fibrous wastes from municipal solid waste", scope := "purchasing paper and paper products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Recovered materials (paper)", what := "fibrous byproducts of harvesting, manufacturing, wood-cutting, or forest residues", scope := "purchasing paper and paper products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Recovered materials (paper)", what := "wastes generated by conversion of fibrous material goods", scope := "purchasing paper and paper products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Recovered materials (paper)", what := "fibers recovered from wastewater entering the waste stream", scope := "purchasing paper and paper products", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require vendors certify recovered materials percentage meets contract requirements", when := "within 1 year after designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require vendors estimate percentage of total contract material recovered", when := "within 1 year after designation", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "revise procurement specifications eliminating recovered materials exclusion", when := "by May 8, 1986", refs := [⟨UsLaw.Usc.T42.«s6962», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each procuring agency", what := "assure specifications require maximum recovered materials use without jeopardizing end-use", when := "within 1 year after publication", refs := [⟨UsLaw.Usc.T42.«s6962», "d/2", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.6», "a", some 0⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include preference program for purchasing designated items", refs := [⟨UsLaw.Usc.T42.«s6962», "i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.6», "b", some 1⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include promotion program", refs := [⟨UsLaw.Usc.T42.«s6962», "i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.6», "c", some 2⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include procedures for obtaining and verifying vendor estimates and certifications", refs := [⟨UsLaw.Usc.T42.«s6962», "i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s247.6», "d", some 3⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include annual review and monitoring of program effectiveness", refs := [⟨UsLaw.Usc.T42.«s6962», "i", some 37⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s247.7», "", none⟩, rules := [{ kind := .duty, who := "procuring agencies", what := "comply with affirmative procurement, specifications, certification, and verification requirements", when := "within 1 year after publication", refs := [⟨UsLaw.Usc.T42.«s6962», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s6962», "c/3", some 8⟩, ⟨UsLaw.Usc.T42.«s6962», "d/2", some 17⟩, ⟨UsLaw.Usc.T42.«s6962», "i", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s254.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe procedures governing statutory notice requirements before filing citizen suit", refs := [⟨UsLaw.Usc.T42.«s6972», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s6972», "c", some 29⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s254.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person giving notice", what := "serve notice on owner or site manager by mail or personal delivery", cond := ["alleged violator is private individual or corporation"], refs := [⟨UsLaw.Cfr.T40.«s254.2», "a", some 0⟩], quote := "service of notice shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person giving notice", what := "serve notice on agency head and mail copies to designated officials", cond := ["alleged violator is State or local agency"], refs := [⟨UsLaw.Cfr.T40.«s254.2», "a", some 0⟩], quote := "service of notice shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person giving notice", what := "serve notice on agency head and mail copies to designated officials", cond := ["alleged violator is Federal agency"], refs := [⟨UsLaw.Cfr.T40.«s254.2», "a", some 0⟩], quote := "service of notice shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.2», "b", some 4⟩, rules := [{ kind := .duty, who := "person giving notice", what := "serve notice on Administrator and mail copy to Attorney General", refs := [⟨UsLaw.Usc.T42.«s6972», "a/2", some 4⟩], quote := "Service of notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.2», "c", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "deemed served on date of receipt", quote := "considered to have been served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s254.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person giving notice", what := "include specified information regarding alleged violation and person giving notice", quote := "shall include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person giving notice", what := "identify statutory provisions, describe Administrator's failure, and state notifier information", quote := "shall identify the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s254.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person giving notice", what := "state name, address, and telephone number of legal counsel representing notifier", quote := "notice shall state the name, address," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide guidelines for identifying regional solid waste management planning areas and agencies", refs := [⟨UsLaw.Usc.T42.«s6942», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6946», "", none⟩], quote := "guidelines are applicable to policies, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide criteria and guidance for selecting and identifying regions and agencies", refs := [⟨UsLaw.Usc.T42.«s6946», "", none⟩], quote := "purposes of these guidelines are to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.1», "c", some 2⟩, rules := [{ kind := .other, who := "State", what := "identifications should be consistent with State solid waste management plans and strategies", quote := "Identifications made pursuant to these guidelines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "a", some 0⟩, rules := [{ kind := .other, who := "State", what := "consider geographic areas with a history of environmental cooperation", refs := [⟨UsLaw.Cfr.T40.«s255.10», "", none⟩], quote := "Geographic areas which have a history" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "State", what := "evaluate regions encompassing existing regional systems or institutions", refs := [⟨UsLaw.Cfr.T40.«s255.10», "a", some 0⟩], quote := "Regions encompassing existing regional, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "State", what := "consider boundary selection requiring new agencies only where necessary", refs := [⟨UsLaw.Cfr.T40.«s255.10», "a", some 0⟩], quote := "Boundary selection which would require the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "b", some 3⟩, rules := [{ kind := .other, who := "State", what := "select size and location of regions to permit resource recovery and conservation", refs := [⟨UsLaw.Cfr.T40.«s255.10», "", none⟩, ⟨UsLaw.Usc.T42.«s6941», "", none⟩], quote := "size and location of regions should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "b/1", some 4⟩, rules := [{ kind := .other, who := "State", what := "consider region's size and configuration weighing transport costs against economies of scale", refs := [⟨UsLaw.Cfr.T40.«s255.10», "b", some 3⟩], quote := "region's size and configuration should be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "b/2", some 5⟩, rules := [{ kind := .other, who := "State", what := "avoid left-over regions having inadequate resources or waste volumes", refs := [⟨UsLaw.Cfr.T40.«s255.10», "b", some 3⟩], quote := "Left-over regions having inadequate resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "b/3", some 6⟩, rules := [{ kind := .other, who := "State", what := "consider location relative to transportation and markets for recovered resources", refs := [⟨UsLaw.Cfr.T40.«s255.10», "b", some 3⟩], quote := "Location should be considered relative to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "c", some 7⟩, rules := [{ kind := .other, who := "State", what := "include sufficient volume of waste to support State plan goals", refs := [⟨UsLaw.Cfr.T40.«s255.10», "", none⟩], quote := "volume of wastes within a region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "d", some 8⟩, rules := [{ kind := .other, who := "State", what := "consider waste type when determining management options and boundaries", refs := [⟨UsLaw.Cfr.T40.«s255.10», "", none⟩], quote := "Waste type should be considered since" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "e", some 9⟩, rules := [{ kind := .other, who := "State", what := "consider effect of geologic and hydrologic conditions on boundary selection", refs := [⟨UsLaw.Cfr.T40.«s255.10», "", none⟩], quote := "effect of geologic and hydrologic conditions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "f", some 10⟩, rules := [{ kind := .other, who := "State", what := "coordinate with ongoing planning for other purposes when selecting boundaries", refs := [⟨UsLaw.Cfr.T40.«s255.10», "", none⟩], quote := "Coordination with ongoing planning for other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "f/1", some 11⟩, rules := [{ kind := .other, who := "State", what := "integrate local and regional planning into State planning process", refs := [⟨UsLaw.Cfr.T40.«s255.10», "f", some 10⟩], quote := "local and regional planning process should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "f/2", some 12⟩, rules := [{ kind := .other, who := "State", what := "encourage use of common database among transportation, land use, and planning", refs := [⟨UsLaw.Cfr.T40.«s255.10», "f", some 10⟩], quote := "Use of a common data base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "f/3", some 13⟩, rules := [{ kind := .other, who := "State", what := "encourage coterminous planning regions and larger regions as multiples of smaller", refs := [⟨UsLaw.Cfr.T40.«s255.10», "f", some 10⟩], quote := "coterminous planning regions should be encouraged," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.10», "f/4", some 14⟩, rules := [{ kind := .other, who := "State", what := "provide coordination with water quality, underground injection, and air planning agencies", refs := [⟨UsLaw.Cfr.T40.«s255.10», "f", some 10⟩], quote := "Coordination should be provided with those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s255_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "a", some 0⟩, rules := [{ kind := .other, who := "State", what := "consider existing agencies with demonstrated satisfactory ability for planning and implementation", refs := [⟨UsLaw.Cfr.T40.«s255.11», "", none⟩], quote := "Existing agencies with demonstrated satisfactory ability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "planning agency", what := "be representative organization with majority of membership composed of local elected officials", refs := [⟨UsLaw.Cfr.T40.«s255.11», "b", some 1⟩], quote := "Be a representative organization composed of," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "planning agency", what := "have planning jurisdiction in entire planning region", refs := [⟨UsLaw.Cfr.T40.«s255.11», "b", some 1⟩], quote := "Have planning jurisdiction in the entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "b/3", some 4⟩, rules := [{ kind := .other, who := "planning agency", what := "be capable of initiating planning process fully within 1 year of identification", refs := [⟨UsLaw.Cfr.T40.«s255.11», "b", some 1⟩], quote := "capable of having the planning process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "b/4", some 5⟩, rules := [{ kind := .other, who := "planning agency", what := "have established procedures for plan adoption, review, revision, and public participation", refs := [⟨UsLaw.Cfr.T40.«s255.11», "b", some 1⟩], quote := "Have established procedures for adoption, review," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "b/5", some 6⟩, rules := [{ kind := .other, who := "planning agency", what := "have appropriate experience and skills to perform assigned responsibilities", refs := [⟨UsLaw.Cfr.T40.«s255.11», "b", some 1⟩], quote := "Have appropriate experience and skills to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "c", some 7⟩, rules := [{ kind := .other, who := "State", what := "review solid waste activities of designated section 208 water quality agencies", refs := [⟨UsLaw.Cfr.T40.«s255.11», "", none⟩], quote := "State should review the solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "d", some 8⟩, rules := [{ kind := .other, who := "State", what := "consider planning objectives when selecting agencies", refs := [⟨UsLaw.Cfr.T40.«s255.11», "", none⟩], quote := "Planning objectives will influence agency selection." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "e", some 9⟩, rules := [{ kind := .other, who := "State", what := "consider identifying one agency for both planning and implementation functions", refs := [⟨UsLaw.Cfr.T40.«s255.11», "", none⟩], quote := "consideration should be given to identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "f", some 10⟩, rules := [{ kind := .other, who := "implementation agency", what := "be constituted with authority to implement regional plan in constituent jurisdictions", refs := [⟨UsLaw.Cfr.T40.«s255.11», "", none⟩], quote := "agency responsible for carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.11», "g", some 11⟩, rules := [{ kind := .other, who := "State", what := "address need for reliable waste volume and consider franchising or utility controls", refs := [⟨UsLaw.Cfr.T40.«s255.11», "", none⟩], quote := "need for a reliable volume of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.2», "", none⟩, rules := [{ kind := .definition, who := "applicable terms", what := "have meanings set forth in section 1004 of the Act and part 29", refs := [⟨UsLaw.Usc.T42.«s6903», "", none⟩], quote := "contains an extensive list of definitions" }] }],
    worded := [none] }

noncomputable def c_s255_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.20», "", none⟩, rules := [{ kind := .other, who := "Governor", what := "make preliminary identification of regions after consultation and notify concerned agencies", quote := "Preliminary identification of regions should be" }] }],
    worded := [none] }

noncomputable def c_s255_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.21», "", none⟩, rules := [{ kind := .permission, who := "chief executive of general purpose government", what := "comment on Governor's recommendation concerning boundaries", quote := "Any chief executive of a general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "ensure local agency experience is used in boundary decisions", refs := [⟨UsLaw.Cfr.T40.«s255.21», "", none⟩], quote := "purposes of these comments are to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor", what := "request EPA accept equivalent existing State consultation process for grant eligibility", refs := [⟨UsLaw.Usc.T42.«s6947», "", none⟩], quote := "Governor may request that the EPA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s255_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.22», "", none⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify regional boundaries by promulgated regulations or equivalent State legislation", refs := [⟨UsLaw.Usc.T42.«s6946», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s255.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s255.21», "", none⟩], quote := "formal means for identifying regional boundaries" }] }],
    worded := [none] }

noncomputable def c_s255_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "a", some 0⟩, rules := [{ kind := .other, who := "Governor", what := "designate lead agency to manage identification process and review notification procedures", quote := "Governor should designate a lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "b", some 1⟩, rules := [{ kind := .other, who := "Governor", what := "notify agencies on distribution list of purpose and schedule of identification", refs := [⟨UsLaw.Cfr.T40.«s255.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s255.20», "", none⟩], quote := "Governor should, by correspondence or State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "c", some 2⟩, rules := [{ kind := .other, who := "Governor", what := "submit nominations of agencies and functions to lead agency for publication", quote := "may submit nominations of agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "d", some 3⟩, rules := [{ kind := .permission, who := "chief executive of agency on distribution list", what := "comment by letter on agency nominations", refs := [⟨UsLaw.Cfr.T40.«s255.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s255.23», "c", some 2⟩], quote := "may comment by letter on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "e", some 4⟩, rules := [{ kind := .other, who := "State", what := "hold public hearing with local elected officials if disagreement persists", quote := "public hearing should be held and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "f", some 5⟩, rules := [{ kind := .other, who := "local elected officials", what := "execute binding formal agreement upon reaching consensus", quote := "formal agreement should be made in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "g", some 6⟩, rules := [{ kind := .other, who := "State", what := "confirm agreed arrangement by legislative resolution or executive order", cond := ["local consensus agrees with State opinion"], quote := "State should confirm that agreed arrangement," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.23», "h", some 7⟩, rules := [{ kind := .other, who := "Governor", what := "designate State agency to plan and implement for region", when := "consensus not reached before 270 days post-promulgation", refs := [⟨UsLaw.Cfr.T40.«s255.22», "", none⟩], quote := "Governor should designate a State agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s255_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s255.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s255.24», "", none⟩, rules := [{ kind := .other, who := "State", what := "extend notification and comment procedures throughout recommended interstate region", quote := "procedures described in this subpart should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.24», "a", some 0⟩, rules := [{ kind := .effect, who := "interstate identification processes", what := "governed by specific procedures established in section 4006(c) of the Act", refs := [⟨UsLaw.Usc.T42.«s6946», "c", some 4⟩], quote := "establishes specific procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.24», "b", some 1⟩, rules := [{ kind := .other, who := "State", what := "bring interstate recommendations, nominations, and comments to EPA Regional Administrator's attention", refs := [⟨UsLaw.Cfr.T40.«s255.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s255.21», "", none⟩], quote := "should be brought to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s255.24», "c", some 2⟩, rules := [{ kind := .other, who := "Governor", what := "evaluate interstate metropolitan area boundaries and consider nominating such areas", quote := "Governor should evaluate the use of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s239_12, c_s239_13, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_100, c_s240_101, c_s240_200_1, c_s240_200_2, c_s240_200_3, c_s240_201_1, c_s240_201_2, c_s240_201_3, c_s240_202_1, c_s240_202_2, c_s240_202_3, c_s240_203_1, c_s240_203_2, c_s240_203_3, c_s240_204_1, c_s240_204_2, c_s240_204_3, c_s240_205_1, c_s240_205_2, c_s240_205_3, c_s240_206_1, c_s240_206_2, c_s240_206_3, c_s240_207_1, c_s240_207_2, c_s240_207_3, c_s240_208_1, c_s240_208_2, c_s240_208_3, c_s240_209_1, c_s240_209_2, c_s240_209_3, c_s240_210_1, c_s240_210_2, c_s240_210_3, c_s240_211_1, c_s240_211_2, c_s240_211_3, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s243_100, c_s243_101, c_s243_200_1, c_s243_200_2, c_s243_201_1, c_s243_201_2, c_s243_202_1, c_s243_202_2, c_s243_202_3, c_s243_203_1, c_s243_203_2, c_s243_204_1, c_s243_204_2, c_s246_100, c_s246_101, c_s246_200_1, c_s246_200_10, c_s246_200_2, c_s246_200_3, c_s246_200_4, c_s246_200_5, c_s246_200_6, c_s246_200_7, c_s246_200_8, c_s246_200_9, c_s246_201_1, c_s246_201_2, c_s246_201_3, c_s246_201_4, c_s246_201_5, c_s246_201_6, c_s246_201_7, c_s246_201_8, c_s246_201_9, c_s246_202_1, c_s246_202_2, c_s246_202_3, c_s246_202_4, c_s246_202_5, c_s246_202_6, c_s246_202_7, c_s247_1, c_s247_10, c_s247_11, c_s247_12, c_s247_13, c_s247_14, c_s247_15, c_s247_16, c_s247_17, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s254_1, c_s254_2, c_s254_3, c_s255_1, c_s255_10, c_s255_11, c_s255_2, c_s255_20, c_s255_21, c_s255_22, c_s255_23, c_s255_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s239_12, c_s239_13, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_100, c_s240_101, c_s240_200_1, c_s240_200_2, c_s240_200_3, c_s240_201_1, c_s240_201_2, c_s240_201_3, c_s240_202_1, c_s240_202_2, c_s240_202_3, c_s240_203_1, c_s240_203_2, c_s240_203_3, c_s240_204_1, c_s240_204_2, c_s240_204_3, c_s240_205_1, c_s240_205_2, c_s240_205_3, c_s240_206_1, c_s240_206_2, c_s240_206_3, c_s240_207_1, c_s240_207_2, c_s240_207_3, c_s240_208_1, c_s240_208_2, c_s240_208_3, c_s240_209_1, c_s240_209_2, c_s240_209_3, c_s240_210_1, c_s240_210_2, c_s240_210_3, c_s240_211_1, c_s240_211_2, c_s240_211_3, c_s241_1, c_s241_2, c_s241_3, c_s241_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s243_100, c_s243_101, c_s243_200_1, c_s243_200_2, c_s243_201_1, c_s243_201_2, c_s243_202_1, c_s243_202_2, c_s243_202_3, c_s243_203_1, c_s243_203_2, c_s243_204_1, c_s243_204_2, c_s246_100, c_s246_101, c_s246_200_1, c_s246_200_10, c_s246_200_2, c_s246_200_3, c_s246_200_4, c_s246_200_5, c_s246_200_6, c_s246_200_7, c_s246_200_8, c_s246_200_9, c_s246_201_1, c_s246_201_2, c_s246_201_3, c_s246_201_4, c_s246_201_5, c_s246_201_6, c_s246_201_7, c_s246_201_8, c_s246_201_9, c_s246_202_1, c_s246_202_2, c_s246_202_3, c_s246_202_4, c_s246_202_5, c_s246_202_6, c_s246_202_7, c_s247_1, c_s247_10, c_s247_11, c_s247_12, c_s247_13, c_s247_14, c_s247_15, c_s247_16, c_s247_17, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s254_1, c_s254_2, c_s254_3, c_s255_1, c_s255_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s255_11, c_s255_2, c_s255_20, c_s255_21, c_s255_22, c_s255_23, c_s255_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N116
