import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N14
open UsLaw

noncomputable def c_s294_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not construct or reconstruct road in Colorado Roadless Area", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩], quote := "road may not be constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible official", what := "authorize road construction or reconstruction", cond := ["conditions in subsection 1 or 2 met"], scope := "Colorado Roadless Area upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s294.43», "b/2", some 3⟩], quote := "road may only be constructed or reconstructed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩, rules := [{ kind := .other, who := "responsible official", what := "road needed pursuant to legal rights, statute, or treaty", quote := "needed pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/2", some 3⟩, rules := [{ kind := .other, who := "responsible official", what := "road needed to protect public health and safety", quote := "protect public health and safety in cases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine motorized access without road construction is not feasible", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "Motorized access, without road construction is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine temporary road would not provide reasonable access", when := "proposing to construct forest road", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "temporary road would not provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction is consistent with land management plan", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "consistent with the applicable land management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction will not diminish cutthroat trout conditions", scope := "cutthroat trout catchment or recovery watershed", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "will not diminish, over the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine watershed conservation practices will be applied", scope := "native cutthroat trout habitat", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "watershed conservation practices will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "responsible official", what := "road needed pursuant to legal rights, statute, or treaty", quote := "needed pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/ii", some 13⟩, rules := [{ kind := .permission, who := "responsible official", what := "authorize road realignment to prevent irreparable resource damage", cond := ["essential for access, safety, or authorized uses"], quote := "Road realignment is needed to prevent irreparable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/iii", some 14⟩, rules := [{ kind := .other, who := "responsible official", what := "road reconstruction needed for road safety improvement project", quote := "needed to implement a road safety improvement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "determine road needed for authorized water conveyance structure", refs := [⟨UsLaw.Cfr.T36.«s294.44», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/v", some 16⟩, rules := [{ kind := .other, who := "responsible official", what := "temporary road needed to protect public health and safety", quote := "temporary road is needed to protect public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/vi", some 17⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "determine temporary road needed for tree cutting or removal", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/vii", some 18⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "determine temporary road needed for tree cutting or removal", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/viii", some 19⟩, rules := [{ kind := .permission, who := "responsible official", what := "permit temporary road pursuant to existing oil and gas lease", when := "lease issued as of July 3, 2012", quote := "temporary road is needed within a Colorado" },
        { kind := .prohibition, who := "Forest Service", what := "not authorize BLM to grant waiver, exception, or modification", cond := ["resulting in road construction beyond lease terms"], quote := "Forest Service shall not authorize the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/ix", some 20⟩, rules := [{ kind := .permission, who := "responsible official", what := "permit temporary road for coal exploration or surface activities", scope := "North Fork Coal Mining Area", quote := "temporary road is needed for coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine motorized access without road construction is not feasible", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "Motorized access, without road construction is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine temporary road would not provide reasonable access", when := "proposing to construct forest road", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "temporary road would not provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction is consistent with land management plan", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "consistent with the applicable land management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction will not diminish cutthroat trout conditions", scope := "cutthroat trout catchment or recovery watershed", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "will not diminish, over the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine watershed conservation practices will be applied", scope := "native cutthroat trout habitat", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "watershed conservation practices will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/1", some 28⟩, rules := [{ kind := .duty, who := "responsible official", what := "conduct construction to reduce surface effects and prevent disturbance", cond := ["road is authorized in Colorado Roadless Area"], quote := "conduct construction in a manner that reduces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/2", some 29⟩, rules := [{ kind := .duty, who := "responsible official", what := "decommission road and restore landscape when no longer needed", quote := "Decommission any road and restore the affected" },
        { kind := .duty, who := "responsible official", what := "require inclusion of road decommissioning provision in contracts/permits", quote := "Require the inclusion of a road decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/3", some 30⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "not change designation of temporary road to forest road", exc := ["forest road allowed under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩], quote := "designation of a temporary road constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/4", some 31⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use motor vehicles for administrative, fire, emergency, law enforcement purposes", quote := "Use of motor vehicles for administrative purposes" },
        { kind := .prohibition, who := "responsible official", what := "prohibit public motorized vehicles on constructed roads", exc := ["used for established purpose or specifically authorized"], refs := [⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩], quote := "shall prohibit public motorized vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/4/i", some 32⟩, rules := [{ kind := .exemption, who := "public motorized vehicle users", what := "use road specifically for purpose for which established", quote := "Where specifically used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/4/ii", some 33⟩, rules := [{ kind := .exemption, who := "public motorized vehicle users", what := "use motor vehicle specifically authorized under Federal law", quote := "specifically authorized under a Federal law or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/5", some 34⟩, rules := [{ kind := .permission, who := "responsible official", what := "maintain roads in Colorado Roadless Areas", quote := "Maintenance of roads is permissible in Colorado" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s294_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "not authorize linear construction zone in Colorado Roadless Areas", exc := ["provided in (b), (c), and § 294.48(a)"], refs := [⟨UsLaw.Cfr.T36.«s294.44», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.44», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.48», "a", some 0⟩], quote := "linear construction zone may not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "b/1", some 2⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed pursuant to legal rights, statute, or treaty", quote := "Pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "b/2", some 3⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed for authorized water conveyance structure", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1/iv", some 15⟩], quote := "construction, reconstruction, or maintenance of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/1", some 5⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed pursuant to legal rights, statute, or treaty", quote := "Pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/2", some 6⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed for authorized water conveyance structure", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1/iv", some 15⟩], quote := "construction, reconstruction, or maintenance of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "authorize LCZ for electrical power or telecommunication lines", cond := ["no opportunity outside without substantially greater damage"], quote := "construction, reconstruction, or maintenance of existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "authorize LCZ for oil and gas pipeline", cond := ["connection causes substantially less environmental damage"], quote := "construction, reconstruction or maintenance of a" },
        { kind := .prohibition, who := "Regional Forester", what := "not authorize pipelines transporting oil/gas with source/destination exclusively outside", quote := "source(s) and destination(s) of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/1", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine motorized access without linear construction zone is not feasible", quote := "Motorized access, without a linear construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/2", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine linear construction zone is consistent with land management plan", quote := "consistent with the applicable land management plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/3", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine linear construction zone is no wider than intended use", quote := "no wider than its intended use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/4", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine linear construction zone will not diminish cutthroat trout habitat", scope := "cutthroat trout catchment or recovery watershed", quote := "will not diminish, over the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/5", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine reclamation of LCZ will not diminish roadless characteristics", quote := "Reclamation of a linear construction zone will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/6", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine watershed conservation practices applied in occupied trout habitat", scope := "catchments with occupied native cutthroat trout", quote := "watershed conservation practices will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "e", some 16⟩, rules := [{ kind := .duty, who := "responsible official", what := "install linear facility to minimize ground disturbance", quote := "installation of the linear facility will be" },
        { kind := .duty, who := "responsible official", what := "include approved reclamation plan in all linear facility authorizations", quote := "All authorizations approving the installation of linear" },
        { kind := .duty, who := "responsible official", what := "reclaim all areas of surface disturbance upon completion", quote := "all areas of surface disturbance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s294_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "prepare environmental documentation pursuant to NEPA and regulations", quote := "Environmental documentation will be prepared pursuant" },
        { kind := .duty, who := "Forest Service", what := "prepare Environmental Impact Statement", cond := ["proposed action significantly alters undeveloped roadless character"], quote := "significantly alter the undeveloped character of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "offer cooperating agency status to State of Colorado", quote := "offer cooperating agency status to the State" },
        { kind := .duty, who := "Forest Service", what := "offer to coordinate with State", when := "lacking authority to offer formal cooperating status", quote := "shall offer to coordinate with the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "party not restricted from seeking modification of water decree", quote := "in no manner restricts any party from" },
        { kind := .duty, who := "responsible official", what := "conform post-July 3, 2012 authorizations to subpart requirements", when := "after July 3, 2012", quote := "must conform to the requirements in this" },
        { kind := .permission, who := "responsible official", what := "authorize road construction/reconstruction to change headgate and ditch location", quote := "road construction or reconstruction may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "prohibit road construction/reconstruction in post-July 3, 2012 leases", when := "issued after July 3, 2012", scope := "Colorado Roadless Area", quote := "issued within a Colorado Roadless Area after" },
        { kind := .prohibition, who := "Forest Service", what := "not authorize BLM waiver/exception/modification resulting in road construction", scope := "Colorado Roadless Area", quote := "shall not authorize the Bureau of Land" },
        { kind := .effect, who := "existing lessee", what := "subpart preserves pre-July 3, 2012 leases and rights", when := "issued prior to July 3, 2012", refs := [⟨UsLaw.Cfr.T36.«s228.100», "", none⟩], quote := "preserves any existing leases and surface development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "require no surface occupancy stipulation in upper tier leases", when := "issued after July 3, 2012", scope := "upper tier acres", quote := "require a no surface occupancy stipulation" },
        { kind := .prohibition, who := "Forest Service", what := "not authorize BLM waiver/exception/modification resulting in surface occupancy", scope := "upper tier area", quote := "shall not authorize the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "locate roads, well sites, and facilities on pre-existing disturbances", quote := "Locate, without compromising health and safety standards" },
        { kind := .duty, who := "responsible official", what := "design project to minimize temporary road construction or reconstruction", quote := "Project design shall minimize the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider alternative locating directional drilling on pre-existing disturbances", quote := "Consider an alternative for proposed operations that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/3", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "restrict road construction to lease portions outside roadless areas", exc := ["substantially more environmentally damaging, unsafe, or unfeasible"], scope := "leases partially within Colorado Roadless Areas", quote := "Restrict road construction for leases partially within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/4", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "perform reclamation of surface disturbances incrementally", quote := "Perform reclamation of surface disturbances incrementally, to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/5", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "design temporary roads and facilities to blend with terrain", quote := "Design temporary roads and facilities to blend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/6", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "co-locate power lines, flow lines, and pipelines in right-of-way", quote := "Co-locate, consistent with health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/7", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider new low impact techniques and apply or dismiss", quote := "Consider new and developing low impact techniques" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/8", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider best available technology to minimize noise and air emissions", quote := "Consider the best available technology to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "e", some 12⟩, rules := [{ kind := .effect, who := "Forest Service", what := "subpart does not affect management of trails", quote := "Nothing in this subpart shall affect the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "f", some 13⟩, rules := [{ kind := .effect, who := "responsible official", what := "subpart does not limit authority over non-road motorized access", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "g", some 14⟩, rules := [{ kind := .effect, who := "responsible official", what := "subpart does not affect authority to issue grazing permits", quote := "authority to issue livestock grazing permits on" },
        { kind := .prohibition, who := "responsible official", what := "not authorize new temporary or forest roads through grazing permits", when := "issued after July 3, 2012", quote := "no new temporary or forest roads shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s294_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "modify boundaries or add new Colorado Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.49», "", none⟩], quote := "Chief of the Forest Service may modify" },
        { kind := .duty, who := "Forest Service", what := "provide public notice with minimum 90-day comment period", quote := "minimum 90-day comment period will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "issue administrative corrections to boundary maps", refs := [⟨UsLaw.Cfr.T36.«s294.49», "", none⟩], quote := "Chief of the Forest Service may issue" },
        { kind := .duty, who := "Forest Service", what := "provide public notice and 30-day comment period", quote := "after public notice and a 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "coordinate with State, prepare NEPA analysis, provide 90-day comments", quote := "Any amendment of this subpart will include" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s294_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart does not revoke, suspend, or modify pre-existing instruments", when := "issued prior to July 3, 2012", quote := "does not revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart does not revoke, suspend, or modify pre-existing decisions", when := "made prior to July 3, 2012", quote := "does not revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "c", some 2⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart sets maximum tree cutting and road construction allowed", quote := "provide the maximum level of tree cutting" },
        { kind := .power, who := "responsible official", what := "further restrict activities allowed within Colorado Roadless Areas", quote := "Nothing in this subpart shall prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "d", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "prohibitions not subject to reconsideration in subsequent planning decisions", quote := "prohibitions and restrictions established in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "e", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart does not waive environmental, consultation, or legal compliance requirements", quote := "Nothing in this subpart waives any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "f", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "invalid provision or application leaves remainder in force", quote := "remainder of the regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "g", some 6⟩, rules := [{ kind := .effect, who := "anyone", what := "36 CFR 294.10 through 294.14 has no effect in Colorado", when := "after July 3, 2012", refs := [⟨UsLaw.Cfr.T36.«s294.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s294.14», "", none⟩], quote := "36 CFR 294.10 through 294.14 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s294_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.49», "", none⟩, rules := [{ kind := .effect, who := "National Forest System lands listed", what := "designated as Colorado Roadless Areas", scope := "Colorado", quote := "are hereby designated as Colorado Roadless Areas." }] }],
    worded := [none] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal land managers", what := "uniform standards to protect archaeological resources on public and Indian lands", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "establishing the uniform definitions, standards, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "impose no new restrictions on activities permitted under other listed laws", quote := "do not impose any new restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit and provide written notice specifying cause and requirements", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "Federal land manager may suspend a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit upon penalty assessment, conviction, or uncorrected suspension", refs := [⟨UsLaw.Cfr.T36.«s296.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.10», "a/1", some 1⟩], quote := "Federal land manager may revoke a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting management requirements with notice", quote := "Federal land manager may suspend or revoke" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decisions through existing or established administrative procedures", quote := "Any affected person may appeal permit issuance" }] }],
    worded := [none] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.12», "", none⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "permit issuance does not constitute section 106 undertaking nor excuse compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Issuance of a permit in accordance with" }] }],
    worded := [none] }

noncomputable def c_s296_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "retains ownership of archaeological resources excavated from public lands", quote := "remain the property of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian or Indian tribe", what := "retains ownership of archaeological resources excavated from Indian lands", quote := "remain the property of the Indian or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange, disposition, and preservation of resources", quote := "Secretary of the Interior may promulgate regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange of public land resources among institutions", exc := ["regulations under paragraph (c) exist"], refs := [⟨UsLaw.Cfr.T36.«s296.13», "c", some 2⟩], quote := "Federal land manager may provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for disposition of Native American human remains", refs := [⟨UsLaw.Cfr.T36.«s296.13», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.13», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s296.13», "d", some 3⟩], quote := "Federal land manager will follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "appraised retrieval costs of scientific information obtainable prior to violation", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "archaeological value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource prior to violation", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "commercial value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected necessary restoration costs", refs := [⟨UsLaw.Cfr.T36.«s296.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/8", some 10⟩], quote := "cost of restoration and repair of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s296_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty for violation", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "may assess a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve notice of violation upon person believed subject to penalty", quote := "shall serve a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include concise statement of facts showing violation", quote := "concise statement of the facts believed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include specific reference to provision or permit violated", quote := "specific reference to the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include proposed penalty amount or notice of future service", quote := "amount of penalty proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification of petition, assessment, hearing, and review rights", refs := [⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.15», "g", some 21⟩], quote := "Notification of the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "respond within 45 days of service", refs := [⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.15», "g", some 21⟩], quote := "shall have 45 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Federal land manager", quote := "Seek informal discussions with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief", refs := [⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩], quote := "File a petition for relief in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "await Federal land manager notice of assessment", quote := "Take no action and await the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/4", some 10⟩, rules := [{ kind := .effect, who := "acceptance of penalty", what := "waive notice of assessment and hearing right", refs := [⟨UsLaw.Cfr.T36.«s296.15», "g", some 21⟩], quote := "Acceptance of the proposed penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩, rules := [{ kind := .right, who := "person served", what := "request no penalty or reduction by filing written petition", when := "within 45 days of service", quote := "may request that no penalty be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess civil penalty after petition period, review, or discussions", when := "whichever is later", quote := "shall assess a civil penalty upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider all available and furnished information", refs := [⟨UsLaw.Cfr.T36.«s296.15», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩], quote := "shall take into consideration all available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty", cond := ["facts warrant no violation"], quote := "shall so notify the person served" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty amount", cond := ["facts warrant conclusion of violation"], refs := [⟨UsLaw.Cfr.T36.«s296.16», "", none⟩], quote := "shall determine a penalty amount in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person of assessed penalty by serving written notice", quote := "shall notify the person served with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include facts and conclusions determining violation occurred", quote := "facts and conclusions from which it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include basis for penalty and mitigation or remission offer", refs := [⟨UsLaw.Cfr.T36.«s296.16», "", none⟩], quote := "basis in § 296.16 for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification of hearing and judicial review rights", quote := "Notification of the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "g/1", some 22⟩, rules := [{ kind := .right, who := "person served", what := "file written request for hearing", exc := ["right deemed waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "c/4", some 10⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "failure to deliver timely request", what := "deem hearing right waived", when := "within 45 days of service", quote := "shall be deemed a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "hold hearing under 5 U.S.C. 554 without penalty limitation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.15», "f", some 17⟩], quote := "shall be held in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitute final administrative decision", cond := ["person accepted penalty under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitute final administrative decision", cond := ["timely hearing request not filed"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "g/1", some 22⟩], quote := "notice of assessment shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision", what := "constitute final administrative decision", cond := ["timely hearing request filed", "and after appeal"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "g/1", some 22⟩], quote := "decision resulting from the hearing or" },
        { kind := .duty, who := "person assessed", what := "pay penalty in full", exc := ["timely request for appeal filed in District Court"], when := "within 45 calendar days from decision", quote := "shall have 45 calendar days from" },
        { kind := .power, who := "Federal land manager", what := "request Attorney General sue or initiate civil action directly", cond := ["person fails to pay penalty"], quote := "may request the Attorney General to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "j", some 30⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "not waive right to pursue other remedies", quote := "shall not be deemed a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30] }

noncomputable def c_s296_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "cost of restoration plus archaeological or commercial value", exc := ["person committed previous violation"], amt := "restoration cost + resource value", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "double restoration cost plus double archaeological or commercial value", cond := ["person committed previous violation"], amt := "2 * (restoration cost + resource value)", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "arrowhead removal on surface", what := "not subject to penalties prescribed in section", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty and offer mitigation or remission", quote := "assess a penalty amount less than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to return removed archaeological resources", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to assist in protection or study activities", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to provide violation information", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider hardship or inability to pay", exc := ["previously found to have violated part"], quote := "Demonstration of hardship or inability to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider lack of willful violation", quote := "Determination that the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider penalty constituting excessive punishment", quote := "proposed penalty would constitute excessive punishment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider other appropriate mitigating circumstances", quote := "other mitigating circumstances appropriate to consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult and consider Indian landowner and tribe interests", cond := ["penalty for violation on Indian lands"], when := "prior to proposing mitigation or remission", quote := "shall consult with and consider the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/3", some 14⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consult and consider affected tribe interests", cond := ["violation affects known tribal religious or cultural site"], when := "prior to proposing mitigation or remission", quote := "should consult with and consider the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s296_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.17», "a", some 0⟩, rules := [{ kind := .other, who := "Act", what := "contains criminal prohibitions, penalties, and forfeiture provisions", quote := "contains criminal prohibitions and provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify person eligible to receive reward payment", refs := [⟨UsLaw.Cfr.T36.«s296.16», "b/1/iii", some 8⟩], quote := "may certify to the Secretary of" },
        { kind := .prohibition, who := "Federal land manager", what := "certify government officers/employees or mitigation informants for rewards", refs := [⟨UsLaw.Cfr.T36.«s296.16», "b/1/iii", some 8⟩], quote := "shall not be certified eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer penalty monies and forfeited items to Indian tribe", cond := ["case involves Indian lands"], quote := "shall be transferred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s296_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "make nature and location of archaeological resources public", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "shall not make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "disclose information furthering statutory purposes without risking harm", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make information available upon Governor's written request", refs := [⟨UsLaw.Cfr.T36.«s296.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s296.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s296.18», "a/2/iii", some 5⟩], quote := "shall make information available, when the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s296_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "submit information requested by Secretary of Interior", quote := "will submit such information as is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include public awareness program information in annual report", refs := [⟨UsLaw.Cfr.T36.«s296.20», "b", some 1⟩], quote := "will include in the annual comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include section 14 activities in comprehensive report", quote := "also will include information on the" },
        { kind := .duty, who := "Federal land manager", what := "submit available information on surveys, schedules, and violations", when := "requested by Secretary", quote := "will submit any available information on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries and TVA Chairman", what := "jointly develop uniform rules for carrying out Act purposes", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "jointly develop uniform rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.2», "b", some 1⟩, rules := [{ kind := .power, who := "each Federal land manager", what := "promulgate rules and regulations consistent with uniform rules", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "shall promulgate such rules and regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "establish program to increase public awareness", quote := "will establish a program to increase" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "annually submit public awareness information to Secretary", quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and Chairman", what := "develop plans for surveying lands under agency control", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and Chairman", what := "prepare schedules for surveying scientifically valuable lands", refs := [⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "provides guidance through Standards and Guidelines", refs := [⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "d", some 3⟩, rules := [{ kind := .other, who := "Federal land managing agencies", what := "encouraged to develop plans and schedules for surveying", quote := "are encouraged to develop plans for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and Chairman", what := "develop system for documenting and reporting suspected violations", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 100 years old", quote := "Archaeological resource means any material remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing scientific or humanistic understandings of past behavior", quote := "Of archaeological interest means capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "Material remains means physical evidence of human" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified material remains", what := "deemed of archaeological interest if at least 100 years old", exc := ["determined otherwise under (a)(4) or (a)(5)"], refs := [⟨UsLaw.Cfr.T36.«s296.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T36.«s296.3», "a/5", some 17⟩], quote := "shall be considered archaeological resources unless determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/4", some 14⟩, rules := [{ kind := .effect, who := "specified material remains", what := "not of archaeological interest unless in direct relationship with archaeological resources", quote := "shall not be considered of archaeological interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine certain material remains are not of archaeological interest", quote := "may determine that certain material remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/6", some 18⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "follow NAGPRA and regulations for disposition of Native American remains", quote := "is referred to NAGPRA and its implementing regulations." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "b", some 19⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "projectile point appearing designed for use with an arrow", quote := "Arrowhead means any projectile point which appears" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c", some 20⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "secretary, agency head, or delegated person having primary land management authority", quote := "Federal land manager means:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "d", some 24⟩, rules := [{ kind := .definition, who := "Public lands", what := "specified lands owned and administered by United States, with exceptions", quote := "Public lands means:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal or individual Indian lands held in trust or restricted", quote := "Indian lands means lands of Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or qualifying Alaska village or corporation", quote := "Indian tribe as defined in the Act means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or officer/agent of government or Indian tribe", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any fifty states, DC, Puerto Rico, Guam, Virgin Islands", quote := "State means any of the fifty states" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "h/i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "Act means the Archaeological Resources Protection Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "excavate, remove, damage, alter, deface, or attempt defacing archaeological resources", exc := ["pursuant to permit or exempted under § 296.5(b)"], refs := [⟨UsLaw.Cfr.T36.«s296.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.5», "b", some 1⟩], quote := "no person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, purchase, exchange, transport, or receive unlawful archaeological resources", refs := [⟨UsLaw.Cfr.T36.«s296.4», "a", some 0⟩], quote := "No person may sell, purchase, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person knowingly violating or procuring violation", what := "fined up to $10,000, imprisoned up to 1 year, or both", amt := "$10,000, 1 year", quote := "will, upon conviction, be fined not more than $10,000.00" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing archaeological work", what := "apply for permit and not begin work until permit is issued", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "shall apply to the Federal land manager" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person conducting non-archaeological authorized activities", what := "permit under this part", cond := ["activities exclusively for purposes other than archaeological excavation/removal"], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person collecting rock, coin, bullet, or mineral for private purposes", what := "permit under this part", cond := ["item is not archaeological resource", "does not disturb archaeological resource"], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or member", what := "permit under this part or Antiquities Act for tribal Indian lands", exc := ["tribal law absent, requiring individual tribal member permit"], refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person authorized under pre-ARPA Antiquities Act permit", what := "permit under this part", when := "until expiration of permit", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person holding permit under this part", what := "permit under section 3 of Act of June 8, 1906", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person carrying out official agency duties under direction", what := "permit application procedures of § 296.6", refs := [⟨UsLaw.Cfr.T36.«s296.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.9», "", none⟩], quote := "need not follow the permit application procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit to Governor or designee upon written request", refs := [⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩, ⟨UsLaw.Cfr.T36.«s296.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.13», "a", some 0⟩], quote := "shall issue a permit, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "e", some 9⟩, rules := [{ kind := .procedure, who := "person wishing to conduct related activities", what := "consult Federal land manager to determine whether authorization is required", quote := "should consult with the Federal land manager" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Federal land manager for archaeological permit", quote := "Any person may apply to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed work nature, extent, time, maps, and dissemination outlet", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "The nature and extent of the work" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, affiliation, and qualifications evidence of workers", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "The name and address of the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of permit condition responsible individuals", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.6», "b/2", some 3⟩], quote := "The name and address of the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of ability to initiate, conduct, and complete work", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify repository and submit curatorial certification for public lands work", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "Where the application is for the excavation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify repository and submit curatorial certification for Indian lands work", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "Where the application is for the excavation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional pertinent information and inform applicant", quote := "The Federal land manager may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "d", some 9⟩, rules := [{ kind := .purpose, who := "Federal land manager", what := "satisfy paperwork reduction and public interest information collection requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The information collection requirement contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe of possible site harm 30 days beforehand", quote := "at least 30 days before issuing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "send notice to chief executive officer or designated official", refs := [⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩], quote := "Notice by the Federal land manager to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to other affected Native American groups", refs := [⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩], quote := "The Federal land manager may provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with tribal representatives to discuss interests and mitigation", when := "during the 30-day period", refs := [⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.9», "", none⟩], quote := "Federal land manager may meet with official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe immediately if imminent threat requires issuance", quote := "Federal land manager shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "seek to identify tied tribes and locations of sacred sites", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "Federal land manager shall seek to identify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "communicate with non-tribe Native American groups to identify sites", quote := "Federal land manager may seek to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "agree with tribes or groups on notice locations", quote := "Federal land manager may enter into agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification terms in permits and consult following occurrences", refs := [⟨UsLaw.Cfr.T36.«s296.9», "c", some 6⟩], quote := "Federal land manager will include a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue permit for specified period upon determining required conditions", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩], quote := "Federal land manager may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine applicant is qualified and meets minimum qualifications", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/v", some 6⟩], quote := "The applicant is appropriately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "have graduate degree in anthropology or archaeology or equivalent", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "A graduate degree in anthropology or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to plan, equip, staff, organize, supervise activity", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "demonstrated ability to plan, equip, staff" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to complete research by timely completing reports", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "demonstrated ability to carry research to completion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "complete 16 months professional experience including 4 months specialized", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "Completion of at least 16 months" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "have at least one year of specific period research experience", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "Applicants proposing to engage in historical archaeology" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/2", some 7⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine proposed work furthers archaeological knowledge in public interest", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "The proposed work is to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine proposed work is consistent with applicable public land policies", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "proposed work, including time, scope, location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "deem satisfied requirements of paragraphs (a)(2) and (3) by approval", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "paragraphs (a) (2) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/5", some 10⟩, rules := [{ kind := .other, who := "Federal land manager", what := "verify written consent obtained from Indian landowner and tribe", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "Written consent has been obtained, for work" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/6", some 11⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine repository possesses adequate curatorial capability", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "Evidence is submitted to the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "certify materials will be delivered to repository within 90 days", when := "within 90 days after final report", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7/ii", some 14⟩], quote := "applicant has certified that, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver all public land artifacts, collections, and records to repository", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩], quote := "All artifacts, samples, collections, and copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver unkept Indian land artifacts, collections, and records to repository", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩], quote := "All artifacts, samples and collections resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land managers", what := "coordinate review of applications and permit issuance across jurisdictional boundaries", quote := "Federal land managers shall coordinate the review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s296_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify nature, extent, time, duration, scope, location, purpose of work", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "nature and extent of work allowed and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify individuals responsible for work and permit conditions", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "The name of the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify repository institution for collected materials and data", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "The name of any university, museum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify reporting requirements in permit", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "Reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions necessary to protect safety, resources, uses", quote := "Federal land manager may specify such terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include requested Indian terms and public land developed terms", refs := [⟨UsLaw.Cfr.T36.«s296.7», "", none⟩], quote := "Federal land manager shall include in permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "signifies acceptance of permit terms and conditions by initiating work", quote := "Initiation of work or other activities under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all obligations prior to release from permit requirements", quote := "permittee shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of permit", quote := "The permittee may request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "performance under multi-year permit is subject to annual review", when := "at least annually", quote := "performance under any permit issued for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s297_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.1», "", none⟩, rules := [{ kind := .purpose, who := "Wild and Scenic Rivers Act", what := "protect rivers from water resources project construction", refs := [⟨UsLaw.Usc.T16.«s1278», "", none⟩], quote := "provides for the protection of the" }] }],
    worded := [none] }

noncomputable def c_s297_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.2», "", none⟩, rules := [{ kind := .effect, who := "part 297", what := "applies to Federal assistance affecting designated rivers", quote := "These rules apply to Federal assistance" }] }],
    worded := [none] }

noncomputable def c_s297_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Wild and Scenic Rivers Act", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "Act means the Wild and" },
        { kind := .definition, who := "Construction", what := "any federally assisted action affecting river values", quote := "Construction means any action carried on" },
        { kind := .definition, who := "Federal assistance", what := "assistance by authorizing agency including permits or authorizations", refs := [⟨UsLaw.Cfr.T36.«s297.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s297.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩], quote := "Federal assistance means any assistance by" },
        { kind := .definition, who := "Free-flowing", what := "existing or flowing in natural condition without impoundment", quote := "" },
        { kind := .definition, who := "Study period", what := "river study time plus congressionally pending period", quote := "" },
        { kind := .definition, who := "Study river", what := "river and adjacent area designated for study", quote := "" },
        { kind := .definition, who := "Water resources project", what := "project works or developments affecting free-flowing characteristics", quote := "" },
        { kind := .definition, who := "Wild and scenic river", what := "river and adjacent area within system boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s297_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorizing agencies", what := "issue authorization or request appropriations without notice and determination", refs := [⟨UsLaw.Usc.T16.«s1278», "", none⟩], quote := "No license, permit, or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide notice of intent to Chief, Forest Service", when := "at least 60 days before action", quote := "shall provide a notice of intent" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give expedited consideration to emergency notices of intent", quote := "will, to the extent possible, give" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include name and location of affected river", quote := "Name and location of affected river" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include location of project", quote := "Location of the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include nature of permit or authorization", quote := "Nature of the permit or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include description of proposed activity", quote := "A description of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include relevant plans, maps, and environmental studies", quote := "Any relevant information, such as plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s297_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consent to authorization", cond := ["project within river boundaries has no direct adverse effect"], quote := "will consent to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consent to authorization", cond := ["outside project neither invades nor unreasonably diminishes values"], quote := "will consent to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consent to authorization", cond := ["outside project neither invades nor diminishes study values"], when := "during study period", quote := "will consent to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "recommend measures to eliminate adverse effects", cond := ["consent is denied"], quote := "may recommend measures to eliminate adverse" },
        { kind := .permission, who := "authorizing agencies", what := "submit revised plans for consideration", cond := ["consent is denied"], quote := "authorizing agencies may submit revised plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s297_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorizing agencies", what := "make effects determination in compliance with NEPA", quote := "determination of the effects of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.6», "b", some 1⟩, rules := [{ kind := .permission, who := "authorizing agencies", what := "consult with Forest Service to eliminate adverse effects", quote := "encouraged to consult with the Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s312.1», "", none⟩, rules := [{ kind := .effect, who := "part 312", what := "applies to Army water resource project lands", exc := ["covered in parts 311 and 326"], quote := "shall be applicable to all water" }] }],
    worded := [none] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s312.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "use and enjoy open project areas without discrimination", quote := "available for use and enjoyment by" },
        { kind := .prohibition, who := "lessee, licensee, or concessionaire", what := "discriminate based on race, creed, color, national origin", quote := "shall not discriminate against any person" }] }],
    worded := [none] }

noncomputable def c_s327_0 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.0», "", none⟩, rules := [{ kind := .effect, who := "part 327", what := "applies to specified water resources development projects", quote := "shall be applicable to water resources" },
        { kind := .effect, who := "laws and regulations", what := "Federal, state, and local laws remain effective", quote := "remain in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "manage project resources in public interest", quote := "manage the natural, cultural and developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "b", some 1⟩, rules := [{ kind := .definition, who := "District Commander", what := "includes authorized representatives of the District Commander", quote := "include the authorized representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "c", some 2⟩, rules := [{ kind := .definition, who := "project", what := "water areas, fee lands, and facilities of project", quote := "refers to the water areas of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "access projects open for public use without discrimination", quote := "available to the public without regard" },
        { kind := .prohibition, who := "commercial operator", what := "discriminate against any person on protected grounds", quote := "discriminate against any person because of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "e", some 4⟩, rules := [{ kind := .effect, who := "laws and regulations", what := "laws remain effective on outgranted project lands", quote := "remain in full force and effect on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "f", some 5⟩, rules := [{ kind := .effect, who := "part 327", what := "applies to Indian treaty lands if not inconsistent", quote := "deemed to apply to those lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "g", some 6⟩, rules := [{ kind := .effect, who := "violation of part 327", what := "constitutes separate violation for each calendar day", quote := "constitute a separate violation for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "h", some 7⟩, rules := [{ kind := .effect, who := "operator", what := "presumed responsible for vehicle, vessel, or aircraft use", quote := "presumed to be responsible for its" },
        { kind := .effect, who := "owner", what := "presumed responsible if operator cannot be determined", cond := ["operator cannot be determined"], refs := [⟨UsLaw.Cfr.T36.«s327.25», "", none⟩], quote := "will be presumed responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "h/i", some 8⟩, rules := [{ kind := .effect, who := "registered user", what := "presumed responsible for use of facility", refs := [⟨UsLaw.Cfr.T36.«s327.25», "", none⟩], quote := "presumed to be responsible for its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry or store fuels on project", exc := ["in designated tanks/containers", "written permission of District Commander"], quote := "Gasoline and other fuels, except that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.10», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "confine fires to designated facilities and extinguish prior departure", quote := "confined to those areas designated by" },
        { kind := .prohibition, who := "any person", what := "burn materials that produce toxic fumes", quote := "burning of materials that produce toxic" },
        { kind := .power, who := "District Commander", what := "prohibit open burning of any type", quote := "prohibit open burning of any type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "improperly dispose of lighted burning materials", quote := "Improper disposal of lighted smoking materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring pets into recreation areas unless physically restrained", exc := ["penned, caged, or leashed under 6 feet"], amt := "6 feet", quote := "unless penned, caged, on a leash" },
        { kind := .prohibition, who := "person", what := "allow animals to impede public or disturb peace", quote := "allow animals to impede or restrict" },
        { kind := .prohibition, who := "person", what := "bring animals into sanitary facilities, beaches, or playgrounds", exc := ["trained animals assisting persons with disabilities"], quote := "prohibited in sanitary facilities, playgrounds, swimming" },
        { kind := .prohibition, who := "person", what := "abandon any animal on project lands or waters", quote := "Abandonment of any animal on project" },
        { kind := .effect, who := "unclaimed animal", what := "subject to immediate impoundment and removal", quote := "subject to immediate impoundment and removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "b", some 1⟩, rules := [{ kind := .duty, who := "pet owner", what := "properly remove and dispose of pet waste", scope := "designated public use areas", quote := "responsible for proper removal and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring livestock into recreation areas or on trails", exc := ["areas designated by District Commander"], quote := "bring or allow horses, cattle, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "range, graze, or water livestock on project property", exc := ["authorized by District Commander"], quote := "Ranging, grazing, watering or allowing livestock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "e", some 4⟩, rules := [{ kind := .effect, who := "unauthorized livestock", what := "subject to impoundment and removal", quote := "Unauthorized livestock are subject to impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "f", some 5⟩, rules := [{ kind := .power, who := "District Commander", what := "confine impounded animal and assess reasonable fee", quote := "assess a reasonable impoundment fee" },
        { kind := .duty, who := "animal owner", what := "pay impoundment fee prior to return of animal", quote := "fee shall be paid before the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring wild, exotic, or vicious animals onto project", exc := ["authorized by District Commander"], quote := "Wild or exotic pets and animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "establish schedules of hours and close project areas", quote := "establish and post a schedule of" },
        { kind := .prohibition, who := "person", what := "enter or use project contrary to visiting schedule", quote := "Entering or using a project in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "maintain quiet in public use areas during designated hours", when := "10 p.m. to 6 a.m. or designated hours", quote := "Quiet shall be maintained in all" },
        { kind := .prohibition, who := "any person", what := "make excessive noise unreasonably disturbing persons", when := "10 p.m. to 6 a.m. or designated hours", quote := "Excessive noise during such times which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with project use or impair person safety", quote := "interferes with, impedes or disrupts the" },
        { kind := .power, who := "enforcement official", what := "request disorderly persons to leave project", quote := "requested to leave the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate sound or motorized equipment unreasonably or over limits", quote := "operation or use of any sound" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "e", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "prohibit possession or consumption of alcohol", quote := "alcoholic beverages on any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke in Visitor Centers, enclosed buildings, posted areas", exc := ["authorized by District Commander"], quote := "smoking is prohibited in Visitor Centers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s327_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess loaded firearms, ammunition, or weapons", exc := ["law enforcement", "hunting/fishing", "authorized range", "written permission"], refs := [⟨UsLaw.Cfr.T36.«s327.8», "", none⟩], quote := "possession of loaded firearms, ammunition, loaded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess explosives or fireworks", exc := ["written permission of District Commander"], quote := "Possession of explosives or explosive devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s327_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy, injure, deface, remove, or alter public property", exc := ["written permission of District Commander"], quote := "Destruction, injury, defacement, removal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "cut trees, gather parts of trees, or remove wood", exc := ["written permission of District Commander"], quote := "Cutting or gathering of trees or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "gather dead wood on ground for firewood", exc := ["prohibited and posted by District Commander"], scope := "designated recreation areas", quote := "Gathering of dead wood on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use metal detectors on designated beaches and disturbed areas", exc := ["prohibited by District Commander"], quote := "use of metal detectors is permitted" },
        { kind := .duty, who := "metal detector user", what := "handle found items pursuant to §§ 327.15 and 327.16", exc := ["non-identifiable items under $25 value"], amt := "$25", refs := [⟨UsLaw.Cfr.T36.«s327.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s327.16», "", none⟩], quote := "Items found must be handled in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abandon, store, or leave unattended personal property", scope := "project lands or waters", quote := "Personal property of any kind shall not" },
        { kind := .effect, who := "unattended personal property", what := "presumed abandoned and subject to impoundment and storage fee", cond := ["left 24 hours or after closure"], refs := [⟨UsLaw.Cfr.T36.«s327.15», "a", some 0⟩], quote := "unattended personal property shall be presumed" },
        { kind := .duty, who := "owner of impounded property", what := "pay impoundment fee before property is returned", quote := "Such fee shall be paid before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.15», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property", what := "presumed abandoned and sufficient to impound or cite", cond := ["adjacent to private residence over 24 hours"], exc := ["permitted by District Commander"], refs := [⟨UsLaw.Cfr.T36.«s327.25», "", none⟩], quote := "shall be presumed to have been abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.15», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "dispose of lost, abandoned or unclaimed personal property", quote := "The District Commander shall, by public" },
        { kind := .prohibition, who := "District Commander", what := "not dispose of property until diligent search made for owner", quote := "property may not be disposed of until" },
        { kind := .prohibition, who := "District Commander", what := "not dispose of property until 120 days post-notice", cond := ["owner determined but not found"], quote := "property may not be disposed of until the expiration" },
        { kind := .permission, who := "District Commander", what := "dispose of property without delay", cond := ["diligent efforts to determine owner fail"], exc := ["fair market value is $100 or more"], amt := "$100", quote := "property may be disposed of without delay" },
        { kind := .prohibition, who := "District Commander", what := "not dispose of property until 90 days after receipt", cond := ["owner unknown and value is $100 or more"], amt := "$100", quote := "may not be disposed of until 90 days" },
        { kind := .duty, who := "District Commander", what := "convey net sales proceeds into US Treasury as miscellaneous receipts", quote := "net proceeds from the sale of property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.16», "", none⟩, rules := [{ kind := .duty, who := "finder", what := "deposit all found articles at Manager's office or with ranger", quote := "All articles found shall be deposited" },
        { kind := .procedure, who := "District Commander", what := "dispose of found articles under procedures of § 327.15", refs := [⟨UsLaw.Cfr.T36.«s327.15», "", none⟩], quote := "All such articles shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s327_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "advertise and distribute printed matter under permit", cond := ["permit issued", "not solely commercial advertising"], scope := "project land and waters", quote := "Advertising and the distribution of printed matter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required identifying details in permit application", quote := "An application for such a permit shall" },
        { kind := .duty, who := "District Commander", what := "make permit conditions and procedures available", quote := "Permit conditions and procedures are available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessels and vehicles with signs", what := "exempt from advertising permit requirements", cond := ["used for authorized recreation and comply with rules"], quote := "Vessels and vehicles with semipermanent or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["prior permit granted for same time and location"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "The District Commander shall, without unreasonable delay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["activity presents clear and present danger to safety"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "It reasonably appears that the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["number of persons exceeds reasonable accommodation capacity"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "number of persons engaged in the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/4", some 7⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["location applied for not designated as available"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "location applied for has not been designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/5", some 8⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["activity would violate applicable law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "activity would constitute a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "e", some 9⟩, rules := [{ kind := .duty, who := "District Commander", what := "inform applicant in writing with reasons if permit denied", quote := "If a permit is denied, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩, rules := [{ kind := .duty, who := "District Commander", what := "designate available advertising locations on map for inspection", quote := "District Commander shall designate on a map" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/1", some 11⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity would cause injury to project resources"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Cause injury or damage to project resources" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/2", some 12⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity would unreasonably impair peace in protected zones"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Unreasonably impair the atmosphere of the peace" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/3", some 13⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity would unreasonably interfere with program/admin activities"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Unreasonably interfere with interpretive, visitor service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/4", some 14⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity substantially impairs operation of facilities or concessioners"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Substantially impair the operation of public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/5", some 15⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity presents clear and present danger to safety"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Present a clear and present danger to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "g", some 16⟩, rules := [{ kind := .power, who := "District Commander", what := "include reasonable protection and use conditions in permit", quote := "permit may contain such conditions as are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "h", some 17⟩, rules := [{ kind := .prohibition, who := "District Commander", what := "not issue permit exceeding 14 consecutive days", exc := ["extended upon new application without conflicting request"], quote := "No permit shall be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "i", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "not obstruct traffic, harass visitors, or make misrepresentations", scope := "activities under this section", quote := "It is prohibited for persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "j", some 19⟩, rules := [{ kind := .power, who := "District Commander", what := "revoke permit on denial grounds or permit violation", quote := "permit may be revoked under any of" },
        { kind := .procedure, who := "District Commander", what := "make revocation in writing with reasons", exc := ["emergency verbal revocation confirmed in 72 hours"], when := "within 72 hours of verbal action", quote := "Such a revocation shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "k", some 20⟩, rules := [{ kind := .penalty, who := "permittee", what := "permit subject to suspension or revocation for violations", quote := "may result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s327_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in or solicit business without written permission", scope := "project land or waters", quote := "engaging in or solicitation of business on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not refuse or fail to comply with lease/license/agreement", quote := "refuse to or fail to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fail to comply with permit fee/terms/conditions", quote := "refuse to or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "issue floating structure permits at discretion", refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "issued at the discretion of the District" },
        { kind := .duty, who := "District Commander", what := "delineate applicable navigable waters and post notices", quote := "District Commanders will delineate those portions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "District Commander", what := "issue permits for non-floating structures under section 10", cond := ["waters deemed navigable US waters"], refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall be issued under the provisions of" },
        { kind := .duty, who := "any person", what := "obtain Clean Water Act section 404 permit", cond := ["discharge of dredged or fill material involved"], refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "permit is required under section 404" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "District Commander", what := "issue non-floating structure permits under paragraph (b)", cond := ["waters are non-navigable US waters"], refs := [⟨UsLaw.Cfr.T36.«s327.19», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "shall be issued as set forth in" },
        { kind := .duty, who := "any person", what := "obtain Clean Water Act section 404 permit", cond := ["discharge of dredged or fill material involved"], refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "permit is required under section 404 of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "e", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "issue Shoreline Use Permits under Shoreline Management Plan", refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "Shoreline Use Permits to authorize private shoreline" },
        { kind := .prohibition, who := "any person", what := "not fail to comply with permit conditions under § 327.30", refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "Failure to comply with the permit conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "pertains to all vehicles", quote := "pertains to all vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "park vehicle violating restrictions or impeding traffic", quote := "Vehicles shall not be parked in" },
        { kind := .effect, who := "parked vehicle", what := "subject to removal and impoundment at owner expense", cond := ["parked in violation"], quote := "subject to removal and impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate or park vehicle off authorized roadways", exc := ["designated by District Commander"], quote := "off authorized roadways is prohibited" },
        { kind := .prohibition, who := "any person", what := "take vehicle through or beyond restrictive barriers", quote := "beyond a restrictive sign, recognizable barricade" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicles in accordance with posted restrictions", quote := "operated in accordance with posted restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle carelessly, negligently, or recklessly", quote := "careless, negligent or reckless manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "f", some 5⟩, rules := [{ kind := .duty, who := "vehicle user", what := "use vehicles only to enter or leave recreation areas", exc := ["otherwise posted"], scope := "designated recreation areas", quote := "used only to enter or leave" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vehicle without effective exhaust muffler", exc := ["authorized by District Commander"], quote := "without a proper and effective exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "h", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicles in accordance with applicable laws", refs := [⟨UsLaw.Cfr.T36.«s327.26», "", none⟩], quote := "operated in accordance with applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.20», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not construct, place, or maintain structure without written authorization", scope := "project lands or waters", quote := "construction, placement, or existence of any" },
        { kind := .prohibition, who := "any person", what := "not design, construct, place, maintain, or use structure unlawfully", quote := "violation of the terms of the permit" },
        { kind := .effect, who := "United States Government", what := "not liable for loss or damage to private structures", scope := "project lands or waters", quote := "government shall not be liable for the" },
        { kind := .effect, who := "unauthorized structures", what := "subject to summary removal or impoundment by District Commander", quote := "Unauthorized structures are subject to summary removal" },
        { kind := .permission, who := "any person", what := "use portable non-screwed stands/blinds removed daily", quote := "Portable hunting stands, climbing devices, steps" }] }],
    worded := [none] }

noncomputable def c_s327_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct special events without District Commander written permission", quote := "Special events including, but not limited to" },
        { kind := .power, who := "District Commander", what := "provide blanket letter of permission to state for tournaments", quote := "provide the state a blanket letter of" },
        { kind := .power, who := "District Commander", what := "charge recreation fee under § 327.23", refs := [⟨UsLaw.Cfr.T36.«s327.23», "", none⟩], quote := "fee may be charged under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "event sponsor", what := "not charge fee unless schedule approved in writing and posted", quote := "public shall not be charged any fee" },
        { kind := .power, who := "District Commander", what := "revoke permission, require removal of equipment, and require restoration", cond := ["sponsor fails to comply with permit/regulations"], quote := "authority to revoke permission, require removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not occupy facilities as residence without written permission", exc := ["camping in accordance with § 327.7"], refs := [⟨UsLaw.Cfr.T36.«s327.7», "", none⟩], quote := "Occupying any lands, buildings, vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use project lands/waters for agriculture without written agreement", quote := "Use of project lands or waters for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "a", some 0⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "collect recreation and permit fees for specialized facilities/services", refs := [⟨UsLaw.Usc.T16.«s460l», "", none⟩], quote := "Corps of Engineers collects day use fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "prominently post and publish notice of fee requirements", cond := ["recreation use fees are charged"], quote := "District Commander shall insure that clear notice" },
        { kind := .penalty, who := "any person", what := "fine up to $100 for failure to pay fees", amt := "$100", refs := [⟨UsLaw.Usc.T16.«s460l–6a», "", none⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fail to pay day use fee or display pass", quote := "Failure to pay authorized day use fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "d", some 3⟩, rules := [{ kind := .right, who := "Golden Age or Golden Access Passport permittee", what := "utilize special facilities at 50 percent off fee", amt := "50%", quote := "entitled, upon presentation of such a" },
        { kind := .prohibition, who := "any person", what := "not use Golden Age or Golden Access Passport fraudulently", quote := "Fraudulent use of a Golden Age or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.24», "a", some 0⟩, rules := [{ kind := .effect, who := "forcible interference with civilian Corps employee", what := "constitutes Federal crime and regulatory violation", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "It is a Federal crime pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.24», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with lawful order", what := "deemed interference with Federal employee performing duties", quote := "considered as interference with that employee while" },
        { kind := .duty, who := "any person", what := "provide correct name, address, and identification info upon request", cond := ["requested by employee authorized to issue citations"], quote := "failure to provide a correct name, address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.25», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of part 327", what := "fine up to $5,000 or imprisonment up to 6 months", amt := "$5000", refs := [⟨UsLaw.Cfr.T36.«s327.23», "", none⟩, ⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "punished by a fine of not more" },
        { kind := .power, who := "designated person", what := "issue citation requiring appearance before United States Magistrate", refs := [⟨UsLaw.Usc.T16.«s460d», "", none⟩], quote := "authority to issue a citation for violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.25», "b", some 1⟩, rules := [{ kind := .effect, who := "person committing crimes against Corps employee", what := "subject to trial and sentencing under Federal or state law", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "may be tried and sentenced as further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding vehicle operation", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Operation and use of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding hunting and fishing", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Hunting, fishing and trapping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding weapons", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Use or possession of firearms or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding civil disobedience", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Civil disobedience and criminal acts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/5", some 5⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding littering and sanitation", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Littering, sanitation and pollution; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/6", some 6⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding controlled substances", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Alcohol or other controlled substances." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "b", some 7⟩, rules := [{ kind := .power, who := "state and local enforcement agencies", what := "enforce state and local laws and ordinances on project lands", quote := "enforced by those state and local enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "pertains to all vessels or watercraft", quote := "pertains to all vessels or watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "place or operate vessel for fee or profit", exc := ["authorized by Department of Army", "continuous transit over navigable waters"], quote := "for a fee or profit upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "operate vessels on project waters per posted regulations", exc := ["in prohibited or restricted areas"], quote := "operated on the project waters" },
        { kind := .duty, who := "vessel", what := "display appropriate registration on board", cond := ["required by applicable laws"], quote := "display an appropriate registration on board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel carelessly, negligently, or recklessly", quote := "operate any vessel or other watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain required safety equipment on board", scope := "project waters", quote := "have safety equipment, including personal flotation" },
        { kind := .power, who := "enforcement official", what := "request immediate removal of noncompliant vessel", cond := ["not in compliance with section"], quote := "requested to remove the vessel immediately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel as habitation or residence", quote := "not to be used as a" },
        { kind := .duty, who := "any person", what := "restrict overnight vessel occupancy to recreational boating", exc := ["permitted by law"], scope := "moored at designated facilities", quote := "incidental to recreational boating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "g", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "use water skis, parasails, and similar devices", exc := ["used carelessly, negligently, or recklessly"], scope := "nonrestricted areas", quote := "permitted in nonrestricted areas except that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "attach or anchor vessels to structures", exc := ["authorized by District Commander"], quote := "attached or anchored to structures" },
        { kind := .duty, who := "vessel owner", what := "remove vessel from project or moor securely", exc := ["securely moored or stored as approved"], when := "not in actual use", quote := "removed from project lands and waters" },
        { kind := .prohibition, who := "any person", what := "place mooring facilities interfering with aids to navigation", quote := "interfering with a buoy, channel marker" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel noncompliant with Federal Safe Boating Act", quote := "constructed or maintained in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel without proper effective exhaust muffler", exc := ["authorized by District Commander"], quote := "operate any vessel or watercraft without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessels in accordance with applicable laws", refs := [⟨UsLaw.Cfr.T36.«s327.26», "", none⟩], quote := "operated in accordance with applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s327_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Chief of Engineers", what := "provide policy and guidance on shoreline management", quote := "The purpose of this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "b", some 1⟩, rules := [{ kind := .effect, who := "field operating agencies", what := "regulation applies to all field operating agencies", exc := ["would result in impingement upon Indian rights"], quote := "applicable to all field operating agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "protect and manage shorelines of Civil Works projects", quote := "protect and manage shorelines of all" },
        { kind := .duty, who := "Corps of Engineers", what := "preserve public pedestrian access to and exit from shorelines", quote := "Public pedestrian access to and exit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "authorize private shoreline uses in designated areas", refs := [⟨UsLaw.Cfr.T36.«s327.30», "d/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s327.30», "e", some 22⟩], quote := "Private shoreline uses may be authorized" },
        { kind := .prohibition, who := "private parties", what := "engage in private shoreline uses on specified projects", exc := ["to honor written commitments prior to publication"], quote := "private shoreline uses are not allowed" },
        { kind := .exemption, who := "existing permitted facilities", what := "grandfathered until failing criteria in § 327.30(h)", refs := [⟨UsLaw.Cfr.T36.«s327.30», "h", some 38⟩], quote := "grandfathered until the facilities fail to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "prepare Shoreline Management Plan for allowed private shoreline uses", refs := [⟨UsLaw.Cfr.T36.«s327.30», "e", some 22⟩], quote := "A Shoreline Management Plan, as described" },
        { kind := .duty, who := "Corps of Engineers", what := "review Shoreline Management Plan at least every five years", quote := "reviewed at least once every five" },
        { kind := .duty, who := "district commander", what := "develop policy statement where plan is not required", exc := ["to honor written commitments prior to publication"], quote := "a statement of policy will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/4", some 19⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "allow group owned mooring facilities in Limited Development Areas", cond := ["commercial or public facilities not reasonably available"], quote := "group owned mooring facilities may be" },
        { kind := .prohibition, who := "permittee", what := "charge for use of permitted facility or engage commercial activity", quote := "No charge may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/5", some 20⟩, rules := [{ kind := .effect, who := "private shoreline use permit", what := "does not convey real estate, property or exclusive rights", quote := "does not convey any real estate" },
        { kind := .duty, who := "owners of permitted facilities", what := "maintain and preserve public right of access and use", quote := "public's right of access and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/6", some 21⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "issue Shoreline Use Permits only to legal access holders", quote := "Shoreline Use Permits will only be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e", some 22⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "implement shoreline policies through Shoreline Management Plans", refs := [⟨UsLaw.Cfr.T36.«s327.30», "d/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/4", some 19⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/5", some 20⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/6", some 21⟩], quote := "policies outlined in § 327.30(d) will" },
        { kind := .power, who := "Corps of Engineers", what := "impose moratorium on accepting new permit applications", quote := "A moratorium on accepting applications for" },
        { kind := .power, who := "division commanders", what := "approve Shoreline Management Plans", quote := "Approval of Shoreline Management Plans rests" },
        { kind := .duty, who := "Corps of Engineers", what := "forward one copy of approved plan to HQUSACE", quote := "one copy of each project Shoreline" },
        { kind := .duty, who := "Corps of Engineers", what := "make copies of approved plan available to public", quote := "Copies of the approved plan will" },
        { kind := .duty, who := "Corps of Engineers", what := "allocate entire shoreline into classifications delineated on map", quote := "entire shoreline will be allocated within" },
        { kind := .duty, who := "Corps of Engineers", what := "conspicuously display or provide authoritative reference map", quote := "conspicuously displayed or readily available for" },
        { kind := .prohibition, who := "Corps of Engineers", what := "alter display maps except through formal update process", quote := "No changes will be made to" },
        { kind := .power, who := "district commanders", what := "add specific constraints and identify unique areas", quote := "District commanders may add specific constraints" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/i", some 23⟩, rules := [{ kind := .definition, who := "Limited Development Areas", what := "areas where private facilities or activities may be allowed", refs := [⟨UsLaw.Cfr.T36.«s327.30», "h", some 38⟩], quote := "Limited Development Areas are those areas" },
        { kind := .permission, who := "individuals", what := "modify vegetation only following permit issuance", quote := "Modification of vegetation by individuals may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/ii", some 24⟩, rules := [{ kind := .definition, who := "Public Recreation Areas", what := "areas designated for commercial concessionaire or public use", quote := "Public Recreation Areas are those areas" },
        { kind := .prohibition, who := "anyone", what := "permit private shoreline use facilities within public recreation areas", quote := "No private shoreline use facilities and/or" },
        { kind := .prohibition, who := "private individuals or groups", what := "modify land forms or vegetation in public recreation areas", quote := "No modification of land forms or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/iii", some 25⟩, rules := [{ kind := .definition, who := "Protected Shoreline Areas", what := "areas designated to maintain or restore environmental values", quote := "Protected Shoreline Areas are those areas" },
        { kind := .prohibition, who := "anyone", what := "allow shoreline use permits for floating or fixed recreation", scope := "protected areas", quote := "No Shoreline Use Permits for floating" },
        { kind := .permission, who := "private individuals", what := "modify vegetation if permitted and non-adverse to environment", scope := "protected areas", quote := "Some modification of vegetation by private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/iv", some 26⟩, rules := [{ kind := .definition, who := "Prohibited Access Areas", what := "areas where public access is not allowed or restricted", quote := "Prohibited Access Areas are those in" },
        { kind := .prohibition, who := "Corps of Engineers", what := "issue shoreline use permits in Prohibited Access Areas", quote := "No shoreline use permits will be" },
        { kind := .duty, who := "district commanders", what := "ensure maximum practicable public participation in plan formulation", quote := "District commanders will ensure public participation" },
        { kind := .duty, who := "district commanders", what := "issue public notice allowing minimum 30 days written comment", amt := ">= 30 days", quote := "minimum of 30 days for receipt" },
        { kind := .duty, who := "district commander", what := "review Shoreline Management Plans no less than every 5 years", when := "every 5 years", quote := "reviewed periodically, but no less often" },
        { kind := .power, who := "district commanders", what := "make minor revisions to Shoreline Management Plan without update", quote := "District commanders may make minor revisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/i", some 29⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "issue and enforce Shoreline Use Permits under 36 CFR 327.19", refs := [⟨UsLaw.Cfr.T36.«s327.19», "", none⟩], quote := "issued and enforced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "private party", what := "obtain Shoreline Use Permit for private water structures or activities", exc := ["boats"], scope := "waters of Civil Works projects", quote := "Shoreline Use Permits are required for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "private party", what := "obtain Shoreline Use Permit for non-floating structures", scope := "commercially non-navigable Corps waters", quote := "required for non-floating structures on waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/iv", some 32⟩, rules := [{ kind := .duty, who := "private party", what := "obtain Shoreline Use Permit for non-disruptive vegetation modification", quote := "required for land vegetation modification activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/v", some 33⟩, rules := [{ kind := .effect, who := "Shoreline Use Permit", what := "should be issued for term of five years", amt := "5 years", quote := "issued for a term of five" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/vi", some 34⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "issue erosion control permit for life or continual ownership", quote := "may be issued for the life" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "evaluate dredging and structures under statutory permit authorities", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "evaluated under authority of section 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/3", some 36⟩, rules := [{ kind := .duty, who := "private party", what := "obtain lease, license, or legal grant for landform activities", quote := "" },
        { kind := .exemption, who := "facilities under real estate instrument", what := "Shoreline Use Permits are not required", quote := "Shoreline Use Permits are not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "g", some 37⟩, rules := [{ kind := .effect, who := "Shoreline Use Permits", what := "non-transferable and void upon sale, transfer, or death", quote := "Shoreline Use Permits are non-transferable." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h", some 38⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "consider existing permitted facilities and prior written Corps commitments", quote := "Implementation of a Shoreline Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "require removal of qualifying docks prior to December 31, 1989", when := "prior to December 31, 1989", quote := "no lawfully installed dock or appurtenant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2", some 40⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "force removal of grandfathered floating structures on/after Dec 31, 1989", cond := ["h/2/i", "h/2/ii", "h/2/iii"], exc := ["immediate use for public purposes or navigation"], refs := [⟨UsLaw.Cfr.T36.«s327.30», "h/2/i", some 41⟩, ⟨UsLaw.Cfr.T36.«s327.30», "h/2/ii", some 42⟩, ⟨UsLaw.Cfr.T36.«s327.30», "h/2/iii", some 43⟩], quote := "cannot be forced to be removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2/i", some 41⟩, rules := [{ kind := .other, who := "property", what := "must be maintained in usable and safe condition", quote := "maintained in a usable and safe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2/ii", some 42⟩, rules := [{ kind := .other, who := "property", what := "must not occasion threat to life or property", quote := "not occasion a threat to life" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2/iii", some 43⟩, rules := [{ kind := .other, who := "permit holder", what := "must be in substantial compliance with existing permit", quote := "substantial compliance with the existing permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/3", some 44⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "formally recognize existing floating facilities in Shoreline Management Plan", quote := "formally recognized in an appropriate Shoreline" },
        { kind := .duty, who := "Corps of Engineers", what := "issue new permits for qualifying permitted facilities to new owners", quote := "New permits for these permitted facilities" },
        { kind := .power, who := "Corps of Engineers", what := "revoke permit and require removal if permit terms violated", quote := "may be revoked and the holder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "i", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "operate, use and maintain permitted facilities in safe condition", quote := "operated, used and maintained by the" },
        { kind := .duty, who := "resource manager", what := "establish schedule with permittee to correct deficiency or remove", cond := ["determined to be unsafe"], quote := "establish together with the permittee a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "j", some 46⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "establish density of recreation facilities in Shoreline Management Plan", scope := "Limited Development areas", quote := "density of private floating and fixed" },
        { kind := .prohibition, who := "Corps of Engineers", what := "allow facility density exceeding 50 percent of Limited Development Area", amt := "<= 50%", quote := "density of facilities will not be" },
        { kind := .duty, who := "Corps of Engineers", what := "maintain sufficient open area for safe maneuvering of watercraft", quote := "sufficient open area will be maintained" },
        { kind := .duty, who := "Corps of Engineers", what := "reduce excessive density to prescribed level through attrition", quote := "density will be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "k", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "pay permit fees prior to permit issuance", quote := "paid prior to issuing the permit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s327_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.31», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "charge for Shoreline Use Permits", quote := "A charge will be made for" },
        { kind := .effect, who := "fee for Shoreline Use Permit", what := "set at $10 new permit and $5 annual inspection", when := "renewal after July 1, 1976", amt := "$10 new permit, $5 annual", quote := "a charge of $10 for each" },
        { kind := .exemption, who := "Shoreline Use Permit holder", what := "exempt from annual inspection fee for vegetative modification", scope := "Shoreline areas", quote := "no annual inspection fee for permits" },
        { kind := .procedure, who := "Corps of Engineers", what := "collect total administrative charge initially at permit issuance", quote := "total administrative charge will be collected" }] }],
    worded := [none] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "pertains to all aircraft", quote := "pertains to all aircraft including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft on project lands", exc := ["designated locations", "official government business", "emergency rescue", "forced landing"], quote := "operation of aircraft on project lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft carelessly, negligently, or recklessly", scope := "on or above project property", quote := "careless, negligent or reckless manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize deviation from aviation standards", quote := "Nothing in this section bestows authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver or retrieve person or material by air", exc := ["extreme emergencies", "written permission of District Commander"], quote := "air delivery or retrieval of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/1", some 6⟩, rules := [{ kind := .effect, who := "seaplane use", what := "limited to water landings and takeoffs at user risk", quote := "limited to aircraft utilized for water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate seaplanes contrary to District Commander restrictions", quote := "contrary to the prohibitions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "seaplane operator", what := "comply with Coast Guard navigation rules and § 327.3", scope := "project waters", refs := [⟨UsLaw.Cfr.T36.«s327.3», "", none⟩], quote := "in accordance with U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/4", some 9⟩, rules := [{ kind := .duty, who := "seaplane owner", what := "moor securely at permitted locations", cond := ["on project property over 24 hours"], quote := "securely moored at mooring facilities" },
        { kind := .permission, who := "seaplane operator", what := "temporarily moor seaplane for under 24 hours", cond := ["mooring safe", "operator remains in vicinity"], exc := ["areas prohibited by District Commander"], quote := "temporarily moored on project waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/5", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate seaplanes commercially from project waters", exc := ["written approval of District Commander"], quote := "Commercial operation of seaplanes from project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/6", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate seaplanes between sunset and sunrise", exc := ["approved by District Commander"], scope := "Corps projects", quote := "operated at Corps projects between sunset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "swim, wade, snorkel, or scuba dive", exc := ["launching sites, mooring points, public docks, prohibited areas"], quote := "Swimming, wading, snorkeling or scuba diving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.5», "b", some 1⟩, rules := [{ kind := .duty, who := "diver", what := "display diver down or inland diving flag", when := "during underwater activities", quote := "flag must be displayed during underwater" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dive, jump, or swing from structures into waters", quote := "Diving, jumping or swinging from trees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "picnic and engage in related day-use activities", exc := ["prohibited by District Commander"], quote := "Picnicking and related day-use activities are" }] }],
    worded := [none] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "camp at sites designated by District Commander", quote := "Camping is permitted only at sites" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "camp over 14 days in 30-day period", exc := ["written permission of District Commander"], amt := "14 days", quote := "longer than 14 days during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "reserve campsite through unauthorized equipment or non-occupancy appearance", quote := "unauthorized placement of camping equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "dig, level ground, or construct structures", exc := ["written permission of District Commander"], quote := "digging or leveling of any ground" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "occupy or place equipment at reserved campsite", exc := ["holding authorized reservation for site"], quote := "Occupying or placement of any camping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "hunt", exc := ["prohibited by District Commander"], quote := "Hunting is permitted except in areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "trap", exc := ["prohibited by District Commander"], quote := "Trapping is permitted except in areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "fish", exc := ["swimming areas, boat ramps, prohibited areas"], quote := "Fishing is permitted except in swimming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "d", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "establish additional restrictions on hunting, fishing, trapping", quote := "Additional restrictions pertaining to these activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "comply with applicable hunting, fishing, trapping laws", refs := [⟨UsLaw.Cfr.T36.«s327.26», "", none⟩], quote := "Federal, State and local laws regulating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "remove generated waste or deposit in receptacles", quote := "either removed from the project or" },
        { kind := .prohibition, who := "any person", what := "improperly dispose of waste on project", quote := "improper disposal of such wastes, human" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring outside waste onto project for disposal", exc := ["written permission of District Commander"], quote := "bring onto a project any household" },
        { kind := .effect, who := "waste owner", what := "presumed responsible for proper waste disposal", quote := "owner of any garbage, trash, rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or spill contaminants onto land or waters", quote := "spilling, pumping, discharge or disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "d", some 3⟩, rules := [{ kind := .duty, who := "project user", what := "keep sites free of litter and clean upon departure", quote := "keep their sites free of trash" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge sewage or waste from vessels into waters", quote := "discharge or placing of sewage, galley" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide policies and criteria for designating projects restricting seaplanes", refs := [⟨UsLaw.Cfr.T36.«s327.4», "", none⟩], quote := "designed to provide uniform policies and" },
        { kind := .definition, who := "projects or Corps projects", what := "water resources development projects administered by Chief of Engineers", quote := "projects or Corps projects means water" }] }],
    worded := [none] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.2», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to all Field Operating Agencies with Civil Works responsibilities", quote := "applicable to all Field Operating Agencies" }] }],
    worded := [none] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference 36 CFR part 327", quote := "Title 36 CFR, part 327" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1105-2-507", quote := "ER 1105-2-507" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "c", some 2⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1130-2-400", quote := "ER 1130-2-400" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "d", some 3⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1145-2-301", quote := "ER 1145-2-301" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "e", some 4⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1145-2-303", quote := "ER 1145-2-303" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "f", some 5⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1165-2-400", quote := "ER 1165-2-400" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "g", some 6⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 405-2-800 Series", quote := "ER 405-2-800 Series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "maximize public enjoyment and use consistent with aesthetic and biological values", quote := "objective of Corps of Engineers resources" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "note seaplane operations may involve hazards accentuated by water fluctuations", quote := "Seaplane operations at water resource development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "c", some 2⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "prohibit or restrict seaplane operations for management reasons", quote := "Seaplane operations may be prohibited or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "d", some 3⟩, rules := [{ kind := .effect, who := "seaplane operation", what := "is at risk of plane's owner, operator, and passengers", quote := "operation of a seaplane at Corps" },
        { kind := .duty, who := "person contemplating using project waters", what := "ascertain whether seaplane operations are permitted, prohibited or restricted", quote := "responsibility to ascertain whether seaplane operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "follow marine rules of the road for power boats or vessels", when := "upon project water", quote := "All operations of the aircraft while" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "b", some 1⟩, rules := [{ kind := .duty, who := "seaplane operator", what := "securely moor seaplane at permitted mooring facilities", when := "on project waters and lands over 24 hours", quote := "Seaplanes on project waters and lands" },
        { kind := .permission, who := "seaplane operator", what := "temporarily moor on project waters and lands", cond := ["b/1", "b/2"], exc := ["in areas prohibited by District Engineer"], when := "periods less than 24 hours", quote := "Seaplanes may be temporarily moored on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "seaplane operator", what := "moor safely, securely, and without damaging rights of government or public", quote := "mooring is safe, secure, and accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "seaplane operator", what := "remain in vicinity and reasonably available to relocate seaplane", quote := "operator remains in the vicinity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "commercial seaplane operator", what := "operate commercially from project waters", exc := ["written approval of District Engineer after FAA and public consultation"], quote := "No commercial operation of seaplanes from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "d", some 5⟩, rules := [{ kind := .prohibition, who := "seaplane operator", what := "operate at Corps projects between sunset and sunrise", exc := ["adequate lighting and supervision are available"], when := "between sunset and sunrise", quote := "Seaplanes may not be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "e", some 6⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "handle requests for public commercial seaplane facilities under normal concession policies", quote := "Requests for public commercial facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "f", some 7⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "handle structure permits under lakeshore plan, 36 CFR 327.19, and applicable statutes", refs := [⟨UsLaw.Cfr.T36.«s327.19», "", none⟩], quote := "Permits for floating and nonfloating structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "g", some 8⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "employ appropriate signs where seaplane operations are permitted", quote := "Appropriate signs should be employed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s328_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "examine projects and determine where seaplane operations should be prohibited", quote := "Examine and investigate each Corps project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "District Engineer", what := "establish restrictions on seaplane operations deemed necessary or desirable", quote := "Establish such restrictions on seaplane operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consult with FAA, State aeronautical agency, outgrantee, Coast Guard, and administrators", when := "prior to concluding examination and investigation", quote := "consult with the FAA, appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consider environmental factors and prepare EIA and necessary EIS", when := "prior to concluding investigation and examination", quote := "In making his investigation, examination, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "apprise public on maps and brochures of prohibited or restricted projects", quote := "Place on Corps maps, brochures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify FAA by letter of prohibited or restricted seaplane areas", refs := [⟨UsLaw.Cfr.T36.«s328.6», "a/6", some 6⟩], quote := "Notify the FAA by letter of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "b", some 7⟩, rules := [{ kind := .effect, who := "prohibition on seaplane operations", what := "removed one year from date of publication", quote := "removal of the present prohibition on" },
        { kind := .power, who := "District Engineer", what := "extend prohibition for up to one additional year", quote := "District Engineer may extend the present" },
        { kind := .power, who := "Chief of Engineers", what := "approve further extension of time", quote := "Any further extension of time will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "c", some 8⟩, rules := [{ kind := .power, who := "District Engineer", what := "modify, delete, or add projects where seaplanes are prohibited or restricted", refs := [⟨UsLaw.Cfr.T36.«s328.6», "a/6", some 6⟩], quote := "He may modify, delete, or add" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s328_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.7», "", none⟩, rules := [{ kind := .effect, who := "preceding provisions", what := "bestow no authority to deviate from rules of other aviation or maritime authorities", quote := "Nothing in the preceding provisions bestows" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide policy and guidance for contract law enforcement program", quote := "This regulation provides policy and guidance" }] }],
    worded := [none] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.2», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to field operating agencies responsible for Civil Works water projects", quote := "applicable to all field operating agencies" }] }],
    worded := [none] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference Section 4 of Flood Control Act of 1944", refs := [⟨UsLaw.Usc.T16.«s460d», "", none⟩], quote := "Section 4 of the Flood Control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference Section 234 of River and Harbor/Flood Control Act 1970", quote := "Section 234 of the River and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference Section 120 of Water Resource Development Act 1976", quote := "Section 120 of the Water Resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "d", some 3⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference 36 CFR chapter III", quote := "36 CFR chapter III." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "e", some 4⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 190-2-3", quote := "ER 190-2-3." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "f", some 5⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 190-3-4", quote := "ER 190-3-4." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract with States and political subdivisions for increased law enforcement", refs := [⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩], quote := "contract with States and their political" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.4», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize maximum appropriation of $6,000,000 per fiscal year", when := "FY 1978 and FY 1979", amt := "$6,000,000 per fiscal year", quote := "authorizes a maximum appropriation of up" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "a", some 0⟩, rules := [{ kind := .power, who := "District Engineer", what := "contract with States or political subdivisions for increased law enforcement", refs := [⟨UsLaw.Cfr.T36.«s330.3», "b", some 1⟩], quote := "delegated the authority to contract with" },
        { kind := .power, who := "Division Engineer", what := "approve minor deviations from this regulation", quote := "delegated the authority to approve any" },
        { kind := .power, who := "Chief of Engineers", what := "approve substantial deviations from policies of this regulation", quote := "will require the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts for law enforcement services", what := "subject to terms of regulation and standard contracting and accounting procedures", refs := [⟨UsLaw.Cfr.T36.«s330.5», "a", some 0⟩], quote := "shall be subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "c", some 2⟩, rules := [{ kind := .effect, who := "this regulation", what := "does not diminish existing State or local law enforcement responsibilities", quote := "not intended to diminish or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contract law enforcement personnel", what := "receive Federal citation authority or enforce title 36 CFR chapter III", quote := "shall not be given Federal citation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "e", some 4⟩, rules := [{ kind := .effect, who := "contracts for increased law enforcement", what := "limited to projects operated and maintained by Corps of Engineers", quote := "shall be for those projects or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "execute and approve contract prior to provision of reimbursable services", quote := "contract must be executed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized contract law enforcement program", what := "extends only to 30 September 1979", when := "1 April through 30 September", quote := "program extends only to 30 September" },
        { kind := .prohibition, who := "District Engineer", what := "write contract for more than 120 days within contract period", exc := ["exception approved by Chief of Engineers"], amt := "120 days", quote := "in no event shall the contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "contract only with empowered agencies and determine reasonableness of price", refs := [⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s330.5», "a", some 0⟩], quote := "Contracts shall be consummated only with" },
        { kind := .duty, who := "contract law enforcement personnel", what := "meet all qualifications and minimal training required by law", quote := "personnel must meet all the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide all personnel, equipment and supplies required", quote := "contractor shall provide all personnel, equipment" },
        { kind := .prohibition, who := "Corps of Engineers", what := "reimburse contractor for purchase of equipment or supplies", quote := "shall not reimburse the contractor for" },
        { kind := .duty, who := "Corps of Engineers", what := "reimburse contractor for reasonable rental or use costs of allocated equipment", refs := [⟨UsLaw.Cfr.T36.«s330.6», "d/1", some 4⟩], quote := "shall reimburse the contractor for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "reimbursable equipment use", what := "includes depreciation allowance and necessary maintenance, repair, and upkeep", quote := "depreciation or use allowance for such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "e", some 5⟩, rules := [{ kind := .effect, who := "reimbursement", what := "limited to increased services exceeding normal law enforcement standard", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩], quote := "Reimbursement for law enforcement services shall" },
        { kind := .duty, who := "District Engineer", what := "evaluate and establish normal law enforcement standard for each contract", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩], quote := "District Engineer shall evaluate and establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "f", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide orientation program to contract law enforcement personnel", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h/4", some 12⟩], quote := "appropriate orientation program will be given" },
        { kind := .duty, who := "Corps of Engineers", what := "reimburse contractor cost per man hour for attending orientation", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h/4", some 12⟩], quote := "reimburse the contractor for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "g", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "keep record of services provided under criteria in plan of operation", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩], quote := "required to keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/1", some 9⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "identify project and specific areas requiring law enforcement services", quote := "Identify, by name and location, the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/2", some 10⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "describe normal law enforcement services to be provided without reimbursement", refs := [⟨UsLaw.Cfr.T36.«s330.6», "e", some 5⟩], quote := "Describe the normal law enforcement services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/3", some 11⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "describe increased law enforcement services provided under contract", quote := "Describe the increased law enforcement services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/4", some 12⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "identify cost per man hour and equipment costs under contract", refs := [⟨UsLaw.Cfr.T36.«s330.6», "d", some 3⟩], quote := "Identify the cost-per-man-hour for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/5", some 13⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "designate specific individuals to issue or receive service requests", quote := "designate specific individuals to issue or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/6", some 14⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "describe billing procedures for increased law enforcement services", quote := "Describe the billing procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/7", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "compile Daily Law Enforcement Log and submit regularly to District Engineer", refs := [⟨UsLaw.Cfr.T36.«s330.6», "g", some 7⟩, ⟨UsLaw.Cfr.T36.«s330.6», "h/3", some 11⟩], quote := "Contractor shall prepare a Daily Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s330_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.7», "a", some 0⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "note Section 330.3(c) sets forth maximum authorized contracting funds", refs := [⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩], quote := "Section 330.3(c) sets forth the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "submit FY 1979 funding request with FY 1979 budget submittal", when := "FY 1979", quote := "FY 1979 funding request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "", none⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "submit consolidated annual report to HQDA by 30 October", when := "not later than 30 October", quote := "Division Engineer will submit a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to lands and waters within established boundary of WCA", quote := "regulations contained in this part apply" },
        { kind := .duty, who := "Federal Government", what := "acquire rights to privately-owned properties in WCA", quote := "Federal Government, acting through the Corps" },
        { kind := .effect, who := "persons", what := "subject to regulations when entering, using, or visiting WCA", quote := "all persons entering, using or visiting" },
        { kind := .effect, who := "other laws", what := "remain in full force and effect", quote := "All other applicable Federal, State and" },
        { kind := .power, who := "District Engineer", what := "exercise non-exclusive jurisdiction over WCA lands and waters and enforce regulations", quote := "District Engineer, US Army Corps of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Ohio River Navigation System", what := "operation and maintenance takes precedence over WCA purposes", exc := ["inconsistent with basic prohibitions"], quote := "continued operation and maintenance of this system" },
        { kind := .duty, who := "management of the WCA", what := "be consistent and compatible with electricity generation and navigation", quote := "Management of the WCA to achieve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "swim", exc := ["authorized in writing by District Engineer"], quote := "Swimming is prohibited unless authorized in" }] }],
    worded := [none] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct special events", exc := ["written permission granted by District Engineer"], quote := "Special events including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "charge public fee for permitted event", exc := ["District Engineer approved fee schedule in writing"], quote := "public shall not be charged any" },
        { kind := .power, who := "District Engineer", what := "revoke permission and require removal of equipment upon noncompliance", cond := ["sponsor fails to comply with permit"], quote := "authority to revoke permission and require" },
        { kind := .effect, who := "violation", what := "constitutes separate violation for each calendar day occurring", quote := "constitute a separate violation for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vehicle off roadways", exc := ["authorized by District Engineer"], quote := "use of a vehicle off roadways" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "park vehicle in violation of posted restriction or endangering Federal property", quote := "Vehicles shall not be parked in" },
        { kind := .effect, who := "vehicle owner", what := "presumed to have parked vehicle in violation", refs := [⟨UsLaw.Cfr.T36.«s331.25», "", none⟩], quote := "owner of any vehicle parked in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicle in accordance with all posted regulations", quote := "Vehicles shall be operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle carelessly, recklessly, without due care, or at imprudent speed", quote := "Driving or operating any vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "pertains to all vehicles", scope := "/us/cfr/t36/s331.12", quote := "section pertains to all vehicles, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vehicle without proper exhaust muffler or with cutout open", exc := ["authorized by District Engineer"], quote := "operate any motorized vehicle without a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s331_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate vessels in WCA waters", exc := ["in prohibited or restricted areas"], quote := "Vessels or other watercraft may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "remove vessels from WCA when not in actual use", exc := ["securely moored at approved facilities"], quote := "All vessels when not in actual" },
        { kind := .prohibition, who := "person", what := "place mooring facilities to or interfere with navigational aids", quote := "placing of floating or stationary mooring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessels or watercraft in careless, negligent, or reckless manner", quote := "operation of vessels or other watercraft" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft on WCA lands and waters", exc := ["authorized in writing by District Engineer"], quote := "operation of aircraft on WCA lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver person or thing by air onto project lands or waters", exc := ["written permission granted", "extreme emergencies threatening life or property"], quote := "air delivery of any person or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from section", cond := ["on official Federal business or used in emergency rescue"], scope := "/us/cfr/t36/s331.14", quote := "provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "have open fires", exc := ["confined to designated fireplaces, grills, or facilities"], quote := "Open fires are prohibited unless confined" },
        { kind := .prohibition, who := "person", what := "leave fires unattended", quote := "Fires shall not be left unattended" },
        { kind := .duty, who := "person", what := "completely extinguish fires prior to departure", quote := "must be completely extinguished prior to" }] }],
    worded := [none] }

noncomputable def c_s331_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with Government employee in conduct of official duties", quote := "Interference with any Government employee in" },
        { kind := .prohibition, who := "person", what := "fail to comply with lawful order of Government employee", quote := "fail to comply with a lawful" },
        { kind := .prohibition, who := "person", what := "knowingly give false, fictitious, or fraudulent report or information", quote := "knowingly give any false, fictitious, or" }] }],
    worded := [none] }

noncomputable def c_s331_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prospecting, exploration, development, mining, removal, or processing of minerals", quote := "All activities in connection with prospecting" }] }],
    worded := [none] }

noncomputable def c_s331_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.18», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "establish and post visiting hours and public use restrictions", quote := "District Engineer may establish and post" },
        { kind := .power, who := "District Engineer", what := "close or restrict use of WCA for health, safety, or maintenance", quote := "District Engineer may close or restrict" },
        { kind := .prohibition, who := "person", what := "enter or use project contrary to visiting hours, closure, or restrictions", quote := "Entering or using the project in" }] }],
    worded := [none] }

noncomputable def c_s331_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in or solicit business or money", exc := ["otherwise authorized in writing"], quote := "engaging in or solicitation of business" }] }],
    worded := [none] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "manage natural and cultural resources of WCA in public interest", quote := "policy of the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.2», "b", some 1⟩, rules := [{ kind := .definition, who := "District Engineer", what := "includes authorized representatives of the District Engineer", quote := "term District Engineer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.2», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "access WCA without regard to sex, race, color, creed, national origin", quote := "WCA shall be available to the" },
        { kind := .prohibition, who := "lessee, licensee, or concessionaire", what := "discriminate based on sex, race, creed, color, or national origin", quote := "No lessee, licensee or concessionaire providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise by billboards, signs, markers, audio devices, or other means", exc := ["otherwise authorized in writing"], quote := "advertising by the use of billboards" },
        { kind := .exemption, who := "vessels or vehicles with signs", what := "exempt from advertising prohibition", cond := ["used for authorized recreation or events", "in compliance with rules"], quote := "Vessels or vehicles with semipermanent or" }] }],
    worded := [none] }

noncomputable def c_s331_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construct, place, or maintain structure under, upon, in, or over WCA", exc := ["permit, lease, license, or agreement issued"], quote := "construction, placing, or continued existence of" },
        { kind := .effect, who := "unauthorized structures", what := "subject to summary removal or impoundment by District Engineer", quote := "Structures not so authorized are subject" },
        { kind := .prohibition, who := "person", what := "design, construct, place, maintain, or use structures in violation of agreement", quote := "design, construction, placing, existence, or" }] }],
    worded := [none] }

noncomputable def c_s331_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.22», "a", some 0⟩, rules := [{ kind := .effect, who := "personal property left unattended for 24 hours", what := "considered abandoned and subject to impoundment and storage", quote := "considered abandoned and may be impounded" },
        { kind := .power, who := "District Engineer", what := "assess reasonable impoundment fee", quote := "District Engineer who may assess a" },
        { kind := .duty, who := "owner", what := "pay impoundment fee before impounded property is returned", quote := "fee shall be paid before the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.22», "b", some 1⟩, rules := [{ kind := .power, who := "District Engineer", what := "dispose of unclaimed abandoned property by sale or other means", when := "after 3 months from receipt", quote := "may be disposed of by public" },
        { kind := .duty, who := "District Engineer", what := "convey net sale proceeds to US Treasury as miscellaneous receipts", quote := "net proceeds from the sale of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or allow horses, cattle, or other livestock in WCA", quote := "No person shall bring or allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring pets into WCA", exc := ["penned, caged, leashed under 6 feet, or physically restrained"], quote := "No person shall bring dogs, cats" },
        { kind := .effect, who := "unclaimed or unattended animals", what := "subject to immediate impoundment and removal", quote := "Unclaimed or unattended animals are subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse or fail to comply with terms or conditions of permit", quote := "refuse to or fail to comply" }] }],
    worded := [none] }

noncomputable def c_s331_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.25», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of up to $500, imprisonment up to 6 months, or both", amt := "$500", quote := "subject to a fine of not" },
        { kind := .power, who := "designated persons", what := "issue citations for violations requiring appearance before US Magistrate", quote := "authority to issue a citation for" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt, trap, catch, molest, kill, possess wildlife or take eggs", exc := ["authorized in writing by District Engineer"], refs := [⟨UsLaw.Cfr.T36.«s331.3», "", none⟩], quote := "hunting, trapping, catching, molesting, killing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess equipment usable for hunting, trapping, or taking wildlife", exc := ["authorized in writing by District Engineer"], refs := [⟨UsLaw.Cfr.T36.«s331.3», "", none⟩], quote := "Possession of equipment (including, but not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish in WCA only in accordance with State laws and regulations", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.4», "", none⟩], quote := "Fishing is only permitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish using drugs, poisons, explosives, bow and arrow, or electricity", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.4», "", none⟩], quote := "Fishing by means of the use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in commercial fishing or fishing with designated nets or lines", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.4», "", none⟩], quote := "Commercial fishing and fishing with gill" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use fireworks", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.5», "", none⟩], quote := "possession or use of fireworks is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use explosives", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.5», "", none⟩], quote := "possession or use of explosives is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, injure, deface, remove, or alter public property", exc := ["otherwise authorized in writing"], quote := "destruction, injury, defacement, removal, or" },
        { kind := .duty, who := "person", what := "destroy, remove, or alter public property in accordance with permission conditions", cond := ["permission granted"], quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s331_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "remove waste generated on WCA or deposit in provided receptacles", quote := "shall be removed from the area" },
        { kind := .prohibition, who := "person", what := "improperly dispose of wastes within WCA boundaries", quote := "improper disposal of such wastes within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use refuse containers for refuse not generated on WCA", quote := "disposal of refuse not generated on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring material onto WCA for purpose of disposal", quote := "bring any material onto the WCA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or place sewage, galley waste, garbage, or pollutants into waters", quote := "discharge or placing of sewage, galley" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s331_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "picnic only in designated areas", quote := "Picnicking is permitted only in designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.8», "b", some 1⟩, rules := [{ kind := .duty, who := "picnicker", what := "remove personal equipment and clean site upon departure", quote := "Picnickers shall remove all personal equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "camp within WCA", quote := "Camping is not permitted within the" }] }],
    worded := [none] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s400.1», "", none⟩, rules := [{ kind := .effect, who := "employees of American Battle Monuments Commission", what := "subject to executive branch-wide conduct, disclosure, and responsibilities regulations", quote := "Employees of the American Battle Monuments" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "provide guidance on Commission responsibilities regarding overseas memorials and monuments", quote := "provides guidance on the execution of" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "operate Monument Trust Fund Program and assume sponsor interests and maintenance", refs := [⟨UsLaw.Usc.T36.«s2106», "d", some 8⟩], quote := "Commission operates a Monument Trust Fund" },
        { kind := .duty, who := "organization", what := "develop maintenance plan and transfer sufficient monies to fully fund 30 years", cond := ["seeking acceptance into MTFP"], quote := "organization must develop an acceptable maintenance" },
        { kind := .duty, who := "Commission", what := "deposit MTFP funds into trust fund of interest-earning Treasury instruments", quote := "Commission will put this money into" },
        { kind := .duty, who := "sponsor", what := "perform deferred maintenance before acceptance into MTFP", when := "prior to acceptance into MTFP", quote := "sponsor must perform any deferred maintenance" },
        { kind := .duty, who := "Commission", what := "provide necessary maintenance and charge cost to trust fund", cond := ["monument accepted into MTFP"], quote := "Commission will provide for all necessary" },
        { kind := .permission, who := "sponsoring organization or others", what := "add to trust fund at any time", quote := "may add to the trust fund" },
        { kind := .duty, who := "Commission", what := "maintain monument for as long as trust fund permits", quote := "Commission will maintain the monument for" }] }],
    worded := [none] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "demolish overseas war memorial and dispose of site", cond := ["foreign authorities agree", "sponsor consents or disrepair effort failed"], refs := [⟨UsLaw.Cfr.T36.«s401.11», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s401.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s401.11», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s2106», "e", some 15⟩], quote := "Commission may take necessary action to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to entities establishing permanent memorials overseas for American Armed Forces", quote := "" },
        { kind := .exemption, who := "temporary monuments or plaques by deployed Armed Forces", what := "not addressed by this chapter", scope := "overseas facilities", quote := "" },
        { kind := .power, who := "concerned component of the Department of Defense", what := "determine approval of temporary monuments consistent with law and constraints", scope := "overseas facilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "established by Congress in 1923 to oversee overseas Armed Forces memorials", quote := "created the American Battle Monuments Commission" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "build and maintain appropriate memorials commemorating Armed Forces serving since 1917", quote := "Commission is responsible for building and" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "control design and prescribe regulations for overseas memorial monuments and buildings", cond := ["foreign country or division authorizes Commission"], quote := "Commission controls the design and prescribes" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "accept memorial design constructed at US expense only after CFA approval", refs := [⟨UsLaw.Cfr.T36.«s401.6», "", none⟩], quote := "must be approved by the National" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with citizens, States, municipalities, or associations building war memorials", quote := "discretion to cooperate with citizens of" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.8», "", none⟩, rules := [{ kind := .prohibition, who := "administrative agency of US Government", what := "give assistance to build memorial without Commission approval of plan", quote := "No administrative agency of the United" },
        { kind := .duty, who := "Commission", what := "apply criteria set forth in § 401.9 when deciding memorial approval", refs := [⟨UsLaw.Cfr.T36.«s401.9», "", none⟩], quote := "Commission will apply the criteria set" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.9», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate specified criteria when considering memorial approval request", quote := "consideration of a request to approve" },
        { kind := .prohibition, who := "Commission", what := "approve memorial until at least 10 years after event's end", quote := "Commission will not approve a memorial" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "furnished for guidance of public and compliance with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the" },
        { kind := .effect, who := "part", what := "does not entitle any person to service or disclosure not under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "", none⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a", some 0⟩, rules := [{ kind := .duty, who := "ABMC", what := "waive fees in whole or in part", cond := ["factors in (a)(1) through (a)(3) are satisfied"], refs := [⟨UsLaw.Cfr.T36.«s404.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s404.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s404.10», "a/3", some 3⟩], quote := "ABMC will waive its fees in whole" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure sheds direct light on Federal operations", quote := "shed light on identifiable operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure contributes to understanding of broad audience", quote := "contribute to the understanding of a reasonably broad" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience understanding factor", quote := "presume that a representative of the news media" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure not primarily in commercial interest of requester", quote := "disclosure is not primarily in the commercial" },
        { kind := .duty, who := "ABMC", what := "give opportunity to provide explanatory information", quote := "Requesters will be given an opportunity to provide" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["factors in (a)(1) and (a)(2) satisfied"], refs := [⟨UsLaw.Cfr.T36.«s404.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s404.10», "a/2", some 2⟩], quote := "ordinarily will presume that when a news" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "b", some 4⟩, rules := [{ kind := .duty, who := "ABMC", what := "grant waiver for records satisfying requirements", cond := ["only some records satisfy waiver requirements"], quote := "waiver must be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver request with initial request or later", when := "while underlying record request is pending or appealed", refs := [⟨UsLaw.Cfr.T36.«s404.10», "a", some 0⟩], quote := "Requests for a waiver or reduction of fees" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["requester committed to pay and waiver is denied"], quote := "requester must pay any costs incurred up" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "build and maintain memorials and maintain permanent military cemeteries in foreign countries", refs := [⟨UsLaw.Usc.T36.«s2101», "", none⟩], quote := "build and maintain suitable memorials commemorating" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s294_43, c_s294_44, c_s294_45, c_s294_46, c_s294_47, c_s294_48, c_s294_49, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_16, c_s296_17, c_s296_18, c_s296_19, c_s296_2, c_s296_20, c_s296_21, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s297_1, c_s297_2, c_s297_3, c_s297_4, c_s297_5, c_s297_6, c_s312_1, c_s312_2, c_s327_0, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_14, c_s327_15, c_s327_16, c_s327_17, c_s327_18, c_s327_19, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_3, c_s327_30, c_s327_31, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_21, c_s331_22, c_s331_23, c_s331_24, c_s331_25, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s400_1, c_s401_1, c_s401_10, c_s401_11, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s404_1, c_s404_10, c_s404_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s294_43, c_s294_44, c_s294_45, c_s294_46, c_s294_47, c_s294_48, c_s294_49, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_16, c_s296_17, c_s296_18, c_s296_19, c_s296_2, c_s296_20, c_s296_21, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s297_1, c_s297_2, c_s297_3, c_s297_4, c_s297_5, c_s297_6, c_s312_1, c_s312_2, c_s327_0, c_s327_1, c_s327_10, c_s327_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s327_12, c_s327_13, c_s327_14, c_s327_15, c_s327_16, c_s327_17, c_s327_18, c_s327_19, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_3, c_s327_30, c_s327_31, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_21, c_s331_22, c_s331_23, c_s331_24, c_s331_25, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s400_1, c_s401_1, c_s401_10, c_s401_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s404_1, c_s404_10, c_s404_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N14
