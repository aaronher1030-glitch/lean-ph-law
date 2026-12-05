import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N19
open UsLaw

noncomputable def c_s875_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.19», "", none⟩, rules := [{ kind := .exemption, who := "State or Indian tribe", what := "liability under Federal law for reclamation actions", exc := ["gross negligence or intentional misconduct"], quote := "No State or Indian tribe conducting noncoal" }] }],
    worded := [none] }

noncomputable def c_s875_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.20», "", none⟩, rules := [{ kind := .duty, who := "successful bidder", what := "be eligible to receive mining permit", when := "at time of contract award", refs := [⟨UsLaw.Cfr.T30.«s773.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩], quote := "Every successful bidder for any contract by" }] }],
    worded := [none] }

noncomputable def c_s876_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s876.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s876.1», "", none⟩, rules := [{ kind := .purpose, who := "part 876", what := "establish requirements for AMD treatment programs", quote := "This part establishes the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s876_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s876.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s876.10», "", none⟩, rules := [{ kind := .duty, who := "States and Indian tribes", what := "respond to information collection to obtain benefit", quote := "States and Indian tribes are required to" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], quote := "Federal agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s876_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s876.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "a", some 0⟩, rules := [{ kind := .permission, who := "uncertified State or Indian tribe", what := "receive and retain up to 30 percent", when := "beginning December 20, 2006", amt := "up to 30%", quote := "uncertified State or Indian tribe having an" },
        { kind := .permission, who := "uncertified State or Indian tribe", what := "retain up to 10 percent of funds", when := "funds awarded before December 20, 2006", amt := "up to 10%", quote := "any uncertified State or Indian tribe may" },
        { kind := .duty, who := "uncertified State or Indian tribe", what := "deposit set-aside funds into AMD fund", quote := "All amounts set aside under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "b", some 1⟩, rules := [{ kind := .duty, who := "uncertified State or Indian tribe", what := "establish interest-earning account and restrict fund use", when := "before depositing funds under this part", refs := [⟨UsLaw.Cfr.T30.«s876.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s876.12», "b/2", some 3⟩], quote := "Before depositing funds under this part, an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified hydrologic unit", what := "hydrologic unit meeting water and land criteria", refs := [⟨UsLaw.Cfr.T30.«s876.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s876.12», "c/2", some 6⟩], quote := "“qualified hydrologic unit” means a hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "d", some 9⟩, rules := [{ kind := .power, who := "OSM", what := "approve a grant", when := "after conditions in (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s876.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s876.12», "b", some 1⟩], quote := "OSM may approve a grant and the" },
        { kind := .permission, who := "State or Indian tribe", what := "deposit moneys into special fund account", when := "after conditions in (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s876.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s876.12», "b", some 1⟩], quote := "State or Indian tribe may deposit moneys" },
        { kind := .effect, who := "deposited moneys and interest", what := "considered State or Indian tribal moneys", quote := "moneys so deposited, together with any interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s877_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.1», "", none⟩, rules := [{ kind := .purpose, who := "part 877", what := "establish entry procedures for reclamation", quote := "This part establishes procedures for entry upon" },
        { kind := .effect, who := "reference to coal", what := "replaced by noncoal for certified noncoal projects", quote := "term “noncoal” replaces all references to “coal”" }] }],
    worded := [none] }

noncomputable def c_s877_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.10», "", none⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "respond to mandatory information collection", refs := [⟨UsLaw.Cfr.T30.«s877.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s877.13», "b", some 1⟩], quote := "obligation to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s877_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.11», "", none⟩, rules := [{ kind := .procedure, who := "OSM, State, or Indian tribe", what := "obtain written consent before nonconsensual entry", quote := "Nonconsensual entry by exercise of the" }] }],
    worded := [none] }

noncomputable def c_s877_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "a", some 0⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "enter land to perform reclamation or studies", cond := ["consent from owner is obtained"], quote := "OSM, the State, or Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "make written findings before nonconsensual entry", cond := ["consent is not obtained"], refs := [⟨UsLaw.Cfr.T30.«s877.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s877.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s877.13», "b/3", some 4⟩], quote := "OSM, State, or Indian tribe shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "give written or posted notice of entry", cond := ["consent is not obtained"], when := "at least 30 days before entry", quote := "shall give notice of its intent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s877_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.14», "a", some 0⟩, rules := [{ kind := .right, who := "OSM, agents, employees, contractors", what := "enter land where emergency exists or for access", quote := "OSM, its agents, employees, or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.14», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "make written emergency finding before entry", refs := [⟨UsLaw.Cfr.T30.«s877.14», "", none⟩], quote := "OSM shall make a written finding with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.14», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "give written notice to owner as practical", when := "as soon after entry as practical", refs := [⟨UsLaw.Cfr.T30.«s877.13», "c", some 5⟩], quote := "Written notice shall be given to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s879_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.1», "", none⟩, rules := [{ kind := .purpose, who := "part 879", what := "establish procedures for land and water acquisition", quote := "This part establishes procedures for acquisition of" },
        { kind := .effect, who := "reference to coal", what := "replaced by noncoal for certified noncoal projects", quote := "the term “noncoal” replaces all references" }] }],
    worded := [none] }

noncomputable def c_s879_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OSMRE", what := "acquire adversely affected land with Fund moneys", quote := "We may acquire land adversely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "uncertified or certified State or Indian tribe", what := "acquire adversely affected land with specified funds", cond := ["OSMRE first approves acquisition in writing"], refs := [⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "may acquire land adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "OSMRE", what := "find acquisition necessary and land will serve specified purposes", when := "before acquiring or approving land acquisition", refs := [⟨UsLaw.Cfr.T30.«s879.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s879.11», "a/2", some 2⟩], quote := "we must make a finding that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "OSMRE", what := "find permanent facilities will be constructed on land", when := "before acquiring or approving land acquisition", refs := [⟨UsLaw.Cfr.T30.«s879.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s879.11», "a/2", some 2⟩], quote := "Permanent facilities will be constructed on" },
        { kind := .definition, who := "permanent facility", what := "structure built or site modification designed to remain", refs := [⟨UsLaw.Cfr.T30.«s879.11», "a/3/ii", some 5⟩], quote := "“permanent facility” means any structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "b", some 6⟩, rules := [{ kind := .permission, who := "uncertified or certified State or Indian tribe", what := "acquire coal refuse disposal sites with specified funds", cond := ["approved in advance by OSMRE"], refs := [⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "may acquire coal refuse disposal sites" },
        { kind := .permission, who := "OSMRE", what := "use Fund moneys to acquire coal refuse disposal sites", quote := "also may use moneys from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "reclamation program seeking to acquire site", what := "make written finding that acquisition is necessary", when := "before approval of acquisition", quote := "will make a finding in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "OSMRE", what := "acquire lands where public ownership is necessary", cond := ["emergency situation exists", "written finding under § 877.14 made"], refs := [⟨UsLaw.Cfr.T30.«s877.14», "", none⟩], quote := "we may acquire lands where public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩, rules := [{ kind := .permission, who := "OSMRE", what := "acquire land adversely affected by coal mining", cond := ["acquisition is integral to SMCRA housing plan"], quote := "Land adversely affected by past coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "d", some 10⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire land or interests to fill voids or reclaim", cond := ["OSM finds acquisition necessary under part 875"], quote := "may be acquired by the OSM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e/1", some 12⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire improvements, mineral rights, or water rights", cond := ["State law prevents severance from surface estate"], refs := [⟨UsLaw.Cfr.T30.«s879.11», "e/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s879.11», "e/3", some 14⟩], quote := "Interests in improvements on the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e/2", some 13⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire improvements, mineral rights, or water rights", cond := ["interests are necessary", "adequate written assurances cannot be obtained"], refs := [⟨UsLaw.Cfr.T30.«s879.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s879.11», "e/3", some 14⟩], quote := "Such interests are necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e/3", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s879_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "obtain appraisal stating fair market value of land", quote := "An appraisal of all land or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "acquire by purchase from willing seller and pay FMV", when := "practical", quote := "acquisition shall be by purchase from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "c", some 2⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire land or interests by condemnation", exc := ["reasonable efforts to purchase from willing seller unmade"], when := "necessary", quote := "land or interests in land may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe acquiring land", what := "comply at minimum with URA and 41 CFR 114-50", quote := "shall comply, at a minimum, with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s879_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.13», "a", some 0⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "accept donations of land or interests meeting requirements", refs := [⟨UsLaw.Cfr.T30.«s879.11», "", none⟩], quote := "may accept donations of title to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering land gift to U.S.", what := "make offer in writing complying with Interior regulations", quote := "Offers to make a gift of" },
        { kind := .permission, who := "States and Indian tribes", what := "use procedures provided by State or tribal law", quote := "may use procedures provided by applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s879_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.14», "", none⟩, rules := [{ kind := .permission, who := "owner of acquired land", what := "use land for lawful purpose consistent with reclamation", quote := "Land acquired under this part may" },
        { kind := .duty, who := "OSM, State, or Indian tribe collecting fees", what := "deposit all collected user fees in AML Fund", quote := "all user fees collected shall be" }] }],
    worded := [none] }

noncomputable def c_s879_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "publish notice, hold required hearings, make written findings", when := "prior to disposition of acquired land", quote := "shall publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "b", some 1⟩, rules := [{ kind := .permission, who := "OSM", what := "transfer administrative responsibility for acquired land to Federal agency", quote := "OSM may transfer administrative responsibility for" },
        { kind := .permission, who := "OSM", what := "transfer acquired land title to State, tribe, or subdivision", refs := [⟨UsLaw.Cfr.T30.«s879.15», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f", some 7⟩], quote := "OSM may transfer title for land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM and transferee", what := "specify permissible land uses consistent with acquisition authorization", quote := "The agreement under which a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSM and transferee", what := "specify reverter of title or responsibility upon noncompliant use", quote := "title of administrative responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "c", some 4⟩, rules := [{ kind := .permission, who := "OSM", what := "accept title for abandoned and unreclaimed land", quote := "OSM may accept title for abandoned" },
        { kind := .right, who := "State or Indian tribe transferring land", what := "preference right to purchase land from OSM after reclamation", quote := "that State or Indian tribe shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "d", some 5⟩, rules := [{ kind := .permission, who := "OSM", what := "sell acquired reclaimed land to State or local government", cond := ["land used for valid public purpose"], exc := ["land acquired for housing under § 879.11(c)"], amt := "at least purchase price plus reclamation cost", refs := [⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩], quote := "OSM may sell land acquired and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "e", some 6⟩, rules := [{ kind := .permission, who := "OSM", what := "transfer or sell housing land to specified entities", refs := [⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩], quote := "OSM may transfer or sell land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f", some 7⟩, rules := [{ kind := .power, who := "OSM", what := "transfer title for housing land or advance money", refs := [⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f/3", some 10⟩], quote := "OSM may transfer title for land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1", some 12⟩, rules := [{ kind := .power, who := "OSM", what := "sell or authorize States or tribes to sell land", cond := ["suitable for development", "consistent with plans", "retention not in public interest"], refs := [⟨UsLaw.Cfr.T30.«s879.15», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T30.«s879.15», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T30.«s879.15», "g/1/iii", some 15⟩], quote := "OSM may sell or authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "OSM, State, or Indian tribe", what := "dispose of land under SMCRA 407(g) and applicable laws", quote := "Disposal procedures will be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/3", some 17⟩, rules := [{ kind := .permission, who := "States", what := "transfer title or responsibility to local or quasi-governmental bodies", cond := ["State provides for reverter upon nonconforming use"], quote := "States may transfer title or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "h", some 18⟩, rules := [{ kind := .duty, who := "disposer of land", what := "return all moneys received from land disposal to OSMRE", quote := "You must return all moneys received" },
        { kind := .duty, who := "OSMRE", what := "handle disposal moneys received as unused funds", refs := [⟨UsLaw.Cfr.T30.«s885.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.20», "", none⟩], quote := "We will handle all moneys received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s879_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.5», "", none⟩, rules := [{ kind := .definition, who := "Reclamation plan or State reclamation plan", what := "approved plan under section 405 and part 884", quote := "Reclamation plan or State reclamation plan means" }] }],
    worded := [none] }

noncomputable def c_s880_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish rules for outcrop and underground coal fire projects", refs := [⟨UsLaw.Usc.T30.«s551», "", none⟩], quote := "Projects for the control or extinguishment" }] }],
    worded := [none] }

noncomputable def c_s880_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.11», "", none⟩, rules := [{ kind := .purpose, who := "project participant", what := "prevent injury, protect health, conserve resources, protect property", quote := "The purpose of all projects is" },
        { kind := .prohibition, who := "Federal Government", what := "use Federal funds for projects in private operating mines", quote := "Federal funds cannot be used to" },
        { kind := .exemption, who := "cooperative agreement under EPAct 1992", what := "review by Appalachian Regional Development Commission", quote := "is not subject to review by" }] }],
    worded := [none] }

noncomputable def c_s880_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "enter cooperative agreement upon application by approved State or tribe", quote := "OSM shall, upon application by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.12», "b", some 1⟩, rules := [{ kind := .permission, who := "OSM", what := "conduct fire control projects absent approved program", quote := "OSM may conduct coal formation fire" },
        { kind := .permission, who := "OSM", what := "enter cooperative agreement with unapproved State or tribe", quote := "OSM may enter into a cooperative" },
        { kind := .duty, who := "OSM", what := "require 50 percent matching or delayed contribution for inactive mine", exc := ["project necessary to protect Federal lands or property"], amt := "50 percent of planning and execution cost", quote := "OSM shall require in connection with" },
        { kind := .effect, who := "Federal share", what := "capped at 75 percent if funded by Commission", amt := "not exceed 75 percent", quote := "Federal share shall not exceed 75" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.12», "c", some 2⟩, rules := [{ kind := .power, who := "OSM", what := "conduct fire control projects on Federal lands", quote := "OSM is authorized to conduct fire" },
        { kind := .permission, who := "OSM", what := "enter agreement with Federal agency, State, or tribe", quote := "OSM may enter into an agreement" },
        { kind := .exemption, who := "fire control project on Federal lands", what := "cost sharing requirements", quote := "There are no cost sharing requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s880_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Indian tribe with approved plan", what := "design, plan, engineer, and execute fire control project", quote := "States or Indian tribes will design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "reimburse OSM for all incurred assistance costs", cond := ["OSM assistance is required"], quote := "OSM will be reimbursed by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "b", some 3⟩, rules := [{ kind := .power, who := "OSM", what := "design, plan, engineer, and execute fire control project", scope := "unapproved States, unapproved tribes, Federal lands", quote := "OSM has the authority to design" },
        { kind := .power, who := "OSM", what := "delegate fire control project execution authority", quote := "OSM, may, at its discretion, delegate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s880_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.14», "", none⟩, rules := [{ kind := .procedure, who := "contributor", what := "deposit financial contributions in U.S. Treasury trust fund", quote := "Financial contributions made by a State" },
        { kind := .permission, who := "executing organization", what := "withdraw and expend trust funds for project work", quote := "can be withdrawn by OSM and" },
        { kind := .prohibition, who := "executing organization", what := "withdraw or expend trust funds for non-project costs", quote := "Withdrawals and expenditures from the trust" },
        { kind := .duty, who := "OSM", what := "return unexpended project contributions to contributing entity", when := "upon completion or termination of project", quote := "remains unexpended upon the completion or" }] }],
    worded := [none] }

noncomputable def c_s880_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "a", some 0⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "provide assistance in planning and engineering project", quote := "Provide assistance in planning and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "b", some 1⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "furnish project information, data, and maps to executing organization", quote := "Furnish best available information, data," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "c", some 2⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "obtain and deliver releases and land interests to OSM", quote := "Obtain and deliver to OSM releases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "d", some 3⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "furnish certification that releases are from all legal owners", quote := "Furnish a certification in form and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "e", some 4⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "agree to indemnify Government against unobtained release damage claims", quote := "Agree to indemnify and hold the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "f", some 5⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "grant Government entry rights and indemnify for local property damage", quote := "Grant to the Government the right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "g", some 6⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "furnish suitable noncombustible materials for fire control work", quote := "Furnish noncombustible materials suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "h", some 7⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "maintain and perform maintenance work on project", quote := "Maintain and perform maintenance work on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "i", some 8⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "agree not to mine minerals on public property", cond := ["required by OSM"], quote := "Agree not to mine or permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "j", some 9⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "procure enactment of necessary State or local laws", cond := ["necessary"], quote := "procure the enactment of State or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s880_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.16», "", none⟩, rules := [{ kind := .duty, who := "State and local authorities", what := "comply with Title VI and 43 CFR part 17", quote := "State and local authorities shall comply" },
        { kind := .duty, who := "State and local authorities", what := "give assurances of compliance required by Director", quote := "shall give assurances of compliance in" }] }],
    worded := [none] }

noncomputable def c_s880_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Government", what := "United States of America", quote := "Government means the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Appalachian Regional Development Commission established by ARDA section 101", quote := "Commission means the Appalachian Regional Development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Local authorities", what := "State or local governmental bodies organized under State laws", quote := "Local authorities means the State or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Approved abandoned mine reclamation program", what := "program meeting requirements defined in PL 95-87 section 405", quote := "Approved abandoned mine reclamation program means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Operating coal mine", what := "coal mine with unterminated regulatory jurisdiction under 30 CFR 700.11(d)(1)", quote := "Operating coal mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Inactive coal mine", what := "coal mine with terminated regulatory jurisdiction under 30 CFR 700.11(d)(1)", quote := "Inactive coal mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Project", what := "project to control or extinguish fires in coal formations", quote := "Project means a project whose purpose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted and approved under SMCRA 405 and part 884", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s881_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide contributions for void filling and mine reclamation in Appalachia", quote := "provide for contributions by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s881_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assume full responsibility for installing, operating, and maintaining projects", quote := "The State shall have full responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give satisfactory evidence that effective safeguards will be enforced", quote := "The State shall give evidence, satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to hold Government harmless from all project claims", quote := "The State shall agree that neither" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State or local authority", what := "acquire subsurface rights required to assure subsidence project stability", cond := ["project objective is preventing subsidence"], quote := "shall have or acquire such subsurface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal, State, or local government", what := "own land including mineral rights for strip-mined area projects", cond := ["objective is rehabilitating strip-mined areas"], quote := "the land shall be owned by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "acquire interest in lands to assure project stability", cond := ["objective is sealing abandoned mine openings"], quote := "the State shall have or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "determine extent of ownership or control for each individual project", quote := "The extent of ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "e", some 8⟩, rules := [{ kind := .duty, who := "State or local authorities", what := "agree not to mine minerals in owned land if required", cond := ["required by OSM"], quote := "shall agree not to mine or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "f", some 9⟩, rules := [{ kind := .duty, who := "State or local authority", what := "furnish title analysis and opinion upon OSM request", when := "upon request of OSM", quote := "the State or local authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "g", some 10⟩, rules := [{ kind := .duty, who := "State and local authorities", what := "procure enactment of State or local laws or ordinances if necessary", cond := ["necessary to participate or meet obligations"], quote := "State and local authorities shall procure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s881_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.11», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with EO 11246 and incorporate prescribed provisions in contracts", refs := [⟨UsLaw.Cfr.T30.«s881.6», "", none⟩], quote := "The State shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s881_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.12», "", none⟩, rules := [{ kind := .duty, who := "State or local authorities", what := "comply with Title VI of Civil Rights Act and Interior regulations", quote := "State or local authorities shall comply" }] }],
    worded := [none] }

noncomputable def c_s881_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Government", what := "United States of America", quote := "Government means the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Appalachian Regional Development Commission established by ARDA section 101", quote := "Commission means the Appalachian Regional Development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State listed in ARDA section 403", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Local authorities or local bodies of government", what := "county, city, township, town, borough, or local governmental body", quote := "Local authorities or local bodies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s881_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.3», "a", some 0⟩, rules := [{ kind := .effect, who := "strip-mined reclamation project", what := "considered only if all lands owned by Government bodies", quote := "Projects for the reclamation and rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit project to Commission and obtain approval", quote := "Projects must be submitted by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s881_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State applying for contribution", what := "describe conditions, justify costs/benefits, and state land uses", quote := "A State in its application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "obtain required designs, maps, bid docs, and releases from State", when := "before submitting project to Secretary", refs := [⟨UsLaw.Cfr.T30.«s881.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/8", some 9⟩], quote := "the Director shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "submit cooperative agreement establishing estimated cost to State", cond := ["Secretary approves project"], quote := "Director will submit to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s881_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director and State", what := "cover each project by cooperative agreement", quote := "Each project shall be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "contribute funds not exceeding 75 percent of estimated cost", amt := "<= 75%", quote := "shall not exceed 75 percent" },
        { kind := .duty, who := "State", what := "contribute funds not less than 25 percent of estimated cost", amt := ">= 25%", quote := "shall not be less than 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government or State", what := "use contributed funds for operation, maintenance, or filling materials", quote := "None of the funds contributed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "execute specified amendments to cooperative agreement without Secretarial approval", quote := "The Director may, without approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s881_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "carry out project through project contract upon approval and bid receipt", when := "upon approval of project", refs := [⟨UsLaw.Cfr.T30.«s881.5», "", none⟩], quote := "the State shall carry out and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "enter into project contracts only with lowest responsible bidder", quote := "Project contracts shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "advise OSM of time and place of bid opening", quote := "OSM shall be advised of the" },
        { kind := .permission, who := "OSM", what := "have representative present at bid opening", quote := "may have a representative present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "incurs no obligation for excess costs unless agreement is amended", cond := ["amendment results in expenditure exceeding estimated cost"], quote := "the Government shall be under no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "furnish certified true executed copy of project contract promptly", quote := "The State shall furnish the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include non-liability and hold harmless provisions in project contract", quote := "the Government shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary or Director", what := "enter upon and inspect project at reasonable time", quote := "may enter upon and inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay prevailing wages determined under Davis-Bacon Act", quote := "All laborers and mechanics employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "give preference to qualified resident persons for onsite work", exc := ["qualified residents unavailable", "reasonable supervisory needs", "collective bargaining obligations"], refs := [⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/A", some 11⟩, ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/B", some 12⟩, ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/C", some 13⟩], quote := "shall give preference to qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/C", some 13⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "employ nonresidents exceeding 20 percent of total employees", amt := "<= 20%", quote := "in no event shall the number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/ii", some 14⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "furnish local US Employment Service offices list of positions", quote := "Every such contractor and subcontractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/iii", some 15⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "furnish periodic reports to contracting agency regarding local labor", quote := "Every such contractor and subcontractor shall furnish periodic reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s881_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "make contributions only pursuant to cooperative agreement up to 75%", amt := "<= 75%", quote := "The Government's contribution to a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certified monthly voucher per cooperative agreement to Director", when := "not more often than once monthly", quote := "The State shall submit to the" },
        { kind := .duty, who := "State", what := "disburse payable contribution funds promptly upon receipt from Government", when := "promptly upon receipt", quote := "the State shall disburse such funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.7», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain suitable records and accounts of transactions with contractors", quote := "The State shall maintain suitable records" },
        { kind := .permission, who := "Government", what := "inspect and audit accounts and records during normal business hours", quote := "the Government may inspect and audit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s881_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State and withhold payments upon finding of improper expenditure", when := "after reasonable notice and hearing", quote := "he shall notify the State that" }] }],
    worded := [none] }

noncomputable def c_s881_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish project status and expenditure reports to Secretary as required", quote := "the State shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s882_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM, State, or Indian tribe", what := "authorize private land reclamation and establish cost recovery procedures", quote := "This part authorizes reclamation on private" }] }],
    worded := [none] }

noncomputable def c_s882_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.10», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under control number 1029-0057", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s882_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "obtain notarized appraisal from independent appraiser prior to reclamation", refs := [⟨UsLaw.Cfr.T30.«s882.13», "", none⟩], quote := "A notarized appraisal of private land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appraiser information in sufficient detail prior to reclamation", when := "prior to start of reclamation activities", quote := "The agency shall furnish to the" },
        { kind := .duty, who := "agency", what := "obtain updated appraisal when reclamation exceeds 6 months", cond := ["reclamation requires more than 6 months"], quote := "an updated appraisal under paragraph (a)(2)" },
        { kind := .duty, who := "OSM", what := "provide appraisal standards for Federal projects", quote := "OSM shall provide appraisal standards for" },
        { kind := .duty, who := "State or Indian tribe", what := "provide appraisal standards for State or Indian tribal projects", quote := "the State or Indian tribes shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s882_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a", some 0⟩, rules := [{ kind := .power, who := "OSM, State, or Indian tribe", what := "place or waive lien against reclaimed land", cond := ["reclamation results in significant market value increase"], quote := "has the discretionary authority to place" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OSM, State, or Indian tribe", what := "place lien against nonconsenting surface owner uninvolved in mining", quote := "A lien must not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "determine significant increase or waiver pursuant to SMCRA section 408", quote := "The basis for making a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "waive lien based on community benefit or unforeseen occurrence", quote := "A lien may be waived if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "waive lien if filing costs exceed fair market value increase", quote := "may waive the lien if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "b", some 5⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "file lien statement within 6 months after completion of work", cond := ["lien is to be filed"], when := "within 6 months after completion", refs := [⟨UsLaw.Cfr.T30.«s882.12», "", none⟩], quote := "within 6 months after the completion" },
        { kind := .duty, who := "OSM, State, or Indian tribe", what := "notify landowner of proposed lien amount and allow prepayment", when := "prior to actual filing of lien", quote := "the landowner shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "c", some 6⟩, rules := [{ kind := .right, who := "landowner", what := "petition under local law within 60 days to determine value increase", when := "within 60 days after lien filed", quote := "Within 60 days after the lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s882_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.14», "a", some 0⟩, rules := [{ kind := .effect, who := "lien", what := "is satisfied to extent of consideration received upon ownership transfer", when := "at time of transfer of ownership", quote := "shall be satisfied, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.14», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "maintain or renew lien as required under State or local law", quote := "shall maintain or renew it from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.14», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "deposit moneys derived from lien satisfaction into abandoned mine fund", quote := "Moneys derived from the satisfaction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.1», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "establish procedures and requirements for State reclamation plans", quote := "This part establishes the procedures and" }] }],
    worded := [none] }

noncomputable def c_s884_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "submit reclamation plan if having eligible lands or water", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "are eligible to submit a reclamation" },
        { kind := .power, who := "OSM", what := "approve proposed reclamation plan if approved regulatory program exists", quote := "We may approve your proposed reclamation" },
        { kind := .exemption, who := "Tennessee and Missouri", what := "regulatory program requirement for State reclamation plan approval", quote := "Tennessee and Missouri are exempt from" },
        { kind := .exemption, who := "Navajo, Hopi, and Crow Indian tribes", what := "regulatory program requirement for reclamation plan approval", quote := "Navajo, Hopi, and Crow Indian" }] }],
    worded := [none] }

noncomputable def c_s884_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "submit proposed reclamation plan in writing to Director", quote := "submit the proposed reclamation plan to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "include designation of agency authorized to administer program and grants", quote := "A designation by the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "include legal opinion from State legal officer confirming program authority", quote := "A legal opinion from the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe purposes of State reclamation program", quote := "The purposes of the State reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe criteria consistent with section 403 for project ranking", quote := "The specific criteria, consistent with section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe coordination among reclamation programs", quote := "The coordination of reclamation work among" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe land acquisition, management, and disposal policies and procedures", quote := "Policies and procedures regarding land acquisition," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe private land reclamation policies and procedures", quote := "Policies and procedures regarding reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe rights of entry policies and procedures", quote := "Policies and procedures regarding rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe public participation in plan preparation and reclamation program", quote := "Public participation and involvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe agency organization and relationships augmenting capacity", quote := "The organization of the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe personnel staffing policies governing assignments to program", quote := "The personnel staffing policies which will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "use purchasing and procurement systems meeting Circular A-102 Attachment O", quote := "The purchasing and procurement systems to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/iv", some 15⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe agency accounting system including procedures for State Fund", quote := "The accounting system to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "include map showing general location of eligible lands and waters", quote := "A map showing the general location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5/ii", some 18⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe problems occurring on eligible lands and waters", quote := "A description of the problems occurring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5/iii", some 19⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe how plan proposes to address each problem", quote := "How the plan proposes to address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6/i", some 21⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe economic base where reclamation is planned", quote := "The economic base;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe significant esthetic, historic, cultural, and recreational values", quote := "Significant esthetic, historic or cultural," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6/iii", some 23⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe endangered and threatened species and their habitat", quote := "Endangered and threatened plant, fish," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "b", some 24⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "include commitment to address eligible coal problems found after certification", cond := ["certified State or Indian tribe"], refs := [⟨UsLaw.Cfr.T30.«s875.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s875.14», "b", some 3⟩], quote := "must include a commitment to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s884_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "act upon State reclamation plan", when := "within 90 days after submittal", quote := "act upon a State reclamation plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["public hearing held or adequate notice finding made"], quote := "A State reclamation plan shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["views of other interested Federal agencies solicited and considered"], quote := "Solicited and considered the views of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["State legal authority, policies, and structure determined necessary"], quote := "Determined that the State has the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["proposed plan determined to meet all subchapter requirements"], quote := "Determined that the proposed plan meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["State determined to have approved regulatory program"], quote := "Determined that the State has an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["plan determined in compliance with applicable laws and regulations"], quote := "Determined that the proposed plan is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "advise State in writing of reasons for plan disapproval", cond := ["Director disapproves proposed plan"], quote := "shall advise the State in writing" },
        { kind := .permission, who := "State", what := "submit revised proposed State reclamation plan at any time", cond := ["Director disapproves proposed plan"], refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩], quote := "submit a revised proposed State reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s884_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed amendment or revision to approved reclamation plan", when := "at any time", refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩], quote := "submit to the Director a proposed" },
        { kind := .duty, who := "Director", what := "follow section 884.14 procedures for approving or disapproving plan amendment", cond := ["amendment changes objectives, scope, or major policies"], refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩], quote := "Director shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify State of changes requiring plan amendment", quote := "promptly notify the State of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify OSM of conditions impeding plan administration", quote := "promptly notify OSM of any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require State reclamation plan amendments", cond := ["legal changes make plan noncompliant"], quote := "State reclamation plan amendments may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "d/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require State reclamation plan amendments", cond := ["State program not conducted in accordance with plan"], quote := "State is not conducting its State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "e", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "establish reasonable timetable for submitting plan amendment", cond := ["Director determines plan amendment required"], quote := "establish a reasonable timetable which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "f", some 7⟩, rules := [{ kind := .effect, who := "State failure", what := "may cause plan suspension, grant reduction/suspension/termination, or application withdrawal", refs := [⟨UsLaw.Cfr.T30.«s884.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.15», "e", some 6⟩], quote := "may result in either the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s884_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend State reclamation plan in whole or in part", cond := ["State regulatory program approval withdrawn"], quote := "suspend a State reclamation plan in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "suspend State reclamation plan in whole or in part", cond := ["reclamation program not conducted in accordance with plan"], quote := "not conducting the State reclamation program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "suspend State reclamation plan in whole or in part", cond := ["amendment not submitted within specified time"], refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "not submitted a reclamation plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify State of proposed suspension by mail with reasons", cond := ["Director determines plan should be suspended"], quote := "notify the State by mail, return" },
        { kind := .duty, who := "State", what := "show cause why suspension should not be taken", when := "within 30 days of notice", quote := "Within 30 days the State must" },
        { kind := .duty, who := "Director", what := "afford State consultation opportunity before notice of suspension", quote := "afford the State an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify State of suspension decision in writing", quote := "notify the State of his decision" },
        { kind := .effect, who := "Director decision", what := "constitute final decision on suspension", quote := "decision of the Director shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "lift suspension", cond := ["deficiencies that led to suspension are corrected"], quote := "lift the suspension if he determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.17», "a", some 0⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "provide in plan for construction of specific public facilities", cond := ["Governor or Tribal head determines need and Director concurs"], quote := "provide for the construction of specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.17», "b", some 1⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "submit grant applications for uses other than coal reclamation", refs := [⟨UsLaw.Cfr.T30.«s885.15», "", none⟩], quote := "Grant applications for uses other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.5», "", none⟩, rules := [{ kind := .definition, who := "Reclamation plan", what := "approved plan submitted by State or Indian tribe under SMCRA 405", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s885_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish grant procedures for certified States and Indian tribes", refs := [⟨UsLaw.Cfr.T30.«s875.13», "", none⟩], quote := "This part sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s885_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.10», "", none⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "respond to information collection to obtain benefit under SMCRA", quote := "required to respond to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["collection displays valid OMB control number"], quote := "not conduct or sponsor, and you" },
        { kind := .exemption, who := "certified State or Indian tribe", what := "respond to collection of information", exc := ["collection displays valid OMB control number"], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s885_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "eligibility for grants under part 885", cond := ["reclamation plan approved under part 884", "certified under section 875.13"], refs := [⟨UsLaw.Cfr.T30.«s875.13», "", none⟩], quote := "You are eligible for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s885_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant moneys for SMCRA activities in plan or application", quote := "must use moneys for activities authorized" },
        { kind := .permission, who := "grantee", what := "use granted moneys to administer approved reclamation program", quote := "may use moneys granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds as established for each received fund type", quote := "use grant funds as established for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use certified in lieu funds as provided under section 872.34", refs := [⟨UsLaw.Cfr.T30.«s872.34», "", none⟩], quote := "use certified in lieu funds as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use Fund moneys for noncoal reclamation projects", quote := "Moneys that may be available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use certified in lieu funds for noncoal reclamation projects", refs := [⟨UsLaw.Cfr.T30.«s872.34», "", none⟩], quote := "Certified in lieu funds as provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "c", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for allowable costs under Circular A-87", quote := "use grant funds for any allowable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s885_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "a", some 0⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "apply for grant of available Title IV funds at any time", quote := "apply at any time for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSM", what := "award amount greater than distributed funds net of awards plus recoveries", refs := [⟨UsLaw.Cfr.T30.«s885.19», "", none⟩], quote := "will not award an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "c", some 2⟩, rules := [{ kind := .effect, who := "funds for current fiscal year", what := "available for award after annual fund distribution", refs := [⟨UsLaw.Cfr.T30.«s872.13», "", none⟩], quote := "available for award after the annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "provide information on available funds upon request", quote := "will give you information on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s885_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.14», "", none⟩, rules := [{ kind := .effect, who := "grant performance period", what := "time period requested in grant application", quote := "performance period for your grant will" }] }],
    worded := [none] }

noncomputable def c_s885_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use application forms and procedures specified by OSM", quote := "must use application forms and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "award grant", when := "within 30 days after receiving complete application", quote := "We award your grant as soon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "inform applicant of needed additional information", cond := ["application is not complete"], quote := "inform you as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to expend grant funds in accordance with applicable requirements", quote := "agree to expend the funds of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s885_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "send written grant agreement stating terms of grant", when := "grant is awarded", quote := "send you a written grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "assign functions and funds to other organizations", when := "after grant is awarded", quote := "assign functions and funds to other" },
        { kind := .effect, who := "grantee", what := "remains responsible for overall grant administration", quote := "hold you responsible for the overall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "c", some 2⟩, rules := [{ kind := .effect, who := "grant award", what := "constitutes obligation of Federal funds", quote := "grant award constitutes an obligation of" },
        { kind := .effect, who := "grantee", what := "accepts grant upon initiating work or drawing down funds", quote := "accept the grant and its conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure applicable requirements met before noncoal reclamation expenditures", quote := "ensure that any applicable laws, clearances," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend construction funds", exc := ["written authorization to proceed received from OSM"], quote := "must not expend any construction funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use fuel other than petroleum or natural gas for public facilities", exc := ["not technologically and economically feasible"], quote := "use fuel other than petroleum or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend more funds than awarded", quote := "must not expend more funds than" },
        { kind := .effect, who := "grant award", what := "does not obligate United States to revision or continuation", quote := "does not commit or obligate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s885_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "change of terms or conditions of grant agreement", quote := "grant amendment is a change of" },
        { kind := .permission, who := "grantee or OSM", what := "initiate grant amendment", quote := "amendment may be initiated by you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or OSM", what := "promptly notify the other in writing of amendment-requiring events", quote := "promptly notify us in writing, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "grantee and OSM", what := "follow 43 CFR part 12 for grant amendments", quote := "procedures for grant amendments follow 43" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "award amended grant agreement", when := "within 20 days of receiving request", quote := "award your amended grant agreement within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s885_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements of OMB Circular A-133", quote := "comply with the audit requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.18», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "follow 43 CFR part 12 procedures for grant administration", quote := "follow procedures governing grant accounting, payment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s885_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.19», "", none⟩, rules := [{ kind := .effect, who := "program grant funds", what := "remain available until expended", quote := "All program grant funds are available" },
        { kind := .duty, who := "OSM", what := "deobligate unexpended funds and make available for re-award", cond := ["grant completed with unexpended funds"], quote := "deobligate the funds when we close" },
        { kind := .permission, who := "certified State or Indian tribe", what := "apply for unused funds in new grant or amendment", quote := "apply for unused funds whenever you" }] }],
    worded := [none] }

noncomputable def c_s885_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "annually report requested performance and financial information to OSM", quote := "annually report to us the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "report requested final performance and financial information upon completion", quote := "report to us final performance and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use AML inventory for problem list and annual accomplishments", quote := "use the AML inventory to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "update AML inventory for each project as funded", cond := ["conducting coal or noncoal reclamation projects"], quote := "update the AML inventory for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "update AML inventory for each reclamation project as completed", quote := "update the AML inventory for each reclamation project you complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "approve amendments to AML inventory made after December 20, 2006", when := "after December 20, 2006", quote := "We must approve any amendments to" },
        { kind := .definition, who := "amendment", what := "coal problems added to AML inventory in problem area", quote := "define amendment as any coal problems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s885_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.21», "", none⟩, rules := [{ kind := .power, who := "OSM", what := "take remedial actions for material failure to comply", cond := ["grantee or subgrantee materially fails compliance"], quote := "we may take appropriate remedial" },
        { kind := .procedure, who := "OSM", what := "follow 43 CFR part 12 for enforcement actions", quote := "Enforcement actions and procedures must follow" }] }],
    worded := [none] }

noncomputable def c_s885_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.22», "", none⟩, rules := [{ kind := .permission, who := "grantee or OSM", what := "terminate grant for convenience under 43 CFR part 12", quote := "terminate the grant for convenience following" }] }],
    worded := [none] }

noncomputable def c_s885_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.5», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "approve grant agreement authorizing drawdown and expenditure of program funds", quote := "Award means to approve our grant" },
        { kind := .definition, who := "Distribute", what := "annually assign funds to a specific State or Indian tribe", quote := "Distribute means to annually assign funds" },
        { kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted by State/Tribe and approved under SMCRA section 405", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s886_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish grant procedures for uncertified States and Indian tribes", quote := "sets forth procedures for grants to" }] }],
    worded := [none] }

noncomputable def c_s886_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.10», "", none⟩, rules := [{ kind := .duty, who := "uncertified State or Indian tribe", what := "respond to information collection to obtain benefit under SMCRA", quote := "required to respond to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["collection displays valid OMB control number"], quote := "not conduct or sponsor, and you" },
        { kind := .exemption, who := "uncertified State or Indian tribe", what := "respond to information collection", exc := ["collection displays valid OMB control number"], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s886_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "eligibility for grants under part 886", cond := ["reclamation plan approved under part 884", "uncertified under section 875.13"], quote := "You are eligible for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s886_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for program administration and SMCRA activities", quote := "must use moneys granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "award grants in accordance with SMCRA priorities and sections", refs := [⟨UsLaw.Cfr.T30.«s874.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.12», "", none⟩], quote := "We award grants for reclamation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use received grant funds as established in chapter 30", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.28», "", none⟩], quote := "use grant funds as established in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for acquisition of land and associated rights", amt := "up to 90 percent of costs", quote := "use grant funds for acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds only for allowable costs under Circular A-87", quote := "only for costs which are allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "a", some 0⟩, rules := [{ kind := .permission, who := "uncertified State or Indian tribe", what := "apply for grant of available program funds at any time", quote := "apply at any time for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSM", what := "award amount greater than distributed funds net of awards plus recoveries", refs := [⟨UsLaw.Cfr.T30.«s886.20», "", none⟩], quote := "will not award an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "c", some 2⟩, rules := [{ kind := .effect, who := "funds for current fiscal year", what := "available for award after annual fund distribution", refs := [⟨UsLaw.Cfr.T30.«s872.13», "", none⟩], quote := "available for award after the annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "provide information on available funds upon request", quote := "will give you information on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "approve grant period based on application fulfillment of SMCRA", quote := "approve a grant period on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "b", some 1⟩, rules := [{ kind := .effect, who := "grant period", what := "normally 3 years", quote := "grant period is normally for 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "c", some 2⟩, rules := [{ kind := .power, who := "OSM", what := "extend grant period at request of grantee", quote := "extend the grant period at your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative cost funding period", what := "does not normally exceed first year of grant", quote := "administrative costs does not normally exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "e", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "award grants for 3 or 5 year budget period", cond := ["contains FY2008-2010 share funds", "requested by grantee"], quote := "award grants containing State or Tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use application forms and procedures specified by OSM", quote := "must use application forms and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "approve or disapprove grant application", when := "within 60 days of receipt", quote := "approve or disapprove your grant application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "inform applicant in writing of reasons for disapproval", cond := ["application not approved"], quote := "inform you in writing of the" },
        { kind := .permission, who := "applicant", what := "resubmit application or revised portions", cond := ["application not approved"], quote := "resubmit the application or appropriate revised" },
        { kind := .duty, who := "OSM", what := "process revised application as original application", quote := "process the revised application as an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to carry out activities in accordance with requirements", quote := "agree to carry out activities funded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit complete project plans and specifications before start", quote := "do not require complete copies of" },
        { kind := .power, who := "OSM", what := "review plans and specifications after project start", quote := "review your plans and specifications at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSM", what := "send written grant agreement stating terms of grant", when := "when awarding grant", quote := "send you a written grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "assign functions and funds to other Federal, State, or local agencies", when := "after awarded a grant", quote := "may assign functions and funds" },
        { kind := .duty, who := "grantee", what := "remain responsible for overall administration of grant", when := "after awarded a grant", quote := "hold you responsible for the overall administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "c", some 2⟩, rules := [{ kind := .effect, who := "grant award", what := "constitute an obligation of Federal funds", quote := "constitutes an obligation of Federal funds" },
        { kind := .effect, who := "grantee", what := "accept grant and conditions upon initiating work or drawing down funds", quote := "accept the grant and its conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend construction funds", exc := ["written authorization to proceed is received"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "must not expend any construction funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "enter coal problems in AML inventory before expending funds", quote := "must enter coal problems in the AML inventory" },
        { kind := .duty, who := "OSM", what := "approve any amendments to AML inventory made after December 20, 2006", quote := "We must approve any amendments" },
        { kind := .definition, who := "amendment", what := "coal problem added to inventory or elevated to Priority 1 or 2", quote := "define “amendment” as any coal problem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "e/1", some 5⟩, rules := [{ kind := .effect, who := "OSM finding", what := "constitute approval for problem to be entered into AML inventory", cond := ["emergency project under SMCRA 410"], quote := "constitutes our approval for the abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "approve non-emergency inventory amendments before development, design, or construction funds", quote := "must approve amendments to the AML inventory" },
        { kind := .permission, who := "OSM", what := "grant approval during Authorization to Proceed process", cond := ["development and design is minimal"], quote := "this approval may occur during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "f", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "use fuel other than petroleum or natural gas for public facilities", cond := ["technologically and economically feasible"], scope := "public facilities with AML funds", quote := "must use fuel other than petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "g", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend more funds than OSM has awarded", quote := "must not expend more funds than" },
        { kind := .effect, who := "grant award", what := "not obligate United States to award continuation grant or grant revision", quote := "does not commit or obligate the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s886_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "change of terms or conditions of grant agreement", quote := "grant amendment is a change" },
        { kind := .permission, who := "grantee or OSM", what := "initiate grant amendment", quote := "amendment may be initiated by you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or OSM", what := "promptly notify other in writing of events requiring amendment", quote := "promptly notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "grantee and OSM", what := "follow 43 CFR part 12 for grant amendment procedures", quote := "procedures for grant amendments follow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "approve or disapprove amendment within 30 days of receiving request", when := "within 30 days of request", quote := "approve or disapprove the amendment within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements of OMB Circular A-133", quote := "comply with the audit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.18», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "follow administrative procedures contained in 43 CFR part 12", quote := "follow administrative procedures governing grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "accurately and timely account for grant funds", quote := "Accurately and timely account for grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "adequately safeguard assets and assure use solely for authorized purposes", quote := "Adequately safeguard all funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "provide comparison of actual amounts spent with budgeted amounts", quote := "Provide a comparison of actual amounts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request cash advances as closely as possible to disbursement time", quote := "Request any cash advances as closely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "design systematic method for timely resolution of audit findings", quote := "Design a systematic method to assure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "deobligate unexpended funds when closing grant", when := "after grant is completed", quote := "deobligate the funds when we close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "transfer unexpended State or Tribal share funds to historic coal funds", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "transfer any State share funds" },
        { kind := .duty, who := "OSM", what := "distribute transferred funds in next annual distribution as historic coal funds", refs := [⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "distribute any funds transferred to historic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "hold unused Federal expense funds for distribution as needed", refs := [⟨UsLaw.Cfr.T30.«s872.24», "", none⟩], quote := "hold any unused Federal expense funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "make unused other funds available for re-award to same recipient", refs := [⟨UsLaw.Cfr.T30.«s872.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.26», "", none⟩], quote := "make unused funds of all other types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "b", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "transfer unawarded State or Tribal share funds to historic coal fund", refs := [⟨UsLaw.Cfr.T30.«s872.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "transfer the unawarded funds to the historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "annually report specified performance and financial information to OSM", quote := "annually report to us the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final performance, financial, and property reports upon grant completion", when := "upon completion of each grant", quote := "submit to us final performance, financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.21», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "update AML inventory upon completing each reclamation project", when := "when completing reclamation project", quote := "update the AML inventory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.22», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain complete records supporting reported information under 43 CFR part 12", refs := [⟨UsLaw.Cfr.T30.«s886.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s886.22», "b", some 1⟩], quote := "maintain complete records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.22», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s886_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a", some 0⟩, rules := [{ kind := .power, who := "OSM", what := "take remedial actions if grantee or subgrantee fails to comply", refs := [⟨UsLaw.Cfr.T30.«s886.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/5", some 5⟩], quote := "may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "b", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "terminate AML grant upon terminating State regulatory administration grant", exc := ["Missouri, Tennessee, Navajo, Hopi, or Crow"], quote := "terminate the grant awarded under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "c", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "terminate grant if grantee fails to enforce financial interest provisions", quote := "will terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "d", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "take remedial actions if grantee fails to submit required reports", quote := "take appropriate remedial actions" },
        { kind := .power, who := "OSM", what := "terminate grant if grantee fails to submit required reports", quote := "may terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "e", some 9⟩, rules := [{ kind := .power, who := "OSM", what := "reduce, suspend, terminate grants or refuse future applications", cond := ["failure to submit reclamation plan amendment"], refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "may reduce, suspend, or terminate all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "terminate grant if grantee violates nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T30.«s886.23», "f/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s886.23», "f/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s886.23», "f/3", some 13⟩], quote := "will terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s886_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "give at least 30 days written notice of intent", quote := "give you at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "give opportunity for consultation and remedial action before reducing or terminating", quote := "give you opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "send written notice of termination, suspension, or reduction by certified mail", quote := "notify you in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unencumbered grant money remaining upon termination", when := "upon termination", quote := "refund to us that remaining portion" },
        { kind := .permission, who := "grantee", what := "retain grant portion required for pre-termination contractual commitments", when := "upon termination", quote := "may retain any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make new grant fund commitments after notice of intent to terminate", exc := ["approved by OSM"], quote := "must not make any new commitments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "f", some 5⟩, rules := [{ kind := .power, who := "OSM", what := "allow termination costs determined by OMB Circular A-87", quote := "allow termination costs as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "appeal decision to reduce, suspend, or terminate to Director", when := "within 30 days of decision", quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include statement of decision and justifying facts in appeal", quote := "include in your appeal a statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "decide appeal within 30 days of receipt", when := "within 30 days of receipt", quote := "decide the appeal within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "appeal Director's decision to Office of Hearings and Appeals", when := "within 30 days of decision", quote := "appeal the decision to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.26», "", none⟩, rules := [{ kind := .permission, who := "grantee or OSM", what := "terminate or reduce grant for convenience upon mutual agreement", quote := "terminate or reduce a grant if" },
        { kind := .procedure, who := "OSM", what := "handle convenience termination as grant amendment approved by authorized official", quote := "handle a termination for convenience as" }] }],
    worded := [none] }

noncomputable def c_s886_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "mitigate emergency/extreme danger situations and reclaim high priority Indian lands", scope := "Indian lands without approved Tribal program", quote := "authorized to mitigate emergency situations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "receive proposals from Indian tribes and carry out projects under parts 872-882", quote := "receive proposals from Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Indian tribe and Bureau of Indian Affairs office", scope := "reclamation activities under this section", quote := "consult with the Indian tribe and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "approve project plans if proposal made by tribe and approved", quote := "Tribal governing body shall approve" },
        { kind := .permission, who := "Director", what := "charge project costs against Federal expense funds", refs := [⟨UsLaw.Cfr.T30.«s872.25», "", none⟩], quote := "charged against Federal expense funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "e", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "carry out approved projects directly or through BIA or other agencies", quote := "carried out directly by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.5», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "approve grant agreement authorizing drawdown and expenditure of program funds", quote := "Award means to approve our grant" },
        { kind := .definition, who := "Distribute", what := "annually assign funds to a specific State or Indian tribe", quote := "Distribute means to annually assign funds" },
        { kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted by State/Tribe and approved under SMCRA section 405", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s887_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish procedures for grants to operate subsidence insurance program", quote := "sets forth the procedures for grants" }] }],
    worded := [none] }

noncomputable def c_s887_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.10», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements and assign control number 1029-0107", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned it control number 1029-0107" },
        { kind := .duty, who := "State or Indian tribe", what := "respond to information collection to obtain SMCRA benefit", quote := "required to respond to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking currently valid OMB control number", quote := "may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to information collection lacking valid control number", quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s887_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "be eligible for grants under part 887", cond := ["approved reclamation plan and required funds available"], refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "eligible for grants under this part" }] }],
    worded := [none] }

noncomputable def c_s887_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use granted moneys to develop, administer, and operate subsidence insurance program", quote := "may use moneys granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application under part 885 or part 886", refs := [⟨UsLaw.Cfr.T30.«s887.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s887.12», "b/2", some 3⟩], quote := "submit a grant application under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "c", some 4⟩, rules := [{ kind := .effect, who := "grant award", what := "not exceed cumulative total of $3 million over program lifetime", amt := "$3000000", quote := "cannot exceed a cumulative total over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant moneys from Fund for lands ineligible under Title IV", quote := "may not use grant moneys from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "e", some 6⟩, rules := [{ kind := .effect, who := "insurance premiums", what := "be considered program income used to further program objectives", quote := "premiums must be considered program income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s887_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.13», "", none⟩, rules := [{ kind := .effect, who := "grant funding period", what := "not exceed 8 years from grant approval", quote := "must not exceed 8 years from" },
        { kind := .duty, who := "grantee", what := "return unexpended funds remaining at end of grant period", quote := "return any unexpended funds remaining" }] }],
    worded := [none] }

noncomputable def c_s887_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant and OSM", what := "use grant administration requirements of part 885 or part 886", quote := "requirements and procedures for grant administration" }] }],
    worded := [none] }

noncomputable def c_s887_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.5», "", none⟩, rules := [{ kind := .definition, who := "Establishment", what := "development, administration, or operation of a subsidence insurance program", quote := "Establishment—means either the development" },
        { kind := .definition, who := "Private property", what := "dwellings, improvements, commercial/industrial structures, utilities, underground structures, sidewalks, driveways, land", quote := "Private property—means any or all" },
        { kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted and approved under SMCRA 405 and part 884", quote := "Reclamation plan or State reclamation plan means" },
        { kind := .definition, who := "Self-sustaining", what := "maintaining actuarially sound insurance rate structure providing for damage recovery", quote := "Self-sustaining means maintaining an insurance" },
        { kind := .definition, who := "State or Indian tribe administered", what := "administered directly by State/Tribe or through authorized commission, board, contractor", quote := "State or Indian tribe administered means" }] }],
    worded := [none] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "set forth purpose and organization of parts 901-955", quote := "sets forth the purpose and organization" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.11», "", none⟩, rules := [{ kind := .establishment, who := "OSM", what := "reserve parts 901 through 950 for each State alphabetically", quote := "Parts 901 through 950 are" }] }],
    worded := [none] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final rule codifying approved State regulatory program", when := "upon approval of program", quote := "Secretary will publish a final rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce provisions of approved State regulatory programs or permits", quote := "may be enforced by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.13», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "codify rules for Federal programs and blaster certification", quote := "rules for each Federal program and" }] }],
    worded := [none] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.14», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "codify abandoned mine land reclamation programs under applicable State part", quote := "Programs for reclamation of abandoned mine" }] }],
    worded := [none] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.15», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "publish text of Federal lands program cooperative agreements under applicable part", quote := "full text of any State and" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.2», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "provide introduction to approved programs and cooperative agreements", quote := "objective of this part is to" }] }],
    worded := [none] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have approved State program or promulgated Federal program", cond := ["has surface mining or coal exploration on non-Federal non-Indian lands"], quote := "must have either an approved State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit State program to Secretary to assume exclusive regulatory jurisdiction", quote := "submit a State program to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "promulgate and implement Federal program", cond := ["Director expects operations before June 1985 and State fails/disapproved/withdrawn"], refs := [⟨UsLaw.Cfr.T30.«s736.11», "", none⟩], quote := "OSM must promulgate and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "submit State Reclamation Plan to Secretary", cond := ["State has eligible coal mined lands"], refs := [⟨UsLaw.Usc.T30.«s1235», "", none⟩], quote := "may submit to the Secretary a" },
        { kind := .power, who := "Secretary", what := "approve State Reclamation Plan and grant exclusive responsibility to State", cond := ["regulatory program approved and necessary legislation enacted"], refs := [⟨UsLaw.Usc.T30.«s1235», "", none⟩], quote := "Secretary shall grant the State exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s900.4», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "enter into cooperative agreements with OSM for mining on Federal lands", cond := ["State has approved program"], quote := "enter into cooperative agreements with OSM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish rules applicable within Alabama under SMCRA", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.10», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "approve Alabama regulatory program effective May 20, 1982", quote := "conditionally approved the Alabama regulatory program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s901_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Alabama regulatory program amendments are approved as listed", scope := "Alabama", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "Alabama abandoned mine land reclamation plan approved", when := "effective May 20, 1982", scope := "Alabama", quote := "Secretary approved the Alabama abandoned mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Alabama Department of Industrial Relations", what := "make copies of plan available", scope := "Montgomery, AL", quote := "Copies of the plan are available at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s901.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Surface Mining Reclamation and Enforcement", what := "make copies of plan available", scope := "Homewood, AL", quote := "Copies of the plan are available at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s901_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Alabama abandoned mine land reclamation plan amendments approved", scope := "Alabama", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s901_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s901.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, rules := [{ kind := .effect, who := "Governor and Secretary", what := "enter into State-Federal cooperative agreement", scope := "Alabama", quote := "enter into a Cooperative Agreement" }] }],
    worded := [none] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish rules applicable only within Alaska under SMCRA", scope := "Alaska", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s902_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.10», "", none⟩, rules := [{ kind := .effect, who := "Alaska Department of Natural Resources", what := "deemed regulatory authority for non-Federal and non-Indian lands in Alaska", when := "beginning May 2, 1983", scope := "Alaska", quote := "Alaska Department of Natural Resources shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a", some 0⟩, rules := [{ kind := .effect, who := "OSM", what := "disallows specified provisions of proposed Alaska program amendment", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s902.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s902.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s902.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s902.12», "a/4", some 4⟩], quote := "We do not approve the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed addition of specified phrase in 11 AAC 90.321(e)(1)", scope := "Alaska", quote := "Proposed addition of the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed timeframe reduction under 11 AAC 90.652(g)(1)", scope := "Alaska", quote := "Proposed reduction of timeframe from 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed deletion of specified phrase under 11 AAC 90.656", scope := "Alaska", quote := "Proposed deletion of the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "OSM", what := "disapproves proposed timeframe reduction under 11 AAC 90.664(c)", scope := "Alaska", quote := "Proposed reduction of timeframe from 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.12», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.15», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "records approval dates and citations of Alaska program amendments", scope := "Alaska", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s902_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Alaska", what := "amend program at 11 AAC 90.023(f)(3) regarding ownership and control", when := "by October 19, 1992", scope := "Alaska", quote := "Alaska shall amend its program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment adopting subsidence control plan requirements", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s784.20», "b/7", some 15⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment revising 11 AAC 90.321(e)(1) on water protection", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s816.41», "h", some 27⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment restoring 30-day time frames for review", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s702.17», "c/2", some 4⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment revising public availability under 11 AAC 90.656", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s702.13», "a", some 0⟩], quote := "Alaska must submit a program amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit statutory revision at AS 27.21.220 requiring repair or compensation", when := "by February 3, 2020", scope := "Alaska", quote := "Alaska must submit a statutory revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.16», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Alaska", what := "submit program amendment regarding revegetation standards and husbandry practices", when := "by February 3, 2020", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.116», "c/4", some 20⟩], quote := "Alaska must submit a program amendment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s902_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.20», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approves Alaska Reclamation Plan effective December 23, 1983", when := "effective December 23, 1983", scope := "Alaska", quote := "Alaska Reclamation Plan, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s902.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s902.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s902.25», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "records approval dates and descriptions of Alaska AML plan amendments", scope := "Alaska", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s903_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "a", some 0⟩, rules := [{ kind := .effect, who := "OSM", what := "establishes Federal SMCRA program for coal operations in Arizona", scope := "Arizona", quote := "This part establishes a Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "b", some 1⟩, rules := [{ kind := .other, who := "OSM", what := "notes cross-references to permanent program rules in Chapter VII", scope := "Arizona", quote := "Some rules in this part cross-reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c", some 2⟩, rules := [{ kind := .effect, who := "OSM", what := "construes listed Arizona laws as not inconsistent with SMCRA", exc := ["OSM determines rules in chapter establish more stringent controls"], scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s903.700», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s903.700», "c/8", some 10⟩], quote := "OSM will not generally construe such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/1", some 3⟩, rules := [{ kind := .other, who := "Arizona Department of Agriculture", what := "has authority to abate public nuisances under state law", scope := "Arizona", quote := "Arizona Department of Agriculture has authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "injure or harass any bird or remove nests or eggs", exc := ["prior authorization of Arizona Game and Fish Commission"], scope := "Arizona", quote := "unlawful to injure any bird or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "construct bridge, dam, dike, or causeway over navigable water", exc := ["authorization of the Governor"], scope := "Arizona", quote := "may not be constructed over or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/4", some 6⟩, rules := [{ kind := .other, who := "Department of Mineral Resources", what := "has jurisdiction over mining of minerals, oil, and gas", scope := "Arizona", quote := "Department of Mineral Resources has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "block off roads into waste dump and tailing areas and post signs", scope := "Arizona", quote := "required to be blocked off and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/6", some 8⟩, rules := [{ kind := .other, who := "Arizona Department of Environmental Quality", what := "has primary responsibility for air pollution control and abatement", scope := "Arizona", quote := "primary responsibility for the control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/7", some 9⟩, rules := [{ kind := .other, who := "Arizona Department of Water Resources", what := "has jurisdiction over State water including surface waters", scope := "Arizona", quote := "Arizona Department of Water Resources has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "c/8", some 10⟩, rules := [{ kind := .definition, who := "dams", what := "any artificial barrier meeting specified height or storage capacity criteria", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s903.700», "c/8", some 10⟩], quote := "Dams are defined as “any artificial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "d", some 11⟩, rules := [{ kind := .effect, who := "Director", what := "preempts and supersedes inconsistent Arizona laws following required Federal Register notice", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s730.11», "a", some 0⟩], quote := "preempted and superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.700», "e", some 12⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under 44 U.S.C. 3501", scope := "Arizona", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s903_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.701», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "makes specified general parts apply to coal operations in Arizona", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "apply to coal exploration and surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.701», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Subchapter B until permanent program permit issues", when := "beginning on May 12, 1995", scope := "Arizona", quote := "each surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.701», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make required records available at county recorder's office and OSM field office", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s700.14», "", none⟩], quote := "Records required by § 700.14 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.702», "", none⟩, rules := [{ kind := .effect, who := "person", what := "applies Part 702 to commercial incidental coal extraction", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.707», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 707 to surface coal mining and reclamation operations", quote := "applies to surface coal mining and" }] }],
    worded := [none] }

noncomputable def c_s903_736 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.736», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay permit fees under § 736.25 for surface coal mining operations", scope := "Arizona", refs := [⟨UsLaw.Cfr.T30.«s736.25», "", none⟩], quote := "applies to any person who makes" }] }],
    worded := [none] }

noncomputable def c_s903_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.761», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 761 to surface coal mining operations", quote := "applies to surface coal mining operations." }] }],
    worded := [none] }

noncomputable def c_s903_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.762», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 762 to surface coal mining operations", quote := "applies to surface coal mining operations." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s875_19, c_s875_20, c_s876_1, c_s876_10, c_s876_12, c_s877_1, c_s877_10, c_s877_11, c_s877_13, c_s877_14, c_s879_1, c_s879_11, c_s879_12, c_s879_13, c_s879_14, c_s879_15, c_s879_5, c_s880_1, c_s880_11, c_s880_12, c_s880_13, c_s880_14, c_s880_15, c_s880_16, c_s880_5, c_s881_1, c_s881_10, c_s881_11, c_s881_12, c_s881_2, c_s881_3, c_s881_4, c_s881_5, c_s881_6, c_s881_7, c_s881_8, c_s881_9, c_s882_1, c_s882_10, c_s882_12, c_s882_13, c_s882_14, c_s884_1, c_s884_11, c_s884_13, c_s884_14, c_s884_15, c_s884_16, c_s884_17, c_s884_5, c_s885_1, c_s885_10, c_s885_11, c_s885_12, c_s885_13, c_s885_14, c_s885_15, c_s885_16, c_s885_17, c_s885_18, c_s885_19, c_s885_20, c_s885_21, c_s885_22, c_s885_5, c_s886_1, c_s886_10, c_s886_11, c_s886_12, c_s886_13, c_s886_14, c_s886_15, c_s886_16, c_s886_17, c_s886_18, c_s886_19, c_s886_20, c_s886_21, c_s886_22, c_s886_23, c_s886_24, c_s886_25, c_s886_26, c_s886_27, c_s886_5, c_s887_1, c_s887_10, c_s887_11, c_s887_12, c_s887_13, c_s887_15, c_s887_5, c_s900_1, c_s900_11, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_2, c_s900_4, c_s901_1, c_s901_10, c_s901_15, c_s901_20, c_s901_25, c_s901_30, c_s902_1, c_s902_10, c_s902_12, c_s902_15, c_s902_16, c_s902_20, c_s902_25, c_s903_700, c_s903_701, c_s903_702, c_s903_707, c_s903_736, c_s903_761, c_s903_762]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s875_19, c_s875_20, c_s876_1, c_s876_10, c_s876_12, c_s877_1, c_s877_10, c_s877_11, c_s877_13, c_s877_14, c_s879_1, c_s879_11, c_s879_12, c_s879_13, c_s879_14, c_s879_15, c_s879_5, c_s880_1, c_s880_11, c_s880_12, c_s880_13, c_s880_14, c_s880_15, c_s880_16, c_s880_5, c_s881_1, c_s881_10, c_s881_11, c_s881_12, c_s881_2, c_s881_3, c_s881_4, c_s881_5, c_s881_6, c_s881_7, c_s881_8, c_s881_9, c_s882_1, c_s882_10, c_s882_12, c_s882_13, c_s882_14, c_s884_1, c_s884_11, c_s884_13, c_s884_14, c_s884_15, c_s884_16, c_s884_17, c_s884_5, c_s885_1, c_s885_10, c_s885_11, c_s885_12, c_s885_13, c_s885_14, c_s885_15, c_s885_16, c_s885_17, c_s885_18, c_s885_19, c_s885_20, c_s885_21, c_s885_22, c_s885_5, c_s886_1, c_s886_10, c_s886_11, c_s886_12, c_s886_13, c_s886_14, c_s886_15, c_s886_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s886_17, c_s886_18, c_s886_19, c_s886_20, c_s886_21, c_s886_22, c_s886_23, c_s886_24, c_s886_25, c_s886_26, c_s886_27, c_s886_5, c_s887_1, c_s887_10, c_s887_11, c_s887_12, c_s887_13, c_s887_15, c_s887_5, c_s900_1, c_s900_11, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_2, c_s900_4, c_s901_1, c_s901_10, c_s901_15, c_s901_20, c_s901_25, c_s901_30, c_s902_1, c_s902_10, c_s902_12, c_s902_15, c_s902_16, c_s902_20, c_s902_25, c_s903_700, c_s903_701, c_s903_702, c_s903_707, c_s903_736, c_s903_761, c_s903_762].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N19
