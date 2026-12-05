import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N85
open UsLaw

noncomputable def c_s51_286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.286», "", none⟩, rules := [{ kind := .duty, who := "State", what := "revise SIP to satisfy 40 CFR Part 3", cond := ["State wishes to receive electronic documents"], quote := "States that wish to receive electronic" }] }],
    worded := [none] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "report annual emissions from Type A point sources every year", when := "within 12 months after inventory year", refs := [⟨UsLaw.Cfr.T40.«s51.15», "", none⟩], quote := "All states are required to report every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "States", what := "triennial inventory reporting satisfies every-year reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s51.30», "a/1", some 1⟩], quote := "the reporting required by the triennial inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "b/1", some 4⟩, rules := [{ kind := .duty, who := "States", what := "report triennial annual emissions data every third inventory year", when := "within 12 months after inventory year", refs := [⟨UsLaw.Cfr.T40.«s51.15», "", none⟩], quote := "All states are required to report for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.30», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "assure progress toward visibility protection and establish review procedures", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩], quote := "primary purposes of this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.300», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all CAA States except listed territories", scope := "all States except Guam, Puerto Rico, American Samoa, Northern Mariana Islands", quote := "applicable to all States as defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.301», "", none⟩, rules := [{ kind := .definition, who := "Adverse impact on visibility", what := "visibility impairment interfering with visitor visual experience of Federal Class I area", refs := [⟨UsLaw.Cfr.T40.«s51.307», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "U.S. Environmental Protection Agency", quote := "" },
        { kind := .definition, who := "BART-eligible source", what := "existing stationary facility as defined in this section", refs := [⟨UsLaw.Cfr.T40.«s51.301», "", none⟩], quote := "" },
        { kind := .definition, who := "Baseline visibility condition", what := "five-year average of daily visibility for 2000-2004 unique to area", quote := "" },
        { kind := .definition, who := "Best Available Retrofit Technology (BART)", what := "emission limitation based on degree of reduction achievable through continuous emission reduction", quote := "" },
        { kind := .definition, who := "Building, structure, or facility", what := "all pollutant-emitting activities belonging to same industrial grouping under common control", quote := "" },
        { kind := .definition, who := "Clearest days", what := "twenty percent of monitored calendar days with lowest deciview index", quote := "" },
        { kind := .definition, who := "Current visibility condition", what := "five-year average of daily visibility for most recent available period", quote := "" },
        { kind := .definition, who := "Deciview", what := "unit of measurement on deciview index scale for human perception", quote := "" },
        { kind := .definition, who := "Deciview index", what := "10 ln (bext/10 Mm−1)", quote := "" },
        { kind := .definition, who := "End of the applicable implementation period", what := "December 31 of year next periodic comprehensive plan revision due", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩], quote := "" },
        { kind := .definition, who := "Existing stationary facility", what := "specified stationary source of air pollutants meeting operating date and emissions criteria", quote := "" },
        { kind := .definition, who := "Federal Class I area", what := "any Federal land that is classified or reclassified Class I", quote := "" },
        { kind := .definition, who := "Federal Land Manager", what := "department Secretary with authority over area, designee, or Commission Chairman", quote := "" },
        { kind := .definition, who := "Federally enforceable", what := "limitations and conditions enforceable by the Administrator under the Act", quote := "" },
        { kind := .definition, who := "Fixed capital cost", what := "capital needed to provide all depreciable components", quote := "" },
        { kind := .definition, who := "Fugitive Emissions", what := "emissions not reasonably passing through stack, chimney, vent, or equivalent", quote := "" },
        { kind := .definition, who := "Geographic enhancement", what := "method to allow broad regional strategy to accommodate BART for impairment", refs := [⟨UsLaw.Cfr.T40.«s51.308», "", none⟩], quote := "" },
        { kind := .definition, who := "Implementation plan", what := "any State Implementation Plan, Federal Implementation Plan, or Tribal Implementation Plan", quote := "" },
        { kind := .definition, who := "Indian tribe or tribe", what := "federally recognized Indian tribe, band, nation, or organized group", quote := "" },
        { kind := .definition, who := "In existence", what := "owner or operator obtained preconstruction approvals and begun construction or entered contracts", quote := "" },
        { kind := .definition, who := "In operation", what := "engaged in activity related to primary design function of source", quote := "" },
        { kind := .definition, who := "Installation", what := "identifiable piece of process equipment", quote := "" },
        { kind := .definition, who := "Integral vista", what := "view perceived from mandatory Class I area of outside landmark or panorama", quote := "" },
        { kind := .definition, who := "Least impaired days", what := "twenty percent of monitored calendar days with lowest visibility impairment", quote := "" },
        { kind := .definition, who := "Major stationary source and major modification", what := "major stationary source and major modification defined in § 51.166", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩], quote := "" },
        { kind := .definition, who := "Mandatory Class I Federal Area or Mandatory Federal Class I Area", what := "any area identified in part 81, subpart D of title", quote := "" },
        { kind := .definition, who := "Most impaired days", what := "twenty percent of monitored calendar days with highest anthropogenic impairment", quote := "" },
        { kind := .definition, who := "Natural conditions", what := "naturally occurring phenomena that reduce visibility measured by light extinction or related metrics", quote := "" },
        { kind := .definition, who := "Natural visibility", what := "visibility on days that would have existed under natural conditions", quote := "" },
        { kind := .definition, who := "Natural visibility condition", what := "average of daily natural visibility unique to Class I area", quote := "" },
        { kind := .definition, who := "Potential to emit", what := "maximum capacity of stationary source to emit pollutant under design", quote := "" },
        { kind := .definition, who := "Prescribed fire", what := "fire intentionally ignited by management actions to meet specific objectives", quote := "" },
        { kind := .definition, who := "Reasonably attributable", what := "attributable by visual observation or any other appropriate technique", quote := "" },
        { kind := .definition, who := "Reasonably attributable visibility impairment", what := "visibility impairment caused by air pollutant emissions from small number of sources", quote := "" },
        { kind := .effect, who := "reconstruction", what := "presumed if fixed capital cost exceeds 50 percent of comparable source", refs := [⟨UsLaw.Cfr.T40.«s60.15», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.15», "f/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.15», "f/3", some 17⟩], quote := "" },
        { kind := .definition, who := "Regional haze", what := "visibility impairment caused by air pollutant emissions from numerous anthropogenic sources", quote := "" },
        { kind := .definition, who := "Secondary emissions", what := "emissions occurring as result of construction or operation but not from facility", quote := "" },
        { kind := .definition, who := "Significant impairment", what := "visibility impairment interfering with visitor visual experience in Administrator's judgment", refs := [⟨UsLaw.Cfr.T40.«s51.303», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "State as defined in section 302(d) of the CAA", quote := "" },
        { kind := .definition, who := "Stationary Source", what := "building, structure, facility, or installation emitting or potentially emitting air pollutant", quote := "" },
        { kind := .definition, who := "Visibility", what := "degree of perceived clarity when viewing objects at a distance", quote := "" },
        { kind := .definition, who := "Visibility impairment or anthropogenic visibility impairment", what := "humanly perceptible difference due to anthropogenic air pollution between actual and natural visibility", quote := "" },
        { kind := .effect, who := "Visibility in any mandatory Class I Federal area", what := "includes any integral vista associated with that area", quote := "" },
        { kind := .definition, who := "Wildfire", what := "fire started by unplanned ignition or prescribed fire developed into wildfire", quote := "" },
        { kind := .definition, who := "Wildland", what := "area in which human activity and development is essentially non-existent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩, rules := [{ kind := .permission, who := "affected Federal Land Manager", what := "certify reasonably attributable visibility impairment and identify responsible sources", quote := "" },
        { kind := .duty, who := "affected Federal Land Manager", what := "provide certification to State where impairment occurs and State where source located", quote := "" },
        { kind := .duty, who := "affected Federal Land Manager", what := "provide source State opportunity to consult in person at least 60 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine control measures necessary for reasonable progress toward natural visibility conditions", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩, ⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include emission limitations reflecting achievable reduction and compliance schedules", refs := [⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include monitoring, recordkeeping, and reporting requirements ensuring enforceability", refs := [⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "revise regional haze plan to meet § 51.308(e) for source", cond := ["source is BART-eligible", "no approved plan addresses BART for source"], refs := [⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.302», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii/A", some 42⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/3", some 72⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/4", some 75⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.302», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit regional haze plan revision including (b) and (c) elements", when := "within 3 years after certification; not before July 31, 2021", refs := [⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.302», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.302», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "State", what := "revising reasonable progress goals for additional source reductions", refs := [⟨UsLaw.Cfr.T40.«s51.302», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩, rules := [{ kind := .right, who := "existing stationary facility", what := "apply to Administrator for exemption from BART requirement", refs := [⟨UsLaw.Cfr.T40.«s51.302», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing stationary facility", what := "include all relevant documentation and non-impairment demonstration in application", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "b", some 3⟩, rules := [{ kind := .permission, who := "fossil-fuel fired power plant", what := "receive exemption from BART", cond := ["owner demonstrates plant will not cause significant impairment", "plant capacity is 750 megawatts or more"], amt := "750 megawatts", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany exemption application with written concurrence from State regulatory authority", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "d", some 5⟩, rules := [{ kind := .duty, who := "existing stationary facility", what := "give prior written notice to affected Federal Land Managers of application", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "e", some 6⟩, rules := [{ kind := .permission, who := "Federal Land Manager", what := "provide initial recommendation or comment on exemption application disposition", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "include Federal Land Manager recommendation in exemption application", cond := ["Federal Land Manager provided recommendation"], refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.303», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "f", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of receipt of application and public hearing opportunity", when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny exemption after notice and public hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "final EPA action", what := "occurs when EPA approves or disapproves State Implementation Plan revision", scope := "judicial review", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.303», "h", some 9⟩, rules := [{ kind := .effect, who := "exemption granted by Administrator", what := "effective only upon concurrence by all affected Federal Land Managers", refs := [⟨UsLaw.Cfr.T40.«s51.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.303», "g", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.304», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Land Managers", what := "were required to identify integral vistas on or before December 31, 1985", when := "on or before December 31, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.304», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Land Managers", what := "identified designated integral vistas at Roosevelt Campobello International Park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.304», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "list in implementation plan integral vistas listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s51.304», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.305», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include strategy for evaluating reasonably attributable impairment in mandatory Class I area", cond := ["notified by Administrator, Regional Administrator, or FLM of monitoring need"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "notify affected Federal Land Managers of proposed source or modification", when := "within 30 days of receipt; at least 60 days prior", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩], quote := "Written notification of all affected Federal Land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify all affected Federal Land Managers of advance notification", cond := ["State requires or receives advance notification"], when := "within 30 days of advance notification", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩], quote := "the State must notify all affected Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "consider FLM analysis of adverse visibility impact", refs := [⟨UsLaw.Cfr.T40.«s51.307», "a/1", some 1⟩], quote := "Consideration of any analysis performed by the" },
        { kind := .duty, who := "State", what := "explain decision or give notice where explanation is obtainable", cond := ["State finds analysis does not demonstrate impact"], quote := "the State must, in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for review of source affecting integral vista", refs := [⟨UsLaw.Cfr.T40.«s51.304», "b", some 1⟩], quote := "provide for the review of any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for review of source in nonattainment area", refs := [⟨UsLaw.Usc.T42.«s7407», "d/1", some 6⟩], quote := "proposes to locate in an area classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "c", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "conduct reviews in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T40.«s51.307», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.307», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.166», "o", some 383⟩, ⟨UsLaw.Cfr.T40.«s51.166», "p/1", some 387⟩, ⟨UsLaw.Cfr.T40.«s51.166», "p/2", some 388⟩, ⟨UsLaw.Cfr.T40.«s51.166», "q", some 400⟩], quote := "Review of any major stationary source or" },
        { kind := .duty, who := "State", what := "ensure emissions are consistent with reasonable progress toward visibility goal", refs := [⟨UsLaw.Cfr.T40.«s51.300», "a", some 0⟩], quote := "the State must ensure that the source's" },
        { kind := .permission, who := "State", what := "take into account specified compliance factors", quote := "The State may take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.307», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "require monitoring of visibility in any Federal Class I area", quote := "The State may require monitoring of visibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 51.308", what := "establish requirements for implementation plans, plan revisions, and periodic progress reviews", quote := "This section establishes requirements for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "b", some 1⟩, rules := [{ kind := .duty, who := "each State identified in § 51.300(b)", what := "submit implementation plan for regional haze meeting paragraphs (d) and (e)", exc := ["as provided in § 51.309(c)"], when := "no later than December 17, 2007", refs := [⟨UsLaw.Cfr.T40.«s51.309», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.300», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩], quote := "each State identified in § 51.300(b) must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "address regional haze in Class I Federal areas within/affecting outside", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "The State must address regional haze" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish reasonable progress goals in deciviews for Class I areas", quote := "the State must establish goals (expressed in deciviews)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "consider compliance factors and demonstrate how factors were considered", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/1/i", some 5⟩], quote := "Consider the costs of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "analyze rate of progress to attain natural visibility by 2064", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/1/i", some 5⟩], quote := "Analyze and determine the rate of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate slower progress rate is reasonable and assess years needed", cond := ["goal provides slower rate than 2064 rate"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/1/i/A", some 6⟩], quote := "the State must demonstrate, based on the factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate State demonstrations in determining reasonable progress", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/1/ii", some 8⟩], quote := "the Administrator will evaluate the demonstrations developed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "consult with contributing States and describe actions to resolve disagreements", quote := "the State must consult with those States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/v", some 11⟩, rules := [{ kind := .effect, who := "reasonable progress goals", what := "goals are not directly enforceable but considered by Administrator", quote := "are not directly enforceable but will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/1/vi", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "adopt goal representing less improvement than expected from CAA", quote := "The State may not adopt a reasonable progress goal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "calculate baseline visibility conditions for 2000 to 2004", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩], quote := "Baseline visibility conditions must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish baseline conditions for most recent 5-year period", cond := ["plan submitted by 2003"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩], quote := "the period for establishing baseline visibility conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "calculate natural visibility conditions by estimating degree of impairment", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩], quote := "Natural visibility conditions must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "State", what := "determine deciviews baseline conditions exceed natural conditions", cond := ["first implementation plan addressing (d) and (e)"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩], quote := "the number of deciviews by which baseline conditions exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3", some 18⟩, rules := [{ kind := .duty, who := "each State listed in § 51.300(b)", what := "submit long-term strategy addressing regional haze visibility impairment", refs := [⟨UsLaw.Cfr.T40.«s51.300», "b", some 1⟩], quote := "Each State listed in § 51.300(b) must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "consult with other States to develop coordinated emission management strategies", quote := "the State must consult with the other State(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate inclusion of all measures to obtain share of reductions", cond := ["other States cause or contribute to impairment"], quote := "the State must demonstrate that it has included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/iii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "document technical basis and identify baseline emissions inventory", quote := "The State must document the technical basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/iv", some 22⟩, rules := [{ kind := .duty, who := "State", what := "identify all anthropogenic sources of impairment considered", quote := "The State must identify all anthropogenic sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/A", some 24⟩, rules := [{ kind := .duty, who := "State", what := "consider emission reductions due to ongoing control programs", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "Emission reductions due to ongoing air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/B", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consider measures to mitigate construction activity impacts", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "Measures to mitigate the impacts of construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/C", some 26⟩, rules := [{ kind := .duty, who := "State", what := "consider emissions limitations and schedules for compliance", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "Emissions limitations and schedules for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/D", some 27⟩, rules := [{ kind := .duty, who := "State", what := "consider source retirement and replacement schedules", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "Source retirement and replacement schedules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/E", some 28⟩, rules := [{ kind := .duty, who := "State", what := "consider smoke management techniques for agricultural and forestry purposes", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "Smoke management techniques for agricultural and forestry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/F", some 29⟩, rules := [{ kind := .duty, who := "State", what := "consider enforceability of emissions limitations and control measures", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "Enforceability of emissions limitations and control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/3/v/G", some 30⟩, rules := [{ kind := .duty, who := "State", what := "consider anticipated net effect on visibility from projected emissions", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3/v", some 23⟩], quote := "The anticipated net effect on visibility due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "submit monitoring strategy coordinated with § 51.305", refs := [⟨UsLaw.Cfr.T40.«s51.305», "", none⟩], quote := "The State must submit with the implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4/i", some 32⟩, rules := [{ kind := .duty, who := "State", what := "provide for establishing additional monitoring sites or equipment", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "The establishment of any additional monitoring sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4/ii", some 33⟩, rules := [{ kind := .duty, who := "State", what := "provide procedures using monitoring data to determine State contribution", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "Procedures by which monitoring data and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4/iii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "provide procedures using monitoring data to determine interstate contribution", cond := ["State with no mandatory Class I Federal areas"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "procedures by which monitoring data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4/iv", some 35⟩, rules := [{ kind := .duty, who := "State", what := "provide for reporting all visibility monitoring data at least annually", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "provide for the reporting of all visibility monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4/v", some 36⟩, rules := [{ kind := .duty, who := "State", what := "include statewide inventory of emissions and commitment to update", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "A statewide inventory of emissions of pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "d/4/vi", some 37⟩, rules := [{ kind := .duty, who := "State", what := "provide other elements necessary to assess and report on visibility", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "Other elements, including reporting, recordkeeping, and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩, rules := [{ kind := .duty, who := "State", what := "submit plan containing BART emission limitations and compliance schedules", exc := ["alternative achieves greater reasonable progress"], quote := "The State must submit an implementation plan containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/i", some 40⟩, rules := [{ kind := .duty, who := "State", what := "submit list of all BART-eligible sources within State", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "A list of all BART-eligible sources within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "determine BART for each eligible source emitting impairing air pollutant", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "A determination of BART for each BART-eligible source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii/A", some 42⟩, rules := [{ kind := .duty, who := "State", what := "base BART determination on continuous emission control analysis considering factors", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii", some 41⟩], quote := "The determination of BART must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii/B", some 43⟩, rules := [{ kind := .duty, who := "State", what := "determine BART for qualifying power plants pursuant to appendix Y", scope := "plants total capacity > 750 MW", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii", some 41⟩], quote := "must be made pursuant to the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii/C", some 44⟩, rules := [{ kind := .exemption, who := "State", what := "determine BART for SO2, NOX, or PM10", cond := ["source PTE < 40 tpy (SO2/NOX) or < 15 tpy (PM10)"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1/ii", some 41⟩], quote := "A State is not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/iii", some 45⟩, rules := [{ kind := .permission, who := "State", what := "prescribe design, equipment, work practice, or operational standard", cond := ["continuous emission standard is infeasible"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "it may instead prescribe a design, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/iv", some 46⟩, rules := [{ kind := .duty, who := "State", what := "require source to install and operate BART expeditiously", when := "within 5 years after plan approval", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "A requirement that each source subject to BART" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/1/v", some 47⟩, rules := [{ kind := .duty, who := "State", what := "require source to maintain control equipment and operating procedures", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "A requirement that each source subject to BART maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩, rules := [{ kind := .permission, who := "State", what := "implement emissions trading program achieving greater progress than BART", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/iii", some 56⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/iv", some 57⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/v", some 58⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "A State may opt to implement or require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate emissions trading program achieves greater reasonable progress", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/A", some 50⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/B", some 51⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/C", some 52⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/D", some 53⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/E", some 54⟩], quote := "A demonstration that the emissions trading program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/A", some 50⟩, rules := [{ kind := .duty, who := "State", what := "include list of all BART-eligible sources within State", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩], quote := "A list of all BART-eligible sources within the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/B", some 51⟩, rules := [{ kind := .duty, who := "State", what := "include list of BART-eligible sources and categories covered", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/4", some 75⟩], quote := "A list of all BART-eligible sources and all BART" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/C", some 52⟩, rules := [{ kind := .duty, who := "State", what := "conduct analysis of continuous emission control technology available", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "An analysis of the best system of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/D", some 53⟩, rules := [{ kind := .duty, who := "State", what := "analyze projected emissions reductions achievable through trading program", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩], quote := "An analysis of the projected emissions reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/i/E", some 54⟩, rules := [{ kind := .duty, who := "State", what := "determine trading program achieves greater progress than BART", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/3", some 72⟩], quote := "A determination under paragraph (e)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/iii", some 56⟩, rules := [{ kind := .duty, who := "State", what := "require emission reductions during period of first long-term strategy", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩], quote := "A requirement that all necessary emission reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/iv", some 57⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reductions will be surplus to baseline CAA requirements", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩], quote := "A demonstration that the emission reductions resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/v", some 58⟩, rules := [{ kind := .permission, who := "State", what := "include geographic enhancement to address § 51.302 reasonably attributable impairment", refs := [⟨UsLaw.Cfr.T40.«s51.302», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.302», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩], quote := "the emissions trading program or other alternative measure may include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/A", some 60⟩, rules := [{ kind := .duty, who := "State", what := "include applicability provisions designed to prevent shifting production and emissions", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Applicability provisions defining the sources subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/B", some 61⟩, rules := [{ kind := .duty, who := "State", what := "ensure total allowances issued each year do not exceed cap", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Allowance provisions ensuring that the total value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/C", some 62⟩, rules := [{ kind := .duty, who := "State", what := "include monitoring provisions requiring part 75 compliance or comparable precision", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Monitoring provisions providing for consistent and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/D", some 63⟩, rules := [{ kind := .duty, who := "State", what := "include recordkeeping provisions requiring part 75 compliance or comparable stringency", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Recordkeeping provisions that ensure the enforceability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/E", some 64⟩, rules := [{ kind := .duty, who := "State", what := "include reporting provisions requiring part 75 compliance or comparable reporting", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Reporting provisions requiring timely reporting of monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/F", some 65⟩, rules := [{ kind := .duty, who := "State", what := "provide centralized database tracking all allowances and emissions", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Tracking system provisions which provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/G", some 66⟩, rules := [{ kind := .duty, who := "State", what := "ensure source owners and operators designate authorized account representative", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Authorized account representative provisions ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/H", some 67⟩, rules := [{ kind := .duty, who := "State", what := "provide procedures allowing timely transfer and uniform recording of allowances", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Allowance transfer provisions providing procedures that allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/I", some 68⟩, rules := [{ kind := .duty, who := "State", what := "prohibit source emitting excess tonnage over allowance holdings", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Compliance provisions prohibiting a source from emitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/J", some 69⟩, rules := [{ kind := .duty, who := "State", what := "provide mandatory allowance deductions of at least three times excess", amt := ">= 3x excess", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Penalty provisions providing for mandatory allowance deductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/K", some 70⟩, rules := [{ kind := .duty, who := "State", what := "clarify restrictions on use of banked allowances", cond := ["trading program allows banking"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "provisions clarifying any restrictions on the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi/L", some 71⟩, rules := [{ kind := .duty, who := "State", what := "provide periodic program evaluation to assess performance and needed modifications", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "Program assessment provisions providing for periodic program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/3", some 72⟩, rules := [{ kind := .permission, who := "State", what := "deem alternative achieves greater progress if emissions distribution similar", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/3/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/3/ii", some 74⟩], quote := "may satisfy the final step of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/3/i", some 73⟩, rules := [{ kind := .effect, who := "modeling", what := "demonstrates greater reasonable progress", cond := ["visibility does not decline in any Class I area", "e/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/3", some 72⟩], quote := "Visibility does not decline in any Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/3/ii", some 74⟩, rules := [{ kind := .effect, who := "modeling", what := "demonstrates greater reasonable progress", cond := ["overall improvement in visibility across Class I areas", "e/3/i"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/3", some 72⟩], quote := "There is an overall improvement in visibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/4", some 75⟩, rules := [{ kind := .exemption, who := "State", what := "require BART-eligible fossil fuel-fired plants to install BART", cond := ["sources subject to pt 97 or approved SIP"], refs := [⟨UsLaw.Cfr.T40.«s52.38», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.302», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.302», "c", some 5⟩], quote := "need not require BART-eligible fossil fuel-fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/5", some 76⟩, rules := [{ kind := .effect, who := "BART-eligible sources", what := "subject to requirements of paragraphs (d) and (f)", when := "after State meets BART or trading requirements", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩], quote := "BART-eligible sources will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "e/6", some 77⟩, rules := [{ kind := .right, who := "BART-eligible facility", what := "apply to Administrator for exemption under § 51.303(a)(2)-(h)", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s51.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.303», "h", some 9⟩], quote := "may apply to the Administrator for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩, rules := [{ kind := .duty, who := "each State identified in § 51.300(b)", what := "revise and submit regional haze plan revision", when := "by July 31, 2021, 2031, 2038, and 10y", refs := [⟨UsLaw.Cfr.T40.«s51.300», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/3/i", some 102⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/4", some 108⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/5", some 109⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "Each State identified in § 51.300(b) must revise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/i", some 80⟩, rules := [{ kind := .duty, who := "State", what := "calculate baseline visibility condition for most impaired and clearest days", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩], quote := "The State must calculate the baseline visibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/ii", some 81⟩, rules := [{ kind := .duty, who := "State", what := "calculate natural visibility condition for most impaired and clearest days", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩], quote := "A State must calculate natural visibility condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/iii", some 82⟩, rules := [{ kind := .duty, who := "State", what := "calculate current visibility conditions using most recent 5-year period", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩], quote := "The State must calculate the current visibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/iv", some 83⟩, rules := [{ kind := .duty, who := "State", what := "determine actual progress towards natural visibility and during previous period", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩], quote := "Actual progress made towards the natural visibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/v", some 84⟩, rules := [{ kind := .duty, who := "State", what := "determine deciviews current condition exceeds natural condition", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩], quote := "The number of deciviews by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/vi/A", some 86⟩, rules := [{ kind := .duty, who := "State", what := "calculate uniform rate of visibility improvement to attain by 2064", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1", some 79⟩], quote := "The uniform rate of progress for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/1/vi/B", some 87⟩, rules := [{ kind := .permission, who := "State", what := "propose adjustment to uniform rate of progress for foreign/fire impacts", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1/vi/A", some 86⟩], quote := "the State may propose (1) an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩, rules := [{ kind := .duty, who := "State", what := "submit long-term strategy including enforceable limitations, schedules, and measures", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/i", some 89⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii", some 90⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iii", some 94⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩], quote := "Each State must submit a long-term strategy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/i", some 89⟩, rules := [{ kind := .duty, who := "State", what := "evaluate and determine measures necessary to make reasonable progress", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩], quote := "The State must evaluate and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii", some 90⟩, rules := [{ kind := .duty, who := "State", what := "consult with contributing States to develop coordinated management strategies", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩], quote := "The State must consult with those States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii/A", some 91⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate inclusion of all agreed consultation or equivalent measures", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii", some 90⟩], quote := "The State must demonstrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii/B", some 92⟩, rules := [{ kind := .duty, who := "State", what := "consider emission reduction measures identified by other States", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii", some 90⟩], quote := "The State must consider the emission reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii/C", some 93⟩, rules := [{ kind := .duty, who := "State", what := "describe actions taken to resolve disagreement and document consultations", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/ii", some 90⟩], quote := "the State must describe the actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iii", some 94⟩, rules := [{ kind := .duty, who := "State", what := "document technical basis and include recent emissions inventory information", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩], quote := "The State must document the technical basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv/A", some 96⟩, rules := [{ kind := .duty, who := "State", what := "consider emission reductions from ongoing programs", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩], quote := "Emission reductions due to ongoing air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv/B", some 97⟩, rules := [{ kind := .duty, who := "State", what := "consider measures mitigating impacts of construction activities", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩], quote := "Measures to mitigate the impacts of construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv/C", some 98⟩, rules := [{ kind := .duty, who := "State", what := "consider source retirement and replacement schedules", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩], quote := "Source retirement and replacement schedules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv/D", some 99⟩, rules := [{ kind := .duty, who := "State", what := "consider basic smoke management practices and programs", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩], quote := "Basic smoke management practices for prescribed fire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv/E", some 100⟩, rules := [{ kind := .duty, who := "State", what := "consider anticipated net effect on visibility from projected emissions", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2/iv", some 95⟩], quote := "The anticipated net effect on visibility due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/3/i", some 102⟩, rules := [{ kind := .duty, who := "State", what := "establish reasonable progress goals in deciviews for Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩], quote := "A state in which a mandatory Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/3/ii/A", some 104⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate no additional measures reasonable if goal slower than URP", cond := ["progress goal provides slower rate than URP"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/1/vi", some 85⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/2/i", some 89⟩], quote := "the State must demonstrate, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/3/ii/B", some 105⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate no additional measures reasonable for sources contributing interstate", cond := ["contributing to area needing demonstration under (f)(3)(ii)(A)"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/3/ii/A", some 104⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/2/i", some 89⟩], quote := "the State must demonstrate that there are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/3/iii", some 106⟩, rules := [{ kind := .effect, who := "reasonable progress goals", what := "goals are not directly enforceable but considered by Administrator", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/3/i", some 102⟩], quote := "are not directly enforceable but will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/3/iv", some 107⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate State and interstate demonstrations in determining reasonable progress", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/3/ii/A", some 104⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/3/ii/B", some 105⟩], quote := "the Administrator will also evaluate the demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/4", some 108⟩, rules := [{ kind := .duty, who := "State", what := "include strategy evaluating reasonably attributable impairment by observation or monitoring", cond := ["FLM or EPA advised need for additional monitoring"], quote := "the State must include in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/5", some 109⟩, rules := [{ kind := .duty, who := "State", what := "address paragraphs (g)(1) through (5) for period since last report", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "the State must address in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩, rules := [{ kind := .duty, who := "State", what := "submit monitoring strategy representative of Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6/i", some 111⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/6/ii", some 112⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/6/iii", some 113⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/6/iv", some 114⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/6/v", some 115⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/6/vi", some 116⟩], quote := "The State must submit with the implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6/i", some 111⟩, rules := [{ kind := .duty, who := "State", what := "provide for establishing additional monitoring sites or equipment", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "The establishment of any additional monitoring sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6/ii", some 112⟩, rules := [{ kind := .duty, who := "State", what := "provide procedures using monitoring data to determine State contribution", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "Procedures by which monitoring data and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6/iii", some 113⟩, rules := [{ kind := .duty, who := "State", what := "provide procedures using monitoring data to determine interstate contribution", cond := ["State with no mandatory Class I Federal areas"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "procedures by which monitoring data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6/iv", some 114⟩, rules := [{ kind := .duty, who := "State", what := "provide for reporting all visibility monitoring data at least annually", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "provide for the reporting of all visibility monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6/v", some 115⟩, rules := [{ kind := .duty, who := "State", what := "include statewide inventory of emissions and commitment to update", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "A statewide inventory of emissions of pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "f/6/vi", some 116⟩, rules := [{ kind := .duty, who := "State", what := "provide other elements necessary to assess and report on visibility", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/6", some 110⟩], quote := "Other elements, including reporting, recordkeeping, and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩, rules := [{ kind := .duty, who := "each State identified in § 51.300(b)", what := "periodically submit report evaluating progress towards reasonable progress goals", refs := [⟨UsLaw.Cfr.T40.«s51.300», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/1", some 118⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/2", some 119⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/4", some 130⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/5", some 131⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/6", some 132⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/7", some 133⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/8", some 134⟩], quote := "Each State identified in § 51.300(b) must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/1", some 118⟩, rules := [{ kind := .duty, who := "each State", what := "describe status of implementation of all measures in implementation plan", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "A description of the status of implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/2", some 119⟩, rules := [{ kind := .duty, who := "each State", what := "summarize emissions reductions achieved through implementation of described measures", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩, ⟨UsLaw.Cfr.T40.«s51.308», "g/1", some 118⟩], quote := "A summary of the emissions reductions achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3/i/A", some 122⟩, rules := [{ kind := .duty, who := "each State", what := "assess current visibility conditions for most and least impaired days", when := "progress reports due before January 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩], quote := "The current visibility conditions for the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3/i/B", some 123⟩, rules := [{ kind := .duty, who := "each State", what := "assess current visibility conditions for most impaired and clearest days", when := "progress reports due on and after January 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩], quote := "The current visibility conditions for the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3/ii/A", some 125⟩, rules := [{ kind := .duty, who := "each State", what := "assess difference between current conditions and baseline visibility conditions", when := "progress reports due before January 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩], quote := "The difference between current visibility conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3/ii/B", some 126⟩, rules := [{ kind := .duty, who := "each State", what := "assess difference between current conditions and baseline visibility conditions", when := "progress reports due on and after January 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩], quote := "The difference between current visibility conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3/iii/A", some 128⟩, rules := [{ kind := .duty, who := "each State", what := "assess change in impairment since period addressed in most recent plan", when := "progress reports due before January 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩], quote := "The change in visibility impairment for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/3/iii/B", some 129⟩, rules := [{ kind := .duty, who := "each State", what := "assess change in impairment since period addressed in most recent plan", when := "progress reports due on and after January 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g/3", some 120⟩], quote := "The change in visibility impairment for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/4", some 130⟩, rules := [{ kind := .duty, who := "each State", what := "analyze tracking changes in emissions from all sources and activities", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "An analysis tracking the change over the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/5", some 131⟩, rules := [{ kind := .duty, who := "each State", what := "assess significant changes in anthropogenic emissions within or outside State", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "An assessment of any significant changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/6", some 132⟩, rules := [{ kind := .duty, who := "each State", what := "assess sufficiency of current implementation plan elements and strategies", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "An assessment of whether the current implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/7", some 133⟩, rules := [{ kind := .duty, who := "each State", what := "review visibility monitoring strategy and any necessary modifications", when := "first implementation period only", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "For progress reports for the first implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "g/8", some 134⟩, rules := [{ kind := .duty, who := "each State", what := "summarize most recent periodic assessment of smoke management program", cond := ["long-term strategy includes smoke management program with periodic assessment"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "For a state with a long-term strategy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "h", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "h/1", some 136⟩, rules := [{ kind := .duty, who := "State", what := "declare to Administrator that revision of existing implementation plan is unneeded", cond := ["State determines existing plan requires no substantive revision"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "h", some 135⟩], quote := "the State must provide to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "h/2", some 137⟩, rules := [{ kind := .duty, who := "State", what := "notify Administrator and other States and collaborate through regional planning", cond := ["State determines plan inadequate due to emissions from another State"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "h", some 135⟩], quote := "the State must provide notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "h/3", some 138⟩, rules := [{ kind := .duty, who := "State", what := "provide notification and available information to Administrator", cond := ["State determines plan inadequate due to emissions from another country"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "h", some 135⟩], quote := "the State shall provide notification, along with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "h/4", some 139⟩, rules := [{ kind := .duty, who := "State", what := "revise its implementation plan to address deficiencies within one year", cond := ["State determines plan inadequate due to emissions within State"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "h", some 135⟩], quote := "the State shall revise its implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "i", some 140⟩, rules := [{ kind := .duty, who := "State", what := "identify in writing to Federal Land Managers official title for recommendations", when := "by November 29, 1999", refs := [⟨UsLaw.Cfr.T40.«s51.308», "i/1/i", some 142⟩, ⟨UsLaw.Cfr.T40.«s51.308», "i/1/ii", some 143⟩], quote := "the State must identify in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "i/1/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "i/1/ii", some 143⟩, rules := [{ kind := .duty, who := "State", what := "provide Federal Land Manager opportunity for consultation", refs := [⟨UsLaw.Cfr.T40.«s51.308», "i/2/i", some 145⟩, ⟨UsLaw.Cfr.T40.«s51.308», "i/2/ii", some 146⟩], quote := "The State must provide the Federal Land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "i/2/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.308», "i/2/ii", some 146⟩, rules := [{ kind := .duty, who := "State", what := "describe how it addressed Federal Land Manager comments in plan or report", refs := [⟨UsLaw.Cfr.T40.«s51.308», "i/1/ii", some 143⟩], quote := "the State must include a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 145, some 146] }

noncomputable def c_s51_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish requirements for first regional haze plan", scope := "16 Class I areas", quote := "This section establishes the requirements" },
        { kind := .permission, who := "Transport Region State", what := "implement Commission recommendations through regional haze plan", when := "through 2018", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩], quote := "may choose to implement the Commission's" },
        { kind := .effect, who := "Transport Region State", what := "approved plan deemed to comply with reasonable progress requirements", when := "approval through 2018", scope := "16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩], quote := "will be deemed to comply with" },
        { kind := .duty, who := "Transport Region State", what := "comply with § 51.308 requirements", cond := ["electing not to submit plan under section"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "", none⟩], quote := "is subject to the requirements of" },
        { kind := .duty, who := "Transport Region State", what := "comply with § 51.308 for other Class I areas", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.309», "g", some 75⟩], quote := "is also subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩, rules := [{ kind := .definition, who := "16 Class I areas", what := "16 listed mandatory Class I Federal areas on Colorado Plateau", quote := "16 Class I areas means the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Transport Region State", what := "one of nine listed States in Transport Region", quote := "Transport Region State means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Commission Report", what := "report Recommendations for Improving Western Vistas dated June 10, 1996", quote := "Commission Report means the report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Fire", what := "wildfire, wildland fire, prescribed fire, and agricultural burning", quote := "Fire means wildfire, wildland fire, prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Milestone", what := "maximum level of annual regional SO2 emissions in tons assessed annually", when := "through 2018", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/4", some 25⟩], quote := "Milestone means the maximum level of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Continuous decline in total mobile source emissions", what := "projected mobile emissions in 2008, 2013, 2018 less than previous", quote := "Continuous decline in total mobile source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Base year", what := "year of source data used by WRAP to calculate emissions", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/4/i", some 26⟩], quote := "Base year means the year for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Eligible renewable energy resource", what := "electricity generated by non-nuclear non-fossil low or no air emission technologies", quote := "Eligible renewable energy resource, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "c", some 15⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "submit implementation plan no later than December 17, 2007", cond := ["electing to submit plan under section"], when := "by December 17, 2007", quote := "must submit such a plan no later" },
        { kind := .permission, who := "Indian Tribes", what := "submit implementation plans after December 17, 2007", when := "after December 17, 2007", quote := "Indian Tribes may submit implementation plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "make plan effective through December 31, 2018 until approved revision", when := "through December 31, 2018", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩], quote := "must be effective through December 31, 2018" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include projection of visibility improvement through 2018 in plan", when := "through 2018", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "the plan must include a projection" },
        { kind := .duty, who := "Transport Region State", what := "consult other Transport Region States with contributing sources", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩], quote := "projection must be made in consultation" },
        { kind := .permission, who := "Transport Region State", what := "base visibility projection on satisfactory regional analysis", quote := "projection may be based on a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "describe and provide emission tracking strategies for clean-air corridors", scope := "16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "plan must describe and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include identification of clean-air corridors in strategy", quote := "An identification of clean-air corridors" },
        { kind := .duty, who := "EPA", what := "evaluate State identification of clean-air corridors", quote := "EPA will evaluate the State's identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "identify growth patterns or sites causing significant emissions increases", scope := "clean-air corridors", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "an identification of patterns of growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "identify significant emissions growth outside clean-air corridors impairing corridor air", scope := "outside clean-air corridors", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "an identification of significant emissions growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/3/iv", some 23⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "analyze effects of increased emissions and provide additional measures", cond := ["clean-air corridor impairment identified"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/3/iii", some 22⟩], quote := "an analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/3/v", some 24⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "determine whether other clean air corridors exist and identify protection measures", scope := "16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "A determination of whether other clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include stationary source SO2 program with annual milestones through 2018", when := "through 2018", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩], quote := "plan submission must include a SO2" },
        { kind := .permission, who := "Transport Region State", what := "measure compliance using three-year rolling average after first two years", when := "after first two years", quote := "compliance with the annual milestones may" },
        { kind := .permission, who := "Transport Region State", what := "measure compliance by chosen common methodology during first two years", when := "first two years", quote := "compliance with the milestones may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include documentation of SO2 calculation methods during and after base year", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/7", some 8⟩], quote := "plan submission must include documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/iii", some 28⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "require monitoring, recordkeeping, and annual reporting of stationary SO2 emissions", when := "through 2018", quote := "plan submission must include provisions requiring" },
        { kind := .duty, who := "Transport Region State", what := "report SO2 monitoring data to Administrator and regional planning organization", quote := "plan submission must provide for reporting" },
        { kind := .duty, who := "Transport Region State", what := "provide for retention of SO2 records for at least 10 years", amt := "10 years", quote := "provide for retention of records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/iv", some 29⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include criteria and procedures for annual milestone evaluation and backstop trading", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/4/v", some 30⟩], quote := "plan must include the criteria and" },
        { kind := .duty, who := "Transport Region State", what := "complete draft annual milestone evaluation report within 12 months", amt := "12 months", quote := "draft of the annual report evaluating" },
        { kind := .duty, who := "Transport Region State", what := "provide for SO2 program assessments in years 2013 and 2018", when := "2013 and 2018", quote := "plan must also provide for assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/v", some 30⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include market trading program activated within 15 months of missed milestone", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/4/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2/vi", some 59⟩], quote := "implementation plan must include requirements for" },
        { kind := .duty, who := "Transport Region State", what := "require sources to hold allowances covering emissions as soon as practicable", quote := "plan shall also require that sources" },
        { kind := .permission, who := "Transport Region State", what := "include geographic enhancement addressing reasonably attributable impairment", refs := [⟨UsLaw.Cfr.T40.«s51.302», "b", some 1⟩], quote := "program may include a geographic enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/vi/A", some 32⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "prohibit stationary source SO2 emissions exceeding 2018 milestone", exc := ["revised plan approved by EPA"], when := "beginning in 2018", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩], quote := "implementation plan shall prohibit emissions from" },
        { kind := .prohibition, who := "EPA", what := "approve market-based SO2 cap less stringent than 2018 milestone", exc := ["replaced by approved BART/reasonable progress program"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "f", some 78⟩], quote := "In no event shall a market-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/vi/B", some 33⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide framework with financial penalties to ensure 2018 milestone met", quote := "implementation plan must provide a framework" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/4/vii", some 34⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include necessary long term strategies and BART for stationary PM and NOX", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/2", some 48⟩], quote := "implementation plan must contain any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/5/i", some 36⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide statewide mobile source inventories for 2003, 2008, 2013, 2018", when := "2003, 2008, 2013, 2018", quote := "Statewide inventories of onroad and nonroad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/5/i/A", some 37⟩, rules := [{ kind := .exemption, who := "Transport Region State", what := "mobile source plan requirements for listed pollutants satisfied", cond := ["inventories demonstrate continuous decline 2003-2018"], when := "2003-2018", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/6", some 7⟩], quote := "no further action is required as" },
        { kind := .duty, who := "Transport Region State", what := "provide for plan revision by December 31, 2008 with long-term strategies", cond := ["inventories fail continuous decline"], when := "by December 31, 2008", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/6", some 7⟩], quote := "must provide for an implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/5/i/B", some 38⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide for plan revision by December 31, 2008 for nonroad SO2", when := "by December 31, 2008", quote := "must also provide for an implementation" },
        { kind := .permission, who := "Transport Region State", what := "consider emission reductions from new Federal nonroad diesel sulfur standards", quote := "State may consider emissions reductions achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/5/ii", some 39⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "submit interim mobile strategy reports to EPA and public", when := "2003, 2008, 2013, 2018", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/3", some 4⟩], quote := "Interim reports to EPA and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/6/i", some 41⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "document prescribed fire visibility planning and include smoke management programs", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩], quote := "Documentation that all Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/6/ii", some 42⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "establish statewide inventory and emissions tracking system for fire emissions", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩], quote := "A statewide inventory and emissions tracking" },
        { kind := .permission, who := "Transport Region State", what := "use regional data-gathering initiatives for fire emissions tracking", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩], quote := "States may use information from regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/6/iii", some 43⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "identify and remove feasible administrative barriers to burning alternatives", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩], quote := "Identification and removal wherever feasible of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/6/iv", some 44⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide enhanced smoke management programs considering visibility effects", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩], quote := "Enhanced smoke management programs for fire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/6/v", some 45⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "establish annual emission goals for non-wildfire fire in intergovernmental cooperation", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/4", some 5⟩], quote := "Establishment of annual emission goals for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/7", some 46⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "assess road dust visibility impact on 16 Class I areas", scope := "16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "plan must include an assessment of" },
        { kind := .duty, who := "Transport Region State", what := "implement road dust emissions management strategies", cond := ["road dust significantly impairs visibility"], scope := "16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "State must implement emissions management strategies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8/i", some 48⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide pollution prevention summary and renewable energy inventory", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/8/vi", some 53⟩], quote := "An initial summary of all pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8/ii", some 49⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide programs incentivizing beyond-compliance or early air compliance", quote := "Programs to provide incentives that reward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8/iii", some 50⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide programs to preserve and expand energy conservation", quote := "Programs to preserve and expand energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8/iv", some 51⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "identify specific areas for cost-effective renewable energy power supply", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/13", some 14⟩], quote := "The identification of specific areas where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8/v", some 52⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide projections of benefits from renewable energy, efficiency, and prevention", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/13", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/8/vi", some 53⟩], quote := "Projections of the short- and long-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/8/vi", some 53⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "describe programs and demonstrate progress toward regional renewable energy goals", when := "2003, 2008, 2013, 2018", amt := "10% by 2005; 20% by 2015", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/13", some 14⟩], quote := "A description of the programs relied" },
        { kind := .duty, who := "Transport Region State", what := "identify implemented measures and explain infeasibility of renewable energy contribution", cond := ["meeting renewable energy contribution infeasible"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/13", some 14⟩], quote := "State must identify in the progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/9", some 54⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide for implementation of practicable Commission Report recommendations", scope := "16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.309», "b/3", some 4⟩], quote := "plan must provide for implementation of" },
        { kind := .duty, who := "Transport Region State", what := "submit report to EPA and public on Commission Report progress", when := "2003, 2008, 2013, 2018", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/3", some 4⟩], quote := "State must provide a report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10", some 55⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "submit progress reports to Administrator in 2013 and per § 51.308(g)", when := "2013 and subsequently", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩, ⟨UsLaw.Cfr.T40.«s51.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.103», "", none⟩], quote := "Each Transport Region State must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include minimum required reasonable progress assessment elements in 2013 report", when := "2013", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/B", some 58⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/C", some 59⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/D", some 60⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/E", some 61⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/F", some 62⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/G", some 63⟩], quote := "progress report due in 2013 must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/A", some 57⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "describe implementation status of all measures in plan", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "A description of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/B", some 58⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "summarize statewide emissions reductions from implementation plan measures", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/A", some 57⟩], quote := "A summary of the emissions reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/C", some 59⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "assess current visibility conditions, baseline difference, and 5-year change", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "an assessment of the following: the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/D", some 60⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "analyze 5-year emissions change for contributing pollutants by source type", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "An analysis tracking the change over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/E", some 61⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "assess significant anthropogenic emissions changes over past 5 years", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "An assessment of any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/F", some 62⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "assess sufficiency of plan elements to meet reasonable progress goals", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "An assessment of whether the current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/i/G", some 63⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "review visibility monitoring strategy and any necessary modifications", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "A review of the State's visibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/ii/A", some 65⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "provide negative declaration to Administrator that further revision not needed", cond := ["existing plan requires no further revision"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "must provide to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/ii/B", some 66⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "notify Administrator and regional planning States and collaborate on strategies", cond := ["plan inadequate due to regional State"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "must provide notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/ii/C", some 67⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "notify Administrator with available information", cond := ["plan inadequate due to foreign emissions"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "State shall provide notification, along with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/ii/D", some 68⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "develop strategies and revise plan within one year of progress report", cond := ["plan inadequate due to intrastate emissions"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/10/i", some 56⟩], quote := "State shall develop additional strategies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/iii", some 69⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "comply with § 51.308(g) periodic progress report requirements", when := "after 2013", refs := [⟨UsLaw.Cfr.T40.«s51.308», "g", some 117⟩], quote := "requirements of § 51.308(g) regarding requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/10/iv", some 70⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "comply with § 51.308(h) plan adequacy determination requirements", when := "after 2013", refs := [⟨UsLaw.Cfr.T40.«s51.308», "h", some 135⟩], quote := "requirements of § 51.308(h) regarding determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/11", some 71⟩, rules := [{ kind := .permission, who := "Transport Region State", what := "include emission reduction strategies based on interstate coordination", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩], quote := "States may include emission reductions strategies" },
        { kind := .duty, who := "Transport Region State", what := "include documentation of basis for apportionment and coordination in plan", quote := "implementation plan must include documentation of" },
        { kind := .permission, who := "Transport Region State", what := "rely on analyses developed by regional entity", quote := "States may rely on the relevant" },
        { kind := .permission, who := "Transport Region State", what := "develop programs without relying on regional entity work products", quote := "States may elect to develop their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "d/12", some 72⟩, rules := [{ kind := .power, who := "Indian Tribes", what := "implement required visibility programs for 16 Class I areas", scope := "Transport Region", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "tribes within the Transport Region may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "e", some 73⟩, rules := [{ kind := .permission, who := "Transport Region State", what := "elect not to implement Commission recommendations", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d", some 16⟩], quote := "Any Transport Region State may elect" },
        { kind := .duty, who := "Transport Region State", what := "comply with timelines and requirements of § 51.308", cond := ["electing not to implement recommendations"], refs := [⟨UsLaw.Cfr.T40.«s51.308», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d", some 16⟩], quote := "Such States are required to comply" },
        { kind := .duty, who := "Transport Region State", what := "advise other Transport Region States of program nature and emissions effects", cond := ["electing not to implement recommendations"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.309», "d", some 16⟩], quote := "must advise the other States in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "g", some 75⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include prescribed provisions to demonstrate reasonable progress for additional areas", scope := "non-16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩], quote := "Each Transport Region State implementing the" },
        { kind := .effect, who := "Transport Region State", what := "approved plan deemed to comply with reasonable progress requirements", when := "approval to 2018", scope := "non-16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.309», "b/2", some 3⟩], quote := "will be deemed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "g/1", some 76⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "demonstrate expected visibility conditions at additional Class I areas", scope := "non-16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.309», "b/1", some 2⟩], quote := "A demonstration of expected visibility conditions" },
        { kind := .permission, who := "Transport Region State", what := "base demonstration on assessments by States or regional planning body", scope := "non-16 Class I areas", quote := "demonstration may be based on assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "g/2", some 77⟩, rules := [{ kind := .duty, who := "Transport Region State", what := "include provisions establishing reasonable progress goals per § 51.308(d)(1)-(4)", scope := "non-16 Class I areas", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/4", some 31⟩], quote := "Provisions establishing reasonable progress goals and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "g/2/i", some 78⟩, rules := [{ kind := .permission, who := "Transport Region State", what := "build on paragraph (d) strategies and take full credit for improvement", refs := [⟨UsLaw.Cfr.T40.«s51.309», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/3", some 18⟩], quote := "State may build upon the strategies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "g/2/ii", some 79⟩, rules := [{ kind := .effect, who := "Transport Region State", what := "BART requirement under § 51.308(e) deemed satisfied for covered pollutants", cond := ["milestones show greater progress than BART"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "d/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e/1", some 39⟩], quote := "requirement under § 51.308(e) related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.309», "g/2/iii", some 80⟩, rules := [{ kind := .permission, who := "Transport Region State", what := "consider incompatibility of additional strategies with paragraph (d) strategies", cond := ["incompatibility demonstrated under statutory factors"], refs := [⟨UsLaw.Cfr.T40.«s51.309», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.309», "g/2", some 77⟩], quote := "Transport Region State may consider whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s51_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.320», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "report air quality data under subpart C of part 58", quote := "requirements for reporting air quality data" }] }],
    worded := [none] }

noncomputable def c_s51_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.321», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "report specified source emissions and State action information", refs := [⟨UsLaw.Cfr.T40.«s51.322», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.326», "", none⟩], quote := "State agency shall report to the" }] }],
    worded := [none] }

noncomputable def c_s51_322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.322», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "report emissions data under subpart A of part 51", quote := "requirements for reporting emissions data under" }] }],
    worded := [none] }

noncomputable def c_s51_323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.323», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "report reportable emissions data under subpart A", quote := "requirements for reportable emissions data and" }] }],
    worded := [none] }

noncomputable def c_s51_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report achievement of compliance schedule increment", refs := [⟨UsLaw.Cfr.T40.«s51.324», "a", some 0⟩], quote := "State shall report any achievement made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report achievement of order increment required under § 51.327", refs := [⟨UsLaw.Cfr.T40.«s51.324», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.327», "", none⟩], quote := "State shall report any achievement made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.324», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report enforcement actions resulting in penalties not submitted under § 51.327", refs := [⟨UsLaw.Cfr.T40.«s51.327», "", none⟩], quote := "State shall report any enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_326 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.326», "", none⟩, rules := [{ kind := .duty, who := "State", what := "identify and describe all substantive plan revisions", exc := ["revisions submitted in accordance with § 51.6(d)"], quote := "State shall identify and describe all" }] }],
    worded := [none] }

noncomputable def c_s51_327 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.327», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State enforcement order within 60 days of issuance", when := "within 60 days of issuance", quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.327», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit enforcement order or action pursuant to § 51.104", refs := [⟨UsLaw.Cfr.T40.«s51.104», "", none⟩], quote := "must be submitted as a revision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.341», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "extend secondary standard plan submission deadline up to 18 months", amt := "18 months", quote := "Administrator may, whenever he determines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.341», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "show attainment requires emission reductions exceeding RACT", quote := "request must show that attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.341», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit interstate request jointly or show notice to other States", scope := "interstate region", quote := "must be submitted jointly with requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.341», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit extension request sufficiently early before deadline", quote := "must be submitted sufficiently early to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.35», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "equalize triennial inventory workload by collecting data annually over 3-year cycle", refs := [⟨UsLaw.Cfr.T40.«s51.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.35», "a/3", some 3⟩], quote := "your state may ease this workload spike" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "collect and report data for Type A point sources annually", quote := "Each year, collect and report data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "States", what := "collect one-third of non-Type A point sources each year and report triennially", quote := "Each year, collect data for one-third" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.35», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "States", what := "collect one-third of nonpoint and mobile sources annually and report triennially", quote := "Each year, collect data for one-third" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.35», "b", some 4⟩, rules := [{ kind := .effect, who := "States", what := "holds data from 3 successive years when using equalized approach", refs := [⟨UsLaw.Cfr.T40.«s51.35», "a", some 0⟩], quote := "your state will have data from 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.35», "c", some 5⟩, rules := [{ kind := .duty, who := "States", what := "compile each year of 3-year period identically when equalizing", refs := [⟨UsLaw.Cfr.T40.«s51.35», "a", some 0⟩], quote := "your state must compile each year of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement enhanced I/M in MSAs with 1990 population 100,000+", amt := "100,000 population", scope := "ozone transport region", quote := "implement enhanced I/M programs in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "implement enhanced I/M in Census-defined urbanized area", cond := ["serious or worse ozone, or specified CO nonattainment"], amt := "200,000 population", refs := [⟨UsLaw.Cfr.T40.«s51.350», "a/1", some 1⟩], quote := "implement enhanced I/M in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "continue operating and update existing basic or upgraded I/M programs", quote := "shall continue operating I/M programs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "implement basic I/M in 1990 urbanized area of 200,000+", cond := ["moderate ozone nonattainment area", "not under paragraph (a)(1)"], amt := "200,000 population", refs := [⟨UsLaw.Cfr.T40.«s51.350», "a/1", some 1⟩], quote := "implement basic I/M in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement basic I/M in newly included urbanized area of 200,000+", cond := ["moderate ozone nonattainment boundaries changed under Act"], amt := "200,000 population", refs := [⟨UsLaw.Usc.T42.«s7407», "d/4/A/i", some 37⟩], quote := "basic I/M program shall be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "implement enhanced I/M in newly included urbanized area", cond := ["nonattainment boundary changed", "1980 population 200,000 or more"], amt := "200,000 population", refs := [⟨UsLaw.Usc.T42.«s7407», "d/4/A", some 36⟩], quote := "enhanced I/M program shall be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "implement basic or enhanced I/M upon reclassification", amt := "200,000 population", refs := [⟨UsLaw.Cfr.T40.«s51.350», "a/1", some 1⟩], quote := "basic I/M program shall be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "implement enhanced I/M upon reclassification to serious or worse", cond := ["1980 Census-defined population is 200,000 or more"], amt := "200,000 population", quote := "enhanced I/M program shall be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "b/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "cover all counties within subject MSAs", exc := ["rural, low population density, or non-urbanized island excluded"], scope := "ozone transport region", quote := "program shall cover all counties within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "b/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "cover at least the entire urbanized area based on 1990 census", exc := ["equal number of non-urban residents compensated"], quote := "programs shall nominally cover at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "b/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "apply expanded coverage emission benefits toward progress or offsets", exc := ["toward enhanced I/M performance standard requirement"], quote := "Emission reduction benefits from expanding coverage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "b/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "implement I/M program in multistate portion of 50,000+", cond := ["multi-state urbanized area population 200,000 or more"], amt := "50,000 population", refs := [⟨UsLaw.Cfr.T40.«s51.350», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.350», "b", some 10⟩], quote := "State with a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "b/5", some 15⟩, rules := [{ kind := .permission, who := "State", what := "apply geographic bubble to achieve equivalent emission reductions", scope := "ozone transport region", refs := [⟨UsLaw.Cfr.T40.«s51.351», "h", some 44⟩, ⟨UsLaw.Cfr.T40.«s51.350», "b/3", some 13⟩], quote := "may apply a geographic bubble covering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide I/M program remains effective until approved SIP revision", quote := "All I/M programs shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.350», "d", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe applicable areas and legal authority in SIP", refs := [⟨UsLaw.Cfr.T40.«s51.372», "", none⟩], quote := "SIP shall describe the applicable areas" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "b", some 1⟩, rules := [{ kind := .duty, who := "enhanced I/M program", what := "include on-road testing of at least 0.5% or 20,000 vehicles", refs := [⟨UsLaw.Cfr.T40.«s51.371», "", none⟩], quote := "The performance standard shall include on-road testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "c", some 2⟩, rules := [{ kind := .duty, who := "enhanced I/M program", what := "inspect certified OBD vehicles and repair identified malfunctions", refs := [⟨UsLaw.Cfr.T40.«s51.357», "", none⟩], quote := "the performance standard shall include inspection of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate emission equivalency using EPA mobile source emission model", quote := "Equivalency of the emission levels which will be achieved" },
        { kind := .permission, who := "State", what := "adopt alternative approaches meeting performance standard", quote := "States may adopt alternative approaches that meet" },
        { kind := .duty, who := "State", what := "design program to offset NOX increases", cond := ["Administrator finds NOX reductions not beneficial"], quote := "the program shall be designed to offset NOX increases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f", some 5⟩, rules := [{ kind := .duty, who := "enhanced I/M program", what := "meet or exceed minimum performance standard calculated via EPA model", exc := ["<g>", "<h"], quote := "Enhanced I/M programs shall be designed and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/1", some 6⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume centralized testing network", quote := "Centralized testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/2", some 7⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume start date 1983 for existing or 1995", quote := "For areas with existing I/M programs, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/3", some 8⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume annual testing frequency", quote := "Annual testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/4", some 9⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "cover 1968 and later model year vehicles", quote := "Testing of 1968 and later vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/5", some 10⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "cover light duty vehicles and trucks up to 8500 GVWR", quote := "Light duty vehicles, and light duty trucks, rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/6", some 11⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume transient mass-emission, two-speed, and idle exhaust tests", quote := "Transient mass-emission testing on 1986 and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/i", some 13⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 0.80 gpm HC, 20 gpm CO, 2.0 gpm NOX", amt := "0.80 gpm HC, 20 gpm CO, 2.0 gpm NOX", quote := "Emission standards for 1986 through 1993 model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/ii", some 14⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 1.2 gpm HC, 20 gpm CO, 3.5 gpm NOX", amt := "1.2 gpm HC, 20 gpm CO, 3.5 gpm NOX", quote := "Emission standards for 1986 through 1993 light duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/iii", some 15⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 1.2 gpm HC, 20 gpm CO, 3.5 gpm NOX", amt := "1.2 gpm HC, 20 gpm CO, 3.5 gpm NOX", quote := "Emission standards for 1986 through 1993 light duty trucks greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/iv", some 16⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 0.70 gpm HC, 15 gpm CO, 1.4 gpm NOX", amt := "0.70 gpm HC, 15 gpm CO, 1.4 gpm NOX", quote := "Emission standards for 1994 and later light duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/v", some 17⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 0.70 gpm HC, 15 gpm CO, 2.0 gpm NOX", amt := "0.70 gpm HC, 15 gpm CO, 2.0 gpm NOX", quote := "Emission standards for 1994 and later light duty trucks under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/vi", some 18⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 0.80 gpm HC, 15 gpm CO, 2.5 gpm NOX", amt := "0.80 gpm HC, 15 gpm CO and 2.5 gpm NOX", quote := "Emission standards for 1994 and later light duty trucks greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/vii", some 19⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "apply standards of 1.2% CO and 220 gpm HC", amt := "1.2% CO, 220 gpm HC", quote := "Emission standards for 1981-1985 model year vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/7/viii", some 20⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "require maximum exhaust dilution at least 6% CO plus CO2", amt := "6%", quote := "Maximum exhaust dilution measured as no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/8/i", some 23⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "inspect catalyst and fuel inlet restrictor on 1984+ vehicles", quote := "Visual inspection of the catalyst and fuel inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/8/ii", some 24⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "inspect PCV valve on 1968-1971 and EGR valve on 1972-1983", quote := "Visual inspection of the positive crankcase ventilation valve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/9", some 25⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "include evaporative system integrity test and transient purge test", quote := "Evaporative system integrity (pressure) test on 1983" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/10", some 26⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume 20% emission test failure rate among pre-1981 vehicles", amt := "20%", quote := "A 20% emission test failure rate among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/11", some 27⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume 3% waiver rate of failed vehicles", amt := "3%", quote := "A 3% waiver rate, as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/12", some 28⟩, rules := [{ kind := .other, who := "enhanced I/M model program", what := "assume 96% compliance rate", amt := "96%", quote := "A 96% compliance rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "f/13", some 29⟩, rules := [{ kind := .duty, who := "enhanced I/M program area", what := "demonstrate equivalency to model program within ±0.02 gpm", amt := "0.02 gpm", quote := "Enhanced I/M program areas subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g", some 30⟩, rules := [{ kind := .permission, who := "qualifying enhanced I/M area", what := "select alternate low enhanced I/M performance standard", quote := "may select the alternate low enhanced I/M performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/1", some 31⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume centralized testing network", quote := "Centralized testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/2", some 32⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume start date 1983 for existing or 1995", quote := "For areas with existing I/M programs, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/3", some 33⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume annual testing frequency", quote := "Annual testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/4", some 34⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "cover 1968 and newer vehicles", quote := "Testing of 1968 and newer vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/5", some 35⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "cover light duty vehicles and trucks up to 8500 GVWR", quote := "Light duty vehicles, and light duty trucks, rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/6", some 36⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume idle testing of all covered vehicles", quote := "Idle testing of all covered vehicles (as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/7", some 37⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "apply emission standards specified in 40 CFR 85 subpart W", quote := "Those specified in 40 CFR part 85," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/8", some 38⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "inspect PCV on 1968-1971 vehicles and EGR on 1972+", quote := "Visual inspection of the positive crankcase ventilation valve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/9", some 39⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "include no evaporative system function checks", quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/10", some 40⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume 20% emission test failure rate among pre-1981 vehicles", amt := "20%", quote := "A 20% emission test failure rate among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/11", some 41⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume 3% waiver rate of failed vehicles", amt := "3%", quote := "A 3% waiver rate, as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/12", some 42⟩, rules := [{ kind := .other, who := "low enhanced model program", what := "assume 96% compliance rate", amt := "96%", quote := "A 96% compliance rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "g/13", some 43⟩, rules := [{ kind := .duty, who := "enhanced I/M program area", what := "demonstrate equivalency to low enhanced model program within ±0.02 gpm", amt := "0.02 gpm", quote := "Enhanced I/M program areas subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h", some 44⟩, rules := [{ kind := .permission, who := "qualifying OTR area", what := "select OTR low-enhanced performance standard if difference is offset", refs := [⟨UsLaw.Cfr.T40.«s51.350», "b/5", some 15⟩], quote := "may select the performance standard described below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/1", some 45⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "assume centralized testing network", quote := "Centralized testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/2", some 46⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "assume start date January 1, 1999", quote := "January 1, 1999." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/3", some 47⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "assume annual testing frequency", quote := "Annual testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/4", some 48⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "cover 1968 and newer vehicles", quote := "Testing of 1968 and newer vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/5", some 49⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "cover light duty vehicles and trucks up to 8500 GVWR", quote := "Light duty vehicles, and light duty trucks, rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/6", some 50⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "assume remote sensing on 1968-1995 and OBD checks on 1996+", quote := "Remote sensing measurements on 1968-1995 vehicles; on-board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/7", some 51⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "apply 7.5% CO remote sensing standard with two separate readings", amt := "7.5%", quote := "For remote sensing measurements, a carbon monoxide standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/8", some 52⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "inspect catalytic converter on 1975+ and PCV valve on 1968-1974", quote := "Visual inspection of the catalytic converter on 1975" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/9", some 53⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "assume 3% waiver rate of failed vehicles", amt := "3%", quote := "A 3% waiver rate, as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/10", some 54⟩, rules := [{ kind := .other, who := "OTR low-enhanced model program", what := "assume 96% compliance rate", amt := "96%", quote := "A 96% compliance rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "h/11", some 55⟩, rules := [{ kind := .duty, who := "OTR enhanced I/M program area", what := "demonstrate equivalency to OTR model program within ±0.02 gpm", amt := "0.02 gpm", quote := "Enhanced I/M program areas subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "i", some 56⟩, rules := [{ kind := .duty, who := "8-hour ozone standard area", what := "meet or exceed model program HC and NOX emission reductions", quote := "Areas required to implement an enhanced I/M program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "i/12", some 68⟩, rules := [{ kind := .other, who := "8-hour ozone enhanced model program", what := "assume 96% compliance rate", amt := "96%", quote := "A 96% compliance rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.351», "i/13", some 69⟩, rules := [{ kind := .duty, who := "8-hour ozone enhanced I/M area", what := "demonstrate equivalency to model program within ±0.02 gpm", amt := "0.02 gpm", quote := "Enhanced I/M program areas subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 68, some 69] }

noncomputable def c_s51_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a", some 0⟩, rules := [{ kind := .duty, who := "basic I/M program", what := "meet or exceed minimum performance standard calculated via EPA model", quote := "Basic I/M programs shall be designed and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/1", some 1⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume centralized testing network", quote := "Centralized testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/2", some 2⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume start date 1983 for existing or 1994", quote := "For areas with existing I/M programs, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/3", some 3⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume annual testing frequency", quote := "Annual testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/4", some 4⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "cover 1968 and later model year vehicles", quote := "Testing of 1968 and later model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/5", some 5⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "cover light duty vehicles", quote := "Light duty vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/6", some 6⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume idle exhaust emission test", quote := "Idle test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/7", some 7⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "apply standards no weaker than 40 CFR 85 subpart W", quote := "No weaker than specified in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/8", some 8⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "include no emission control device inspections", quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/9", some 9⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume 20% emission test failure rate among pre-1981 vehicles", amt := "20%", quote := "A 20% emission test failure rate among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/10", some 10⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume 0% waiver rate", amt := "0%", quote := "A 0% waiver rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/11", some 11⟩, rules := [{ kind := .other, who := "basic I/M model program", what := "assume 100% compliance rate", amt := "100%", quote := "A 100% compliance rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "a/12", some 12⟩, rules := [{ kind := .duty, who := "basic I/M program", what := "obtain same or lower emission levels as model inputs", quote := "Basic I/M programs shall be shown to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "b", some 13⟩, rules := [{ kind := .duty, who := "basic I/M program", what := "design testing in ozone nonattainment areas to avoid NOX increase", exc := ["Administrator finds NOX reductions not beneficial"], refs := [⟨UsLaw.Cfr.T40.«s51.373», "", none⟩], quote := "Basic I/M testing in ozone nonattainment areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "c", some 14⟩, rules := [{ kind := .duty, who := "basic I/M program", what := "inspect certified OBD vehicles and repair identified malfunctions", refs := [⟨UsLaw.Cfr.T40.«s51.357», "", none⟩], quote := "the performance standard shall include inspection of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "d", some 15⟩, rules := [{ kind := .duty, who := "basic I/M program area", what := "demonstrate equivalency using EPA mobile source emission model", quote := "Equivalency of emission levels which will be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e", some 16⟩, rules := [{ kind := .duty, who := "8-hour ozone basic I/M program", what := "meet or exceed emission reductions achieved by model program", quote := "Areas required to implement a basic I/M program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/1", some 17⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume centralized testing network", quote := "Centralized testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/2", some 18⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume start date 4 years after 8-hour designation", quote := "4 years after the effective date of designation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/3", some 19⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume annual testing frequency", quote := "Annual testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/4", some 20⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "cover 1968 and newer vehicles", quote := "Testing of 1968 and newer vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/5", some 21⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "cover light duty vehicles", quote := "Light duty vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/6", some 22⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume idle testing on 1968-2000 and OBD on 2001+", quote := "Idle testing (as described in appendix B of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/7", some 23⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "apply emission standards specified in 40 CFR 85 subpart W", quote := "Those specified in 40 CFR part 85," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/8", some 24⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "include no emission control device inspections", quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/9", some 25⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "include no evaporative checks except OBD for 2001+ vehicles", quote := "None, with the exception of those performed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/10", some 26⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume 20% emission test failure rate among pre-1981 vehicles", amt := "20%", quote := "A 20% emission test failure rate among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/11", some 27⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume 0% waiver rate", amt := "0%", quote := "A 0% waiver rate, as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/12", some 28⟩, rules := [{ kind := .other, who := "8-hour ozone basic model program", what := "assume 100% compliance rate", amt := "100%", quote := "A 100% compliance rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.352», "e/13", some 29⟩, rules := [{ kind := .duty, who := "8-hour ozone basic I/M program area", what := "demonstrate equivalency to model program by evaluation date", quote := "Basic I/M program areas subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s51_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "", none⟩, rules := [{ kind := .permission, who := "State", what := "choose centralized, decentralized, or hybrid basic or enhanced I/M", quote := "can be centralized, decentralized, or" },
        { kind := .duty, who := "State", what := "demonstrate I/M achieves same or better emission reductions", refs := [⟨UsLaw.Cfr.T40.«s51.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.352», "", none⟩], quote := "shall be demonstrated to achieve" },
        { kind := .duty, who := "State", what := "demonstrate effectiveness within 12 months of conditional approval", cond := ["decentralized not meeting paragraph (a) design"], quote := "must demonstrate that the program" },
        { kind := .power, who := "Administrator", what := "judge adequacy of demonstrations through notice-and-comment rulemaking", quote := "adequacy of these demonstrations will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "a", some 0⟩, rules := [{ kind := .effect, who := "decentralized test-only network", what := "deemed presumptively equivalent to centralized test-only system", cond := ["stations and personnel barred from vehicle repairs, sales"], refs := [⟨UsLaw.Cfr.T40.«s51.369», "b/1", some 4⟩], quote := "shall be considered presumptively equivalent" },
        { kind := .permission, who := "State", what := "allow test-only stations to sell non-prohibited goods", quote := "States may allow such stations" },
        { kind := .permission, who := "State", what := "permit test-only stations to fulfill other State administrative functions", quote := "such stations may also fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "c", some 2⟩, rules := [{ kind := .duty, who := "enhanced I/M program", what := "include ongoing evaluation to quantify benefits and check CAA compliance", quote := "Enhanced I/M programs shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report program evaluation results biennially", when := "starting 2 years after mandatory testing", refs := [⟨UsLaw.Cfr.T40.«s51.373», "", none⟩], quote := "State shall report the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "consider evaluation in establishing actual emission reductions", refs := [⟨UsLaw.Usc.T42.«s7511a», "g/1", some 103⟩, ⟨UsLaw.Usc.T42.«s7511a», "g/2", some 104⟩], quote := "evaluation shall be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "c/3", some 5⟩, rules := [{ kind := .duty, who := "evaluation program", what := "include sound data, evaporative checks, and random sample testing", amt := "minimum 0.1 percent of subject vehicles", refs := [⟨UsLaw.Cfr.T40.«s51.357», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.357», "a/10", some 10⟩], quote := "evaluation program shall consist, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit evaluation data to EPA capable of measuring overall effectiveness", when := "evaluation begins within 1 year after start-up", quote := "program evaluation test data shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "OTR low enhanced I/M areas claiming less emission credit", what := "exempt from program evaluation requirements", refs := [⟨UsLaw.Cfr.T40.«s51.351», "h", some 44⟩, ⟨UsLaw.Cfr.T40.«s51.366», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.353», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.353», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.353», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.353», "c/4", some 6⟩], quote := "are exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SIP", what := "describe network, required legal authority, and required demonstrations", quote := "SIP shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.353», "d/2", some 10⟩, rules := [{ kind := .duty, who := "SIP", what := "describe evaluation schedule, protocol, methodology, data system, resources, authority", quote := "SIP shall include a description" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s51_354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.354», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "maintain administrative resources necessary for all program functions", quote := "program shall maintain the administrative" },
        { kind := .duty, who := "program", what := "collect and retain test fee or per-vehicle fee in dedicated fund", exc := ["State demonstrates adequate funding maintained otherwise"], quote := "portion of the test fee" },
        { kind := .prohibition, who := "State", what := "rely on future uncommitted General Fund appropriations", exc := ["otherwise violating State constitution"], quote := "Reliance on future uncommitted annual" },
        { kind := .exemption, who := "State", what := "not required to establish test fee if funding program differently", quote := "section shall in no way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.354», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "employ sufficient personnel to effectively perform program duties", quote := "program shall employ sufficient personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.354», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "possess equipment necessary to meet program requirements", quote := "program shall possess equipment necessary" },
        { kind := .permission, who := "State or local authority", what := "provide equipment or equivalent services via contractors", quote := "Equipment or equivalent services may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.354», "d", some 3⟩, rules := [{ kind := .duty, who := "SIP", what := "describe resources for program operation and discuss meeting performance standard", quote := "SIP shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.354», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SIP", what := "include detailed budget plan describing fund sources prior to self-evaluation", refs := [⟨UsLaw.Cfr.T40.«s51.366», "", none⟩], quote := "SIP shall include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.354», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SIP", what := "describe personnel resources, numbers by function, and training", quote := "SIP shall include a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.355», "a", some 0⟩, rules := [{ kind := .effect, who := "I/M performance standard", what := "assumes annual test frequency", quote := "performance standards for I/M programs" },
        { kind := .permission, who := "Administrator", what := "approve non-annual test schedules if emission targets are achieved", quote := "other schedules may be approved" },
        { kind := .duty, who := "SIP", what := "describe test schedule, include legal authority, and explain enforcement integration", quote := "SIP shall describe the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.355», "b", some 1⟩, rules := [{ kind := .duty, who := "enhanced I/M program", what := "design test systems to provide convenient service to motorists", quote := "test systems shall be designed" },
        { kind := .duty, who := "SIP", what := "demonstrate network sufficiency to ensure short wait times and driving distances", quote := "SIP shall demonstrate that the" },
        { kind := .duty, who := "test stations", what := "adhere to regular testing hours and test subject vehicles presented", quote := "Stations shall be required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "", none⟩, rules := [{ kind := .effect, who := "enhanced I/M performance standard", what := "assumes coverage of 1968+ light duty vehicles and trucks", amt := "up to 8,500 pounds GVWR", quote := "performance standard for enhanced I/M" },
        { kind := .effect, who := "basic I/M performance standard", what := "excludes light duty trucks", quote := "standard for basic I/M programs" },
        { kind := .permission, who := "Administrator", what := "approve other coverage levels if emission reductions are achieved", quote := "Other levels of coverage may" },
        { kind := .definition, who := "subject vehicles", what := "registered, required-to-be-registered, or primarily operated fleet vehicles", quote := "comprise the subject vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subject vehicle", what := "be tested according to applicable schedule", quote := "All vehicles of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subject fleet vehicle", what := "be inspected under same test and quality control requirements", quote := "All subject fleet vehicles shall" },
        { kind := .permission, who := "program administration", what := "approve official inspection of fleets outside normal I/M facilities", quote := "Fleets may be officially inspected" },
        { kind := .effect, who := "quality control requirements", what := "apply only during testing time if fleet tested in one cycle part", quote := "quality control requirements shall be" },
        { kind := .effect, who := "rental or usable vehicles", what := "subject to inspection if available for rent or use in area", quote := "Any vehicle available for rent" },
        { kind := .duty, who := "enhanced I/M fleet", what := "inspect outside normal facilities only in independent test-only facilities", refs := [⟨UsLaw.Cfr.T40.«s51.353», "a", some 0⟩], quote := "Fleet vehicles not being tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subject vehicle", what := "be tested in area of primary operation or area of registration", cond := ["registered in program area but operated elsewhere"], quote := "primarily operated in another I/M" },
        { kind := .permission, who := "program", what := "establish alternate schedules for convenient testing", quote := "Alternate schedules may be established" },
        { kind := .duty, who := "I/M program", what := "provide official testing to vehicles registered elsewhere", quote := "programs shall make provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal installation vehicle", what := "be tested regardless of State or local registration", exc := ["tactical military vehicles", "visits under 60 days per year"], amt := "60 calendar days per year", quote := "operated on Federal installations located" },
        { kind := .duty, who := "Federal installation", what := "arrange cost reimbursement with I/M program for agency vehicle tests", cond := ["area lacks lane-collected test fees"], quote := "arrangements shall be made by" },
        { kind := .duty, who := "Federal installation", what := "provide compliance proof documentation updated at least each inspection cycle", quote := "installation shall provide documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "Federal installation", what := "prove compliance by presenting valid certificate from acceptable I/M program", quote := "Presentation of a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "Federal installation", what := "prove compliance by presenting registration proof within geographic I/M area", exc := ["program enforcement is not registration denial"], quote := "Presentation of proof of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "Federal installation", what := "prove compliance through another method approved by I/M administrator", quote := "Another method approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/5", some 8⟩, rules := [{ kind := .permission, who := "program", what := "permit special exemptions if demonstration shows performance standard met", quote := "Special exemptions may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "a/6", some 9⟩, rules := [{ kind := .permission, who := "State", what := "exempt MY 1996+ OBD vehicles from tailpipe, purge, and fill-neck tests", quote := "States may also exempt MY" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "b/1", some 11⟩, rules := [{ kind := .duty, who := "SIP", what := "describe covered vehicles count and types, and identification plan", quote := "SIP shall include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "b/2", some 12⟩, rules := [{ kind := .duty, who := "SIP", what := "describe special exemptions, estimate impacted vehicles, and account in analysis", quote := "SIP shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.356», "b/3", some 13⟩, rules := [{ kind := .duty, who := "SIP", what := "include legal authority or rule to implement and enforce coverage", quote := "SIP shall include the legal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s51_357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "establish and follow test procedures and pass/fail standards", quote := "Written test procedures and pass/fail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "conduct tests according to good engineering practices", quote := "conducted according to good engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspection facility", what := "perform initial tests without repair or adjustment", exc := ["as provided in paragraph (a)(10)(i)"], refs := [⟨UsLaw.Cfr.T40.«s51.357», "a/10/i", some 11⟩], quote := "Initial tests (i.e., those occurring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/2", some 2⟩, rules := [{ kind := .right, who := "vehicle owner or driver", what := "access test area for full observation of inspection", quote := "access to the test area" },
        { kind := .prohibition, who := "inspection facility", what := "prevent full observation of official inspection process", quote := "shall in no way prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspection facility", what := "perform official test in entirety once initiated", exc := ["invalid or unsafe conditions, algorithms, unset codes"], quote := "performed in its entirety regardless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspection facility", what := "use calibrated program-approved equipment for measurement tests", quote := "performed with program-approved equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/5", some 5⟩, rules := [{ kind := .duty, who := "inspection facility", what := "reject vehicle if exhaust missing, leaking, or unsafe", quote := "Vehicles shall be rejected from" },
        { kind := .duty, who := "inspection facility", what := "reject MY 1996+ vehicles if OBD not ready", quote := "MY 1996 and newer vehicles" },
        { kind := .permission, who := "State", what := "reject MY 1996-2000 at 3+ and MY 2001+ at 2+ codes", quote := "choose alternatively to reject MY" },
        { kind := .duty, who := "motorist", what := "return vehicle for testing after correcting rejection cause", quote := "vehicle must return for testing" },
        { kind := .effect, who := "motorist", what := "failure to return timely after rejection is non-compliance", exc := ["vehicle sold, scrapped, or outside area"], quote := "considered non-compliance with the program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/6", some 6⟩, rules := [{ kind := .duty, who := "inspection facility", what := "retest vehicle after repair for failed portions", quote := "retested after repair for any" },
        { kind := .duty, who := "inspection facility", what := "retest potentially affected portions and exhaust emissions", quote := "that portion shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/7", some 7⟩, rules := [{ kind := .duty, who := "inspection facility", what := "perform steady-state tests per appendix B", quote := "Steady-state tests shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/8", some 8⟩, rules := [{ kind := .duty, who := "inspection facility", what := "perform visual emission control device checks", quote := "checks shall be performed through" },
        { kind := .duty, who := "inspection facility", what := "determine if subject device is present, connected, and correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/9", some 9⟩, rules := [{ kind := .duty, who := "inspection facility", what := "measure purge flow during transient dynamometer emission test", refs := [⟨UsLaw.Cfr.T40.«s51.357», "a/11", some 17⟩], quote := "measuring the total purge flow" },
        { kind := .duty, who := "inspector", what := "ensure disconnected items are properly re-connected", quote := "ensuring that all items that" },
        { kind := .permission, who := "State program", what := "use alternative procedures approved by Administrator", quote := "Alternative procedures may be used" },
        { kind := .duty, who := "inspection facility", what := "repair damage to evaporative control system at its expense", exc := ["government facility claiming sovereign immunity"], quote := "repaired at the expense of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10/i", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "connect test equipment and check/tighten gas cap", quote := "Test equipment shall be connected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10/ii", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "pressurize system to 14 ±0.5 inches of water", amt := "14 ±0.5 inches of water; max 26 inches", quote := "pressurized to 14 ±0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10/iii", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "seal system and monitor pressure decay up to two minutes", amt := "max 2 minutes", quote := "seal the evaporative system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10/iv", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "loosen gas cap after maximum two minutes and monitor drop", amt := "max 2 minutes", quote := "Loosen the gas cap after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10/v", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure disconnected items are properly re-connected", quote := "ensuring that all items that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/10/vi", some 16⟩, rules := [{ kind := .permission, who := "State program", what := "use alternative procedures approved by Administrator", quote := "Alternative procedures may be used" },
        { kind := .duty, who := "inspection facility", what := "repair damage to evaporative control system at its expense", exc := ["government facility claiming sovereign immunity"], quote := "repaired at the expense of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/11", some 17⟩, rules := [{ kind := .duty, who := "State program", what := "conduct transient emission test using constant volume sampler", quote := "mass emission measurement using a" },
        { kind := .permission, who := "State program", what := "end driving cycle early using approved algorithms", quote := "ended earlier using approved fast" },
        { kind := .duty, who := "State program", what := "obtain Administrator approval of transient test procedure", quote := "approved by the Administrator prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/12", some 18⟩, rules := [{ kind := .duty, who := "State program", what := "inspect OBD on MY 1996+ vehicles per 40 CFR 85.2222", refs := [⟨UsLaw.Cfr.T40.«s85.2222», "", none⟩], quote := "conducted according to the procedure" },
        { kind := .permission, who := "State", what := "use OBD inspection in lieu of tailpipe, purge, pressure testing", quote := "used in lieu of tailpipe" },
        { kind := .permission, who := "State", what := "phase in OBD-I/M testing for one cycle", quote := "elect to phase-in OBD-I/M" },
        { kind := .power, who := "Administrator", what := "grant extension of mandatory OBD-I/M start date", amt := "max 12 months", quote := "extensionmay be granted, establishing an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "a/13", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative test procedures showing reasonable correlation", quote := "procedures may be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "b", some 20⟩, rules := [{ kind := .duty, who := "State program", what := "apply HC, CO, CO2 emission standards to vehicles", exc := ["MY 1996+ OBD-equipped vehicles"], refs := [⟨UsLaw.Cfr.T40.«s85.2207», "", none⟩], quote := "standards shall be applicable to" },
        { kind := .duty, who := "State program", what := "require repairs for failure of any standard", quote := "Repairs shall be required for" },
        { kind := .duty, who := "State program", what := "apply NOx standards to loaded mode vehicles in ozone areas", exc := ["waiver provided under § 51.351(d)"], refs := [⟨UsLaw.Cfr.T40.«s51.351», "d", some 3⟩], quote := "emission standards shall be applied" },
        { kind := .effect, who := "vehicle", what := "fail visual inspection if original device missing, modified, or disconnected", quote := "Vehicles shall fail visual inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "vehicle", what := "fail visual inspection if device incorrect or unauthorized aftermarket", quote := "Vehicles shall fail visual inspections of" },
        { kind := .effect, who := "vehicle", what := "fail integrity test if pressure not maintained or components missing", refs := [⟨UsLaw.Cfr.T40.«s51.357», "a/10/iv", some 14⟩], quote := "fail the evaporative system pressure" },
        { kind := .effect, who := "vehicle", what := "fail purge test if total flow is under one liter", amt := "1 liter", refs := [⟨UsLaw.Cfr.T40.«s51.357», "a/9", some 9⟩], quote := "fail the evaporative purge test" },
        { kind := .effect, who := "vehicle", what := "fail OBD test if requirements of 40 CFR 85.2207 not met", refs := [⟨UsLaw.Cfr.T40.«s85.2207», "", none⟩], quote := "fail the on-board diagnostic test" },
        { kind := .permission, who := "State", what := "employ approved fast test algorithms predictability exists", quote := "algorithms and pass/fail algorithms may" },
        { kind := .duty, who := "inspection facility", what := "fail altered OBD vehicles with missing or tampered data connector", quote := "failed for the on-board diagnostics" },
        { kind := .effect, who := "motorist", what := "failure to return timely after failure and repair is non-compliance", exc := ["vehicle sold, scrapped, or outside area"], quote := "considered non-compliance with the program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "d/1", some 31⟩, rules := [{ kind := .effect, who := "vehicle", what := "subject to chassis type and model year procedures for altered engine", quote := "subject to the test procedures" },
        { kind := .permission, who := "State", what := "subject vehicle to engine model year procedures if newer", quote := "subject to the test procedures and standards for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "d/2", some 32⟩, rules := [{ kind := .effect, who := "vehicle", what := "subject to current fuel type procedures and paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s51.357», "d/1", some 31⟩], quote := "subject to the test procedures and standards for the current fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "d/3", some 33⟩, rules := [{ kind := .duty, who := "inspection facility", what := "test switched fuel vehicle to most stringent standards", quote := "tested according to the most" },
        { kind := .power, who := "State program", what := "waive emission control device requirements for alternatively fueled vehicle", quote := "requirements may be waived if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.357», "d/4", some 34⟩, rules := [{ kind := .effect, who := "vehicle configuration", what := "mixing vehicle classes and certification types is tampering", quote := "configuration shall be considered tampering" },
        { kind := .duty, who := "State", what := "include test procedure descriptions and laws in SIP", quote := "SIP shall include a description" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 31, some 32, some 33, some 34] }

noncomputable def c_s51_358 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "require computerized emission test systems for official emissions tests", quote := "Computerized emission test systems are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "certify test equipment and subject new acquisitions to acceptance", quote := "emission test equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State program", what := "use equipment capable of testing all subject vehicles", quote := "capable of testing all subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "ensure test equipment makes automatic pass/fail decisions", quote := "make automatic pass/fail decisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State program", what := "secure test equipment from tampering and abuse", quote := "secured from tampering and/or abuse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State program", what := "base test equipment upon written specifications", quote := "based upon written specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "State program", what := "ensure equipment can sample dual exhaust vehicles simultaneously", quote := "capable of simultaneously sampling dual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3", some 7⟩, rules := [{ kind := .duty, who := "inspection facility", what := "provide vehicle owner or driver with record of test results", quote := "provided with a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include vehicle description, license plate, VIN, odometer on report", quote := "vehicle description, including license plate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include date and time of test on report", quote := "date and time of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include inspector identity and test station/lane location on report", quote := "name or identification number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include type of tests performed on report", quote := "type(s) of test(s) performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/v", some 12⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include applicable test standards on report", quote := "applicable test standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/vi", some 13⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include test results on report", quote := "test results, by test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/vii", some 14⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include warranty coverage statement on report", refs := [⟨UsLaw.Usc.T42.«s7541», "", none⟩], quote := "statement indicating the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/viii", some 15⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include test performance certification and signature on report", quote := "Certification that tests were performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "a/3/ix", some 16⟩, rules := [{ kind := .duty, who := "inspection facility", what := "include possible failure cause information on failed vehicle report", quote := "information on the possible cause(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "b", some 17⟩, rules := [{ kind := .duty, who := "State program", what := "use motor vehicle test equipment controlled by processor", quote := "composed of motor vehicle test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "b/2", some 19⟩, rules := [{ kind := .duty, who := "enhanced I/M program", what := "include real-time data link to host computer", quote := "include a real-time data link" },
        { kind := .permission, who := "State program", what := "adopt approved alternative methods preventing multiple initial tests", quote := "adopt alternative methods for preventing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "b/4", some 21⟩, rules := [{ kind := .duty, who := "State program", what := "ensure OBD test equipment functions per 40 CFR 85.2231", refs := [⟨UsLaw.Cfr.T40.«s85.2231», "", none⟩], quote := "function as specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.358», "c", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include written technical specifications for test equipment in SIP", quote := "SIP shall include written technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51_359 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "insure equipment calibration and maintenance and accurate records", quote := "Quality control measures shall insure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State program", what := "follow quality control practices in section and appendix A", quote := "practices described in this section" },
        { kind := .power, who := "Administrator", what := "approve alternatives or exceptions to procedures or frequencies", quote := "approved by the Administrator based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "perform preventive maintenance on inspection equipment periodically", quote := "Preventive maintenance on all inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State program", what := "maintain steady-state equipment and follow appendix A calibration requirements", quote := "maintained according to demonstrated good" },
        { kind := .permission, who := "State", what := "adjust calibration schedules using statistical process control", quote := "adjust calibration schedules and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State program", what := "draw ambient zero air from outside inspection bay", quote := "draw the air from outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State program", what := "construct analyzer housing to protect against temperature and humidity", quote := "constructed to protect the analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "ensure analyzers automatically purge analytical system after test", quote := "automatically purge the analytical system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "c", some 9⟩, rules := [{ kind := .duty, who := "State program", what := "maintain transient exhaust equipment per good engineering practices", quote := "transient exhaust emission test equipment" },
        { kind := .power, who := "Administrator", what := "approve exceptions to appendix A procedures and frequencies", quote := "approved by the Administrator based on a demonstration of comparable performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "d", some 10⟩, rules := [{ kind := .duty, who := "State program", what := "maintain evaporative system functional test equipment properly", quote := "evaporative system functional test equipment" },
        { kind := .power, who := "Administrator", what := "approve exceptions to evaporative equipment procedures", quote := "Exceptions to the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "e", some 11⟩, rules := [{ kind := .duty, who := "State program", what := "maintain security of compliance documents if used", quote := "Measures shall be taken to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State program", what := "ensure compliance documents are counterfeit resistant", quote := "Compliance documents shall be counterfeit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State program", what := "print inspection certificates, waivers, stickers with serial number, seal", quote := "printed with a unique serial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "e/3", some 14⟩, rules := [{ kind := .duty, who := "State program", what := "ensure compliance documents cannot be stolen or removed undamaged", quote := "cannot be stolen or removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.359», "f", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include quality control descriptions and laws in SIP", quote := "SIP shall include a description" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "", none⟩, rules := [{ kind := .permission, who := "I/M program", what := "allow issuance of a waiver", cond := ["prescribed criteria met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "I/M program", what := "issue waiver", exc := ["failed retest after qualifying repairs completed"], refs := [⟨UsLaw.Cfr.T40.«s51.360», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motorist", what := "use available warranty coverage before counting expenditures", refs := [⟨UsLaw.Cfr.T40.«s51.360», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.360», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s7541», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "vehicle operator", what := "present written warranty denial to waive provision", cond := ["within statutory age and mileage coverage"], refs := [⟨UsLaw.Usc.T42.«s7541», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "I/M program", what := "issue waivers for tampering-related repairs", quote := "" },
        { kind := .prohibition, who := "I/M program", what := "apply tampering repair costs to minimum expenditure", refs := [⟨UsLaw.Cfr.T40.«s51.360», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.360», "a/6", some 6⟩], quote := "" },
        { kind := .permission, who := "States", what := "issue exemptions for tampering-related repairs", cond := ["verified part no longer available for sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/4", some 4⟩, rules := [{ kind := .duty, who := "motorist", what := "perform repairs appropriate to cause of failure", quote := "" },
        { kind := .duty, who := "I/M program", what := "visually check whether repairs were made", cond := ["visually confirmable"], quote := "" },
        { kind := .duty, who := "motorist", what := "submit receipts for review to verify repairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/5", some 5⟩, rules := [{ kind := .duty, who := "motorist", what := "have general repairs performed by recognized repair technician", quote := "" },
        { kind := .permission, who := "I/M programs", what := "allow parts cost by non-technicians toward waiver", quote := "" },
        { kind := .effect, who := "waiver limit", what := "include parts and directly associated accessories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/6", some 6⟩, rules := [{ kind := .duty, who := "motorist", what := "spend minimum repair amount for basic program waiver", amt := "$75 for pre-81 vehicles, $200 for 1981 and newer", scope := "basic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/7", some 7⟩, rules := [{ kind := .duty, who := "enhanced I/M programs", what := "require repair expenditure of at least $450", when := "beginning January 1, 1998", amt := "$450 adjusted annually by CPI", scope := "enhanced I/M programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "average CPI for all-urban consumers ending August 31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "I/M program", what := "use CPI revision most consistent with 1989 CPI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/8", some 10⟩, rules := [{ kind := .permission, who := "States", what := "establish lower minimum expenditures", cond := ["program established to scrap non-meeting vehicles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "a/9", some 11⟩, rules := [{ kind := .permission, who := "I/M program", what := "grant time extension for economic hardship", cond := ["waiver requirements not met"], quote := "" },
        { kind := .duty, who := "vehicle", what := "pass test standards before receiving another extension", cond := ["vehicle received prior time extension"], quote := "" },
        { kind := .duty, who := "I/M program", what := "track and report time extension for vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "b", some 12⟩, rules := [{ kind := .permission, who := "I/M agency", what := "issue compliance certificate without meeting emission cutpoints", cond := ["after failed retest diagnosis shows repairs unneeded"], refs := [⟨UsLaw.Cfr.T40.«s51.351», "f/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.351», "g/7", some 37⟩], quote := "" },
        { kind := .duty, who := "I/M agency", what := "obtain Administrator approval for exemption policy and procedures", refs := [⟨UsLaw.Cfr.T40.«s51.351», "f/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.351», "g/7", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "c/1", some 14⟩, rules := [{ kind := .duty, who := "enhanced programs", what := "control waiver issuance through agency-issued waiver system", scope := "enhanced programs", quote := "" },
        { kind := .permission, who := "State", what := "delegate waiver issuance authority to single contractor", scope := "enhanced programs", quote := "" },
        { kind := .prohibition, who := "inspectors in stations and lanes", what := "issue waivers", scope := "enhanced programs", quote := "" },
        { kind := .permission, who := "basic programs", what := "permit inspector-issued waivers with comprehensive review", scope := "basic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "c/2", some 15⟩, rules := [{ kind := .duty, who := "program", what := "inform vehicle owners or lessors of warranty coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "c/3", some 16⟩, rules := [{ kind := .duty, who := "program", what := "insure repair receipts are authentic and not reused", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "c/4", some 17⟩, rules := [{ kind := .duty, who := "program", what := "insure waivers valid for only one test cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "c/5", some 18⟩, rules := [{ kind := .duty, who := "program", what := "track, manage, and account for extensions or exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "d/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include maximum waiver rate in SIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "d/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "take corrective action or revise SIP if rate exceeded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "d/3", some 22⟩, rules := [{ kind := .duty, who := "State", what := "describe waiver criteria and procedures in SIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.360», "d/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include legal authority to issue waivers in SIP", refs := [⟨UsLaw.Cfr.T40.«s51.360», "a/5", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s51_361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "", none⟩, rules := [{ kind := .duty, who := "enhanced I/M programs", what := "ensure compliance through denial of registration", exc := ["exception for existing alternative approved"], scope := "enhanced I/M programs", quote := "" },
        { kind := .permission, who := "enhanced I/M area", what := "use existing alternative enforcement mechanism", cond := ["demonstrated more effective than registration denial"], scope := "enhanced I/M programs", quote := "" },
        { kind := .permission, who := "basic I/M area", what := "use alternative enforcement mechanism", cond := ["demonstrated as effective as registration denial"], scope := "basic I/M programs", quote := "" },
        { kind := .prohibition, who := "States", what := "use enforcement alternative for enhanced I/M", cond := ["did not adopt program before November 15, 1990"], scope := "enhanced I/M programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a", some 0⟩, rules := [{ kind := .definition, who := "Registration denial enforcement", what := "rejecting initial registration or reregistration of used vehicle", quote := "" },
        { kind := .exemption, who := "new vehicles", what := "receive emission testing prior to initial retail sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide visible means of determining vehicle compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "adopt schedule of testing determining compliance prior to registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "design testing certification mechanism for registration purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "routinely issue citations to motorists in noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "structure penalty system with mandatory minimum deterrent fines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/6", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure testing evidence is checked at registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/7", some 10⟩, rules := [{ kind := .duty, who := "State", what := "prevent avoidance of testing via title or registration manipulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/8", some 11⟩, rules := [{ kind := .duty, who := "State", what := "prevent fraudulent classification or reclassification of vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/9", some 12⟩, rules := [{ kind := .duty, who := "State", what := "limit and track registration time extensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/10", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide meaningful penalties for registration fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/11", some 14⟩, rules := [{ kind := .duty, who := "State", what := "limit and track exemptions for out-of-state claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "a/12", some 15⟩, rules := [{ kind := .duty, who := "State", what := "encourage enforcement of registration transfer requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b", some 16⟩, rules := [{ kind := .duty, who := "program", what := "demonstrate non-registration enforcement effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "area", what := "have had operating alternative program prior to 1990 amendments", scope := "enhanced I/M programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "assess alternative program and registration system effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine number and percentage of subject vehicles complying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "determine number and fraction of vehicles complying with registration", refs := [⟨UsLaw.Cfr.T40.«s51.361», "b/1/ii/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/1/iii", some 22⟩, rules := [{ kind := .effect, who := "alternative mechanism", what := "deemed more effective if compliance fraction exceeds registration fraction", quote := "" },
        { kind := .duty, who := "sticker-based enforcement program", what := "demonstrate swift and effective prevention of noncompliant vehicle operation", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "assess forms of noncompliance and demonstrate mechanisms limiting them", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/A", some 29⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "require external identifier showing if vehicle is subject", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/B", some 30⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "require external identifier showing vehicle compliance", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/C", some 31⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "impose monetary fines for absence of required identifiers", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/D", some 32⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "require identifiers be counterfeit-resistant and durable", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/E", some 33⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "survey at least 10% or 10,000 subject vehicles annually", amt := "at least 10% or 10,000 vehicles", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/F", some 34⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "track missing identifiers and hold stations accountable", scope := "sticker-based enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/2/ii/G", some 35⟩, rules := [{ kind := .duty, who := "sticker-based enforcement program", what := "assess and collect significant fines for unaccounted identifiers", scope := "sticker-based enforcement", quote := "" },
        { kind := .duty, who := "computer-matching program", what := "demonstrate swift prevention of noncompliant vehicle operation", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/i", some 37⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "achieve at least 90% compliance within 4 months", amt := "at least 90%", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/ii", some 38⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "base compliance deadlines on regularly scheduled test date", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/iii", some 39⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "require fines for operation beyond 4 months of deadline", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/iv", some 40⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "prevent operation of noncomplying vehicle through registration suspension", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/v", some 41⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "demonstrate adequate computer system storage, manipulation, and backup", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/vi", some 42⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "track each vehicle through compliance enforcement steps", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/vii", some 48⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "compile and report monthly enforcement summary statistics", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "b/3/viii", some 49⟩, rules := [{ kind := .duty, who := "computer-matching program", what := "track untested vehicles identified as requiring testing", scope := "computer-matching enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "c/1", some 51⟩, rules := [{ kind := .duty, who := "State", what := "provide compliance and enforcement information in SIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "c/2", some 56⟩, rules := [{ kind := .duty, who := "State", what := "include current compliance rate determination in SIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "c/3", some 57⟩, rules := [{ kind := .duty, who := "State", what := "include legal authority for program in SIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.361», "c/4", some 58⟩, rules := [{ kind := .duty, who := "State", what := "include commitment to modeled enforcement level in SIP", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 48, some 49, some 51, some 56, some 57, some 58] }

noncomputable def c_s51_362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "", none⟩, rules := [{ kind := .duty, who := "enforcement program", what := "undergo regular audits and follow management practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement quality assurance and quality control program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quality program", what := "verify exempt vehicle status by inspecting vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/2", some 2⟩, rules := [{ kind := .duty, who := "quality program", what := "facilitate accurate data collection via automatic capture or redundant entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/3", some 3⟩, rules := [{ kind := .duty, who := "quality program", what := "maintain audit trail to assess enforcement effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/4", some 4⟩, rules := [{ kind := .duty, who := "quality program", what := "establish written procedures for enforcement personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/5", some 5⟩, rules := [{ kind := .duty, who := "quality program", what := "establish written procedures for document handlers and audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/6", some 6⟩, rules := [{ kind := .duty, who := "quality program", what := "conduct follow-up checks on out-of-area registration changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/7", some 7⟩, rules := [{ kind := .duty, who := "quality program", what := "analyze registration-change applications to target potential violators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/8", some 8⟩, rules := [{ kind := .duty, who := "quality program", what := "determine effectiveness through periodic audits of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/9", some 9⟩, rules := [{ kind := .duty, who := "quality program", what := "establish procedures for disciplining personnel or revoking non-government entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "a/10", some 10⟩, rules := [{ kind := .duty, who := "quality program", what := "prevent fraud by tracking documents and assessing fines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "determine subject vehicle population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "permit EPA audits of enforcement process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure accuracy of registration and document files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain and ensure accuracy of testing database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "compare testing database to registration database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "b/6", some 17⟩, rules := [{ kind := .duty, who := "State", what := "sample fleet compliance through surveys or pullovers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.362», "c", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include oversight and information management in SIP", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51_363 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "", none⟩, rules := [{ kind := .duty, who := "State", what := "implement ongoing quality assurance program", quote := "ongoing quality assurance program shall be implemented" },
        { kind := .duty, who := "State", what := "periodically evaluate quality assurance and control procedures", quote := "procedures shall be periodically evaluated to assess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report written performance audit results in inspector files", quote := "results shall be reported using either electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct additional performance audits for suspected violators", quote := "audits in addition to regularly programmed audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "perform overt performance audits at least twice yearly", amt := "2 audits / lane or bay / year", quote := "performed at least twice per year for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "check for observance of appropriate document security", quote := "check for the observance of appropriate document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "check required record keeping practices", quote := "check to see that required record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "check licenses, certificates, and display information", quote := "check for licenses or certificates and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "quality assurance program", what := "observe and write evaluation of each inspector's ability", quote := "Observation and written evaluation of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "remotely observe high-volume station inspectors annually", amt := "1 observation / inspector / year", quote := "Remote visual observation of inspector performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "conduct covert vehicle site visits at least annually", amt := "1 visit / number of inspectors / year", quote := "Site visits at least once per year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct covert test-and-repair visit per station annually", amt := "1 visit / station / year", quote := "at least one covert vehicle visit per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "document audit sufficient for legal case", quote := "Documentation of the audit, including vehicle condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/v", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide covert vehicles covering technology groups and malfunctions", quote := "Covert vehicles covering the range of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient covert vehicles and auditors to rotate", quote := "Sufficient numbers of covert vehicles and auditors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "a/4/vii", some 15⟩, rules := [{ kind := .permission, who := "State personnel", what := "access on-line inspection databases for covert vehicle records", quote := "access to on-line inspection databases by State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "b", some 16⟩, rules := [{ kind := .duty, who := "State", what := "review or screen station and inspector records monthly", when := "monthly", quote := "records shall be reviewed or screened at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "b/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "conduct automated record analysis for inconsistencies", quote := "Automated record analysis to identify statistical inconsistencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "b/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "visit inspection stations to review remaining records", quote := "Visits to inspection stations to review records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "b/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "comprehensively account for official compliance forms", quote := "Comprehensive accounting for all official forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct quality control evaluations during overt site visits", quote := "auditors shall conduct quality control evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/1", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "audit test gases comparing concentrations to readings", quote := "gas audit using gases of known concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/2", some 22⟩, rules := [{ kind := .duty, who := "auditor", what := "check for tampering, worn instrumentation, and blocked filters", quote := "check for tampering, worn instrumentation, blocked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/3", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "check critical flow in critical flow CVS units", quote := "check for critical flow in critical flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/4", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "check Constant Volume Sampler flow calibration", quote := "check of the Constant Volume Sampler flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/5", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "check optimization of Flame Ionization Detection fuel-air ratio", quote := "check for the optimization of the Flame" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/6", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "perform leak check", quote := "leak check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/7", some 27⟩, rules := [{ kind := .duty, who := "auditor", what := "check that station gas bottles are labelled and tolerant", quote := "check to determine that station gas bottles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/8", some 28⟩, rules := [{ kind := .duty, who := "auditor", what := "perform functional dynamometer checks", quote := "Functional dynamometer checks addressing coast-down" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/9", some 29⟩, rules := [{ kind := .duty, who := "auditor", what := "check background pollutant concentration detection", quote := "check of the system's ability to accurately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/10", some 30⟩, rules := [{ kind := .duty, who := "auditor", what := "check evaporative canister pressure monitoring devices", quote := "check of the pressure monitoring devices used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "c/11", some 31⟩, rules := [{ kind := .duty, who := "auditor", what := "check purge flow metering system", quote := "check of the purge flow metering system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1", some 33⟩, rules := [{ kind := .duty, who := "auditor", what := "be formally trained and knowledgeable in specified subjects", quote := "Auditors shall be formally trained and knowledgeable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/1/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/2", some 43⟩, rules := [{ kind := .duty, who := "State", what := "audit auditors at least once annually", amt := "1 audit / year", quote := "Auditors shall themselves be audited at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "d/3", some 44⟩, rules := [{ kind := .permission, who := "State", what := "waive auditor training requirements for temporary covert auditors", refs := [⟨UsLaw.Cfr.T40.«s51.363», "d/1", some 33⟩], quote := "requirements in paragraph (d)(1) of this section may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.363», "e", some 45⟩, rules := [{ kind := .duty, who := "State", what := "include quality assurance program description and manuals in SIP", scope := "SIP", quote := "SIP shall include a description of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s51_364 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include swift, sure, effective, consistent penalties for violations", quote := "Enforcement against licensed stations or contractors, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop penalty schedule establishing minimum penalties", quote := "penalty schedule shall be developed that establishes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "categorize violations and specify minimum penalties", quote := "schedule shall categorize and list violations and" },
        { kind := .permission, who := "State", what := "use compensation retainage instead of penalties for contracted systems", quote := "State may use compensation retainage in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "impose substantial penalties or retainage on first offense", quote := "Substantial penalties or retainage shall be imposed" },
        { kind := .duty, who := "State", what := "suspend inspector and station license for at least six months", cond := ["vehicle intentionally improperly passed in test-and-repair program"], amt := "at least 6 months", quote := "inspector and station license suspension shall be imposed" },
        { kind := .duty, who := "State", what := "remove inspector or impose retainage equivalent to salary", cond := ["vehicle intentionally improperly passed in test-only program"], amt := "at least 6 months", quote := "inspectors shall be removed from inspector duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "impose mandatory fines or retainage for serious violations", quote := "serious violations of rules or procedural requirements shall result in mandatory fines" },
        { kind := .duty, who := "State", what := "fine or retain gross neglect first offense", cond := ["gross neglect first offense"], amt := ">= $100 or 5 times inspection fee", quote := "fine or retainage of no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require mandatory training before restoring privileges for incompetence", quote := "finding of inspector incompetence shall result in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "a/5", some 5⟩, rules := [{ kind := .definition, who := "license or certificate suspension or revocation", what := "barred from direct or indirect involvement in inspection operation", quote := "License or certificate suspension or revocation shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "b/1", some 7⟩, rules := [{ kind := .power, who := "quality assurance officer", what := "temporarily suspend licenses or certificates immediately upon finding violation", quote := "authority to temporarily suspend station and inspector" },
        { kind := .duty, who := "State", what := "hold hearing within 14 days of written request", cond := ["immediate suspension occurs and hearing requested"], amt := "14 calendar days", quote := "hearing shall be held within fourteen calendar" },
        { kind := .effect, who := "suspension", what := "lapses if hearing not held within 14 days", cond := ["hearing requested and not held within 14 days"], quote := "Failure to hold a hearing within 14" },
        { kind := .duty, who := "State", what := "hold hearing within 3 business days of finding", cond := ["State constitution precludes temporary license suspension"], amt := "3 station business days", quote := "hold a hearing to suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "b/2", some 8⟩, rules := [{ kind := .power, who := "oversight agency", what := "impose penalties on station, contractor, or inspector", quote := "authority to impose penalties against the licensed" },
        { kind := .effect, who := "contractor or licensee", what := "fully responsible for inspector performance in course of duty", quote := "Contractors and licensees shall be held fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "c", some 9⟩, rules := [{ kind := .duty, who := "oversight agency", what := "maintain enforcement records and compile annual statistics", when := "annually", quote := "oversight agency shall maintain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include penalty schedule and legal authority in SIP", scope := "SIP", quote := "SIP shall include the penalty schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "furnish official opinion explaining constitutional impediment for SIP", scope := "SIP", quote := "State Attorney General shall furnish an official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "d/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe enforcement procedures, responsibilities, and resources in SIP", scope := "SIP", quote := "SIP shall describe the administrative and judicial" },
        { kind := .duty, who := "State", what := "demonstrate adequate resources to meet 3-day requirement", cond := ["State lacks immediate suspension authority"], scope := "SIP", quote := "SIP shall demonstrate that sufficient resources, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative quality assurance procedures or frequencies", quote := "Alternative quality assurance procedures or frequencies that" },
        { kind := .duty, who := "State", what := "use statistical process control to demonstrate efficacy", quote := "Statistical process control shall be used whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.364», "f", some 15⟩, rules := [{ kind := .exemption, who := "OTR low enhanced I/M program area", what := "oversight specifications of this section do not apply", cond := ["claiming less credit than basic performance standard"], refs := [⟨UsLaw.Cfr.T40.«s51.351», "h", some 44⟩], quote := "are not required to meet the oversight" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "", none⟩, rules := [{ kind := .duty, who := "I/M program", what := "gather vehicle test data and equipment quality control data", exc := ["no test equipment required", "procedure relies on OBD"], quote := "program shall gather test data on individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect test record number for each test", quote := "Test record number;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect inspection station and inspector numbers", quote := "Inspection station and inspector numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/3", some 3⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect test system number where applicable", quote := "Test system number (where applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/4", some 4⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect date of test", quote := "Date of the test;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/5", some 5⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect test start time and score determination time", quote := "Emission test start time and the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/6", some 6⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect Vehicle Identification Number", quote := "Vehicle Identification Number;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/7", some 7⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect license plate number", quote := "License plate number;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/8", some 8⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect test certificate number", quote := "Test certificate number;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/9", some 9⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect Gross Vehicle Weight Rating", quote := "Gross Vehicle Weight Rating (GVWR);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/10", some 10⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect vehicle model year, make, and type", quote := "Vehicle model year, make, and type;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/11", some 11⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect number of cylinders or engine displacement", quote := "Number of cylinders or engine displacement;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/12", some 12⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect transmission type", quote := "Transmission type;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/13", some 13⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect odometer reading", quote := "Odometer reading;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/14", some 14⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect category of test performed", quote := "Category of test performed (i.e., initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/15", some 15⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect fuel type of vehicle", quote := "Fuel type of the vehicle (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/16", some 16⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect type of vehicle preconditioning performed", quote := "Type of vehicle preconditioning performed (if any);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/17", some 17⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect emission test sequence used", quote := "Emission test sequence(s) used;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/18", some 18⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect hydrocarbon scores and standards per mode", quote := "Hydrocarbon emission scores and standards for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/19", some 19⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect carbon monoxide scores and standards per mode", quote := "Carbon monoxide emission scores and standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/20", some 20⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect carbon dioxide scores and standards per mode", quote := "Carbon dioxide emission scores (CO + CO2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/21", some 21⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect nitrogen oxides scores and standards per mode", quote := "Nitrogen oxides emission scores and standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/22", some 22⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect visual inspection results", quote := "Results (Pass/Fail/Not Applicable) of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/23", some 23⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect evaporative system pressure test results", quote := "Results of the evaporative system pressure test(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/24", some 24⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect evaporative purge test results and total flow", quote := "Results of the evaporative system purge test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "a/25", some 25⟩, rules := [{ kind := .duty, who := "I/M program", what := "collect OBD check results and diagnostic trouble codes", quote := "Results of the on-board diagnostic check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.365», "b", some 26⟩, rules := [{ kind := .duty, who := "I/M program", what := "gather and report equipment quality control check results", refs := [⟨UsLaw.Cfr.T40.«s51.359», "", none⟩], quote := "gather and report the results of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s51_366 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "", none⟩, rules := [{ kind := .duty, who := "I/M program", what := "conduct data analysis and provide annual and biennial reports", refs := [⟨UsLaw.Cfr.T40.«s51.373», "", none⟩], quote := "Data analysis and reporting are required to" },
        { kind := .duty, who := "I/M program", what := "commence annual reports within 18 months of implementation", when := "within 18 months of initial implementation", refs := [⟨UsLaw.Cfr.T40.«s51.373», "", none⟩], quote := "Initial submission of the following annual reports" },
        { kind := .duty, who := "I/M program", what := "commence biennial report within 30 months of implementation", when := "within 30 months of initial implementation", refs := [⟨UsLaw.Cfr.T40.«s51.373», "", none⟩], quote := "biennial report shall commence within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a", some 0⟩, rules := [{ kind := .duty, who := "I/M program", what := "submit test data report to EPA by July annually", when := "by July annually", quote := "submit to EPA by July of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number of vehicles tested by year and type", quote := "number of vehicles tested by model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number and percentage failing initially per test type", quote := "Failing initially, per test type;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number and percentage failing first retest", quote := "Failing the first retest per test type;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number and percentage passing first retest", quote := "Passing the first retest per test type;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "I/M program", what := "report initially failed vehicles passing subsequent retests", quote := "Initially failed vehicles passing the second or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "I/M program", what := "report initially failed vehicles receiving waiver", quote := "Initially failed vehicles receiving a waiver; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles with no known final outcome", quote := "Vehicles with no known final outcome (regardless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles passing on-board diagnostic check", quote := "Passing the on-board diagnostic check;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles failing on-board diagnostic check", quote := "Failing the on-board diagnostic check;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles failing OBD and passing tailpipe test", quote := "Failing the on-board diagnostic check and passing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles failing both OBD and tailpipe test", quote := "Failing the on-board diagnostic check and failing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles passing OBD and failing gas cap test", quote := "Passing the on-board diagnostic check and failing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xvi", some 18⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles failing OBD and passing gas cap test", quote := "Failing the on-board diagnostic check and passing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xvii", some 19⟩, rules := [{ kind := .duty, who := "I/M program", what := "report vehicles passing both OBD and gas cap test; and failing both", quote := "Passing both the on-board diagnostic check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xix", some 20⟩, rules := [{ kind := .duty, who := "I/M program", what := "report instances where MIL commanded on with no codes", quote := "MIL is commanded on and no codes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xx", some 21⟩, rules := [{ kind := .duty, who := "I/M program", what := "report instances where MIL not commanded on with codes", quote := "MIL is not commanded on and codes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xxi", some 22⟩, rules := [{ kind := .duty, who := "I/M program", what := "report instances where MIL commanded on with codes", quote := "MIL is commanded on and codes are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/2/xxii", some 23⟩, rules := [{ kind := .duty, who := "I/M program", what := "report MIL off with no codes and readiness incomplete", quote := "MIL is not commanded on and codes are not stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/3", some 24⟩, rules := [{ kind := .duty, who := "I/M program", what := "report initial test volume by year and station", quote := "initial test volume by model year and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/4", some 25⟩, rules := [{ kind := .duty, who := "I/M program", what := "report initial test failure rate by year and station", quote := "initial test failure rate by model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "a/5", some 26⟩, rules := [{ kind := .duty, who := "I/M program", what := "report average emission changes after repairs for mass tests", quote := "average increase or decrease in tailpipe emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b", some 27⟩, rules := [{ kind := .duty, who := "I/M program", what := "submit quality assurance report to EPA by July annually", when := "by July annually", quote := "submit to EPA by July of each year a report providing basic statistics on the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/1/i", some 29⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes operating throughout year", quote := "Operating throughout the year; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/1/ii", some 30⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes operating part of year", quote := "Operating for only part of the year;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/2/i", some 32⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes receiving overt performance audits", quote := "Receiving overt performance audits in the year;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/2/ii", some 33⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes not receiving overt audits", quote := "Not receiving overt performance audits in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/2/iii", some 34⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes receiving covert performance audits", quote := "Receiving covert performance audits in the year;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/2/iv", some 35⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes not receiving covert audits", quote := "Not receiving covert performance audits in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/2/v", some 36⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes shut down from overt audits", quote := "shut down as a result of overt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/3/i", some 38⟩, rules := [{ kind := .duty, who := "I/M program", what := "report covert audits set to fail per test type", quote := "Conducted with the vehicle set to fail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/3/ii", some 39⟩, rules := [{ kind := .duty, who := "I/M program", what := "report covert audits set to fail multiple test types", quote := "vehicle set to fail any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/3/iii", some 40⟩, rules := [{ kind := .duty, who := "I/M program", what := "report covert audits resulting in false pass per type", quote := "Resulting in a false pass per test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/3/iv", some 41⟩, rules := [{ kind := .duty, who := "I/M program", what := "report covert audits resulting in multiple-type false passes", quote := "false pass for any combination of two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/3/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/4/i", some 47⟩, rules := [{ kind := .duty, who := "I/M program", what := "report inspectors and stations prohibited after covert audits", quote := "suspended, fired, or otherwise prohibited from testing as a result of covert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/4/ii", some 48⟩, rules := [{ kind := .duty, who := "I/M program", what := "report inspectors and stations prohibited for other causes", quote := "suspended, fired, or otherwise prohibited from testing for other causes;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/4/iii", some 49⟩, rules := [{ kind := .duty, who := "I/M program", what := "report inspectors and stations receiving fines", quote := "That received fines;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/5", some 50⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number of licensed or certified inspectors", quote := "number of inspectors licensed or certified to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/6/i", some 52⟩, rules := [{ kind := .duty, who := "I/M program", what := "report hearings held to consider adverse actions", quote := "Held to consider adverse actions against inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/6/ii", some 53⟩, rules := [{ kind := .duty, who := "I/M program", what := "report hearings resulting in adverse actions", quote := "Resulting in adverse actions against inspectors and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/7", some 54⟩, rules := [{ kind := .duty, who := "I/M program", what := "report total fines collected from inspectors and stations", quote := "total amount collected in fines from inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/8", some 55⟩, rules := [{ kind := .duty, who := "I/M program", what := "report total covert vehicles available over year", quote := "total number of covert vehicles available for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "b/9", some 56⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number of covert auditors available", quote := "number of covert auditors available for undercover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "c", some 57⟩, rules := [{ kind := .duty, who := "I/M program", what := "submit quality control report to EPA by July annually", when := "by July annually", quote := "submit to EPA by July of each year a report providing basic statistics on the quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "c/1", some 58⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number of testing sites and lanes", quote := "number of emission testing sites and lanes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "c/2", some 59⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number of equipment audits by station and lane", quote := "number of equipment audits by station and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "c/3", some 60⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number and percentage of stations failing equipment audits", quote := "number and percentage of stations that have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "c/4", some 61⟩, rules := [{ kind := .duty, who := "I/M program", what := "report stations and lanes shut down from equipment audits", quote := "Number and percentage of stations and lanes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1/i", some 64⟩, rules := [{ kind := .duty, who := "I/M program", what := "report estimated subject vehicles and registration database analysis", quote := "estimate of the number of vehicles subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1/ii", some 65⟩, rules := [{ kind := .duty, who := "I/M program", what := "report motorist compliance percentage", quote := "percentage of motorist compliance based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1/iii", some 66⟩, rules := [{ kind := .duty, who := "I/M program", what := "report total compliance documents issued to stations", quote := "total number of compliance documents issued to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1/iv", some 67⟩, rules := [{ kind := .duty, who := "I/M program", what := "report number of missing compliance documents", quote := "number of missing compliance documents;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1/v", some 68⟩, rules := [{ kind := .duty, who := "I/M program", what := "report time extensions and exemptions granted to motorists", quote := "number of time extensions and other exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/1/vi", some 69⟩, rules := [{ kind := .duty, who := "I/M program", what := "report compliance surveys, vehicles surveyed, and compliance rates", quote := "number of compliance surveys conducted, number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/2/i", some 71⟩, rules := [{ kind := .duty, who := "I/M program", what := "report anti-fraud registration actions and study results", cond := ["registration denial based enforcement program"], quote := "report of the program's efforts and actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/2/ii", some 72⟩, rules := [{ kind := .duty, who := "I/M program", what := "report registration file audits and compliance rates", cond := ["registration denial based enforcement program"], quote := "number of registration file audits, number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/3/i", some 74⟩, rules := [{ kind := .duty, who := "I/M program", what := "report tested vehicles by deadline and milestones", cond := ["computer-matching based enforcement program"], quote := "number and percentage of subject vehicles that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/3/ii", some 75⟩, rules := [{ kind := .duty, who := "I/M program", what := "report efforts to detect motorists falsely changing classifications", cond := ["computer-matching based enforcement program"], quote := "report on the program's efforts to detect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/3/iii", some 76⟩, rules := [{ kind := .duty, who := "I/M program", what := "report enforcement system audits and error rates", cond := ["computer-matching based enforcement program"], quote := "number of enforcement system audits, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/4/i", some 78⟩, rules := [{ kind := .duty, who := "I/M program", what := "report efforts against sticker theft and counterfeiting", cond := ["sticker-based enforcement system"], quote := "report on the program's efforts to prevent, detect, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/4/ii", some 79⟩, rules := [{ kind := .duty, who := "I/M program", what := "report efforts against false vehicle classifications", cond := ["sticker-based enforcement system"], quote := "efforts to detect and enforce against motorists falsely changing vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "d/4/iii", some 80⟩, rules := [{ kind := .duty, who := "I/M program", what := "report parking lot sticker audits and noncompliance rates", cond := ["sticker-based enforcement system"], quote := "number of parking lot sticker audits conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "e/1", some 82⟩, rules := [{ kind := .duty, who := "I/M program", what := "report program changes and impact evaluation biennially", when := "by July of every other year", quote := "Any changes made in program design, funding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "e/2", some 83⟩, rules := [{ kind := .duty, who := "I/M program", what := "report identified weaknesses, corrective steps, and planned efforts", when := "by July of every other year", quote := "Any weaknesses or problems identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.366», "f", some 84⟩, rules := [{ kind := .duty, who := "State", what := "describe types of data collected in SIP", scope := "SIP", quote := "SIP shall describe the types of data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s51_367 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "receive formal training and be licensed or certified", quote := "All inspectors shall receive formal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector training", what := "impart specified knowledge to trainees", refs := [⟨UsLaw.Cfr.T40.«s51.367», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.367», "a/1/ix", some 10⟩], quote := "Inspector training shall impart knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/2", some 11⟩, rules := [{ kind := .duty, who := "responsible State agency", what := "monitor and evaluate training program delivery", cond := ["training not administered by program"], quote := "responsible State agency shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "a/3", some 12⟩, rules := [{ kind := .duty, who := "trainee", what := "pass written test covering training aspects", amt := "min 80% correct", quote := "trainee shall pass" },
        { kind := .duty, who := "trainee", what := "demonstrate proper inspection ability hands-on without assistance", quote := "trainee demonstrates without assistance" },
        { kind := .effect, who := "failure to conduct all test procedures properly", what := "constitute failure of the test", quote := "shall constitute failure of the" },
        { kind := .duty, who := "program", what := "insure security and integrity of testing process", quote := "program shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "b/1", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "be licensed or certified to perform inspections", quote := "All inspectors shall be either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "b/2", some 15⟩, rules := [{ kind := .effect, who := "completion of training and passing required tests", what := "be a condition of licensing or certification", quote := "shall be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "b/3", some 16⟩, rules := [{ kind := .effect, who := "inspector license or certificate", what := "be valid for no more than 2 years", amt := "max 2 years", quote := "shall be valid for no" },
        { kind := .duty, who := "inspector", what := "complete refresher training and testing prior to renewal", when := "prior to renewal", quote := "refresher training and testing shall" },
        { kind := .permission, who := "program", what := "use alternative approaches based on competency examination", quote := "Alternative approaches based on more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "b/4", some 17⟩, rules := [{ kind := .effect, who := "license or certificate", what := "be a privilege conditional upon adherence", quote := "not be considered a legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.367», "c", some 18⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include description of training, tests, and licensing", quote := "SIP shall include a description" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51_368 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.368», "a", some 0⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include ongoing plan for public awareness", quote := "SIP shall include a plan" },
        { kind := .duty, who := "program", what := "offer repair facility list and repair results", cond := ["motorist fails test in enhanced area"], refs := [⟨UsLaw.Cfr.T40.«s51.369», "b/1", some 4⟩], quote := "shall be offered a list" },
        { kind := .duty, who := "program", what := "provide information concerning possible failure causes", cond := ["motorist fails I/M test"], quote := "shall also be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.368», "b", some 1⟩, rules := [{ kind := .duty, who := "oversight agency", what := "institute procedures protecting public from fraud and abuse", quote := "oversight agency shall institute procedures" },
        { kind := .duty, who := "oversight agency", what := "include challenge mechanism for vehicle owners", quote := "shall include a challenge mechanism" },
        { kind := .duty, who := "oversight agency", what := "include whistleblower protection and complaint followup mechanisms", quote := "include mechanisms for protecting whistle" },
        { kind := .duty, who := "oversight agency", what := "include program assisting owners with warranty repairs", quote := "include a program to assist" },
        { kind := .duty, who := "State Implementation Plan", what := "include detailed consumer protection plan", quote := "SIP shall include a detailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_369 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure repair industry capability to repair failed vehicles", quote := "State shall take steps to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "a", some 0⟩, rules := [{ kind := .duty, who := "oversight agency", what := "provide repair industry inspection diagnosis and repair assistance", quote := "oversight agency shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oversight agency", what := "regularly inform repair facilities of program updates", quote := "agency shall regularly inform repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oversight agency", what := "provide hot line service assisting repair technicians", quote := "agency shall provide a hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "b/1", some 4⟩, rules := [{ kind := .duty, who := "oversight agency", what := "monitor repair facility performance and provide summary", when := "at time of initial failure", scope := "enhanced I/M program areas", quote := "oversight agency shall monitor the" },
        { kind := .permission, who := "program", what := "provide alternative performance statistics conveying relative repair ability", scope := "enhanced I/M program areas", quote := "Programs may provide motorists with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program", what := "provide feedback to individual repair facilities regularly", when := "at least annually", quote := "Programs shall provide feedback, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "b/3", some 6⟩, rules := [{ kind := .effect, who := "completed repair form", what := "be a prerequisite for vehicle retest", quote := "prerequisite for a retest shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assess training availability and ensure adequate training exists", refs := [⟨UsLaw.Cfr.T40.«s51.369», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.369», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.369», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.369», "c/4", some 11⟩], quote := "State shall assess the availability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.369», "d", some 12⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include descriptions of assistance, monitoring, and training resources", quote := "SIP shall include a description" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "", none⟩, rules := [{ kind := .duty, who := "State", what := "establish methods ensuring enhanced I/M recalled vehicles get repairs", refs := [⟨UsLaw.Cfr.T40.«s85.1902», "d", some 5⟩], quote := "States shall establish methods to" },
        { kind := .duty, who := "State", what := "require recalled vehicle owners complete repairs", quote := "States shall require that owners" },
        { kind := .effect, who := "recalls with notification after January 1, 1995", what := "be included in enhanced I/M recall requirement", when := "after January 1, 1995", quote := "All recalls for which owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have electronic means identifying recalled vehicles by VIN", quote := "State shall have an electronic" },
        { kind := .duty, who := "State", what := "update unresolved recalls list at least quarterly", when := "quarterly at a minimum", quote := "State shall update its list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require owners or lessees show proof of recall compliance", quote := "State shall require owners or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require recall compliance on next registration or inspection", when := "on next registration or inspection", quote := "Compliance shall be required on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "b/1", some 5⟩, rules := [{ kind := .effect, who := "vehicle without required recall repairs completed", what := "fail inspection or be denied vehicle registration", quote := "vehicle shall either fail inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have means of verifying completed recall repairs", cond := ["vehicle on updated list had repairs"], refs := [⟨UsLaw.Cfr.T40.«s51.370», "a/1", some 1⟩], quote := "State shall have a means" },
        { kind := .duty, who := "State", what := "modify or supplement vehicle record with recall info", refs := [⟨UsLaw.Cfr.T40.«s51.370», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.370», "b/2/ii", some 8⟩], quote := "record shall be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on recalls to EPA", when := "by July of each year", refs := [⟨UsLaw.Cfr.T40.«s51.370», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.370», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.370», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.370», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.370», "c/5", some 14⟩], quote := "State shall submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.370», "d", some 15⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "describe list incorporation, quality control, and enforcement methods", refs := [⟨UsLaw.Cfr.T40.«s51.370», "a/1", some 1⟩], quote := "SIP shall describe the procedures" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_371 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "", none⟩, rules := [{ kind := .definition, who := "On-road testing", what := "testing vehicles for conditions impacting specified emissions on roads", quote := "On-road testing is defined as" },
        { kind := .duty, who := "State", what := "conduct on-road testing in enhanced I/M areas", scope := "enhanced I/M areas", quote := "On-road testing is required in" },
        { kind := .permission, who := "State", what := "conduct on-road testing in basic I/M areas", scope := "basic I/M areas", quote := "is an option for basic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "a/1", some 1⟩, rules := [{ kind := .effect, who := "on-road testing", what := "be part of emission testing system complementing required testing", quote := "On-road testing is to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "evaluate emission performance of specified percentage or count", amt := "0.5% or 20,000 vehicles", quote := "shall evaluate the emission performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "a/3", some 3⟩, rules := [{ kind := .duty, who := "on-road testing program", what := "provide vehicle performance information using remote sensing or pullovers", quote := "on-road testing program shall provide" },
        { kind := .duty, who := "on-road testing program", what := "collect, analyze and report on-road testing data", quote := "program shall collect, analyze and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "notify high-emitting vehicle owners of required follow-up inspection", cond := ["passed periodic inspection but found high emitter"], quote := "high emitters shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include detailed description of on-road testing program", quote := "SIP shall include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include legal authority necessary to implement on-road testing", quote := "SIP shall include the legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.371», "b/3", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "grant emission reduction credit for on-road testing program", cond := ["program obtains reductions beyond other aspects"], quote := "credit for on-road testing programs" },
        { kind := .duty, who := "State Implementation Plan", what := "include technical support for claimed additional emission reductions", quote := "SIP shall include technical support" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s51_372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a", some 0⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "address required program elements", refs := [⟨UsLaw.Cfr.T40.«s51.372», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/8", some 16⟩], quote := "SIP shall address each of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include implementation schedule with interim milestones", refs := [⟨UsLaw.Cfr.T40.«s51.372», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/1/viii", some 9⟩], quote := "schedule of implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/2", some 10⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include target emission level analysis meeting performance standard", refs := [⟨UsLaw.Cfr.T40.«s51.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.352», "", none⟩], quote := "analysis of emission level targets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/3", some 11⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include description of program geographic coverage", quote := "description of the geographic coverage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/4", some 12⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include detailed discussion of required design elements", quote := "detailed discussion of each of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/5", some 13⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include legal authority to implement required elements", quote := "Legal authority requiring or allowing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/6", some 14⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include legal authority for program operation until unnecessary", quote := "Legal authority for I/M program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/7", some 15⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include implementing regulations, interagency agreements, and MOUs", quote := "Implementing regulations, interagency agreements, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "a/8", some 16⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "include evidence of adequate funding and resources", quote := "Evidence of adequate funding and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "b/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision within specified attainment SIP deadline", cond := ["designation or classification changes under ozone NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.372», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.372», "a/8", some 16⟩], quote := "shall be submitted no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "c", some 21⟩, rules := [{ kind := .right, who := "nonattainment area qualifying for redesignation", what := "receive full SIP submittal approval", cond := ["submittal contains required redesignation elements"], refs := [⟨UsLaw.Cfr.T40.«s51.372», "c/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s51.372», "c/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s51.372», "c/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s51.372», "c/4", some 25⟩], quote := "shall receive full approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "c/1", some 22⟩, rules := [{ kind := .duty, who := "nonattainment area", what := "include legal authority to implement I/M program", quote := "Legal authority to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "c/2", some 23⟩, rules := [{ kind := .duty, who := "nonattainment area", what := "include request to place program into contingency measures", quote := "request to place the I/M" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "c/3", some 24⟩, rules := [{ kind := .duty, who := "nonattainment area", what := "include contingency commitment to adopt regulations correcting violations", quote := "contingency measure consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "c/4", some 25⟩, rules := [{ kind := .duty, who := "nonattainment area", what := "include enforceable adoption schedule with milestones", quote := "contingency commitment that includes an" },
        { kind := .duty, who := "State", what := "submit SIP revision containing I/M program", exc := ["State chooses not to implement"], when := "max 18 months after notice", amt := "max 18 months", quote := "must submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "d", some 26⟩, rules := [{ kind := .effect, who := "basic area operating I/M program without upgrades", what := "be assumed 80% as effective as upgraded version", exc := ["State demonstrates higher effectiveness operatingly"], amt := "80%", quote := "assumed to be 80% as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.372», "e", some 27⟩, rules := [{ kind := .duty, who := "State Implementation Plan", what := "address subpart requirements and meet performance standard", when := "7 years after notice", amt := "7 years", refs := [⟨UsLaw.Cfr.T40.«s51.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.352», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.372», "c", some 21⟩], quote := "SIP submissions required pursuant to" },
        { kind := .permission, who := "State", what := "phase in emission standards for IM240 test vehicles", quote := "standards for vehicles subject to" },
        { kind := .duty, who := "State", what := "put full standards in effect for one cycle", when := "before end of 5-year period", amt := "5 years", quote := "full standards must be in" },
        { kind := .duty, who := "State", what := "make all other requirements effective within 24 months", when := "within 24 months of notice", amt := "max 24 months", refs := [⟨UsLaw.Cfr.T40.«s51.372», "c", some 21⟩], quote := "other requirements shall take effect" },
        { kind := .exemption, who := "SIP submittals correcting violations", what := "phase-in allowances of § 51.373(c)", refs := [⟨UsLaw.Cfr.T40.«s51.373», "c", some 2⟩], quote := "allowances of § 51.373(c) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s51_373 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "", none⟩, rules := [{ kind := .duty, who := "State", what := "implement I/M programs as expeditiously as practicable", quote := "programs shall be implemented as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "fully implement decentralized basic programs by January 1, 1994", when := "by January 1, 1994", quote := "basic programs shall be fully" },
        { kind := .duty, who := "State", what := "fully implement centralized basic programs by July 1, 1994", when := "by July 1, 1994", quote := "basic programs shall be fully" },
        { kind := .power, who := "Administrator", what := "approve more implementation time if enhanced program implemented", quote := "implementation time may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "fully implement basic I/M within 4 years", cond := ["newly required under 8-hour ozone standard"], when := "max 4 years after designation", amt := "max 4 years", quote := "program shall be fully implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "implement enhanced I/M requirements by January 1, 1995", exc := ["c/1", "c/2"], when := "by January 1, 1995", refs := [⟨UsLaw.Cfr.T40.«s51.373», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.373», "c/2", some 4⟩], quote := "enhanced I/M programs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State switching to test-only network", what := "phase in change between January 1995 and 1996", when := "January 1995 to January 1996", quote := "may phase in the change" },
        { kind := .duty, who := "State switching to test-only network", what := "include 30% of subject vehicles in testing", when := "starting January 1995", amt := "min 30%", quote := "least 30% of the subject" },
        { kind := .duty, who := "State switching to test-only network", what := "include all applicable vehicle models and types", when := "by January 1, 1996", quote := "applicable vehicle model years and" },
        { kind := .duty, who := "State switching to test-only network", what := "apply subpart requirements to test-only portion", when := "during phase-in period", quote := "subpart shall be applied to" },
        { kind := .permission, who := "State switching to test-only network", what := "continue existing requirements for test-and-repair until phased out", when := "until January 1, 1996", quote := "requirements may continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State with new or existing test-only program", what := "phase in new test procedures by January 1, 1996", when := "January 1, 1995 to 1996", quote := "may also phase in the" },
        { kind := .duty, who := "State with new or existing test-only program", what := "fully implement other program requirements by January 1, 1995", when := "by January 1, 1995", quote := "requirements shall be fully implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "fully implement enhanced I/M within 4 years", cond := ["newly required under 8-hour ozone standard"], when := "max 4 years after designation", amt := "max 4 years", quote := "program shall be fully implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "f", some 7⟩, rules := [{ kind := .duty, who := "State implementing enhanced program under § 51.351(h)", what := "fully implement program no later than July 1, 1999", when := "by July 1, 1999", refs := [⟨UsLaw.Cfr.T40.«s51.351», "h", some 44⟩, ⟨UsLaw.Cfr.T40.«s51.351», "h/11", some 55⟩], quote := "fully implement the program no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "g", some 8⟩, rules := [{ kind := .duty, who := "State", what := "implement On-Board Diagnostic checks by January 1, 2002", when := "by January 1, 2002", quote := "Diagnostic checks shall be implemented" },
        { kind := .permission, who := "State", what := "phase in OBD-I/M testing for one test cycle", amt := "1 test cycle", quote := "states may elect to phase-in" },
        { kind := .power, who := "Administrator", what := "grant up to 12-month extension for good cause", when := "max alternative start January 1, 2003", amt := "max 12 months", quote := "extension may be granted, establishing" },
        { kind := .permission, who := "State granted extension", what := "use phase-in approach for one cycle coincident with start", when := "max alternative start January 1, 2003", amt := "1 test cycle", quote := "have available to them the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.373», "h", some 9⟩, rules := [{ kind := .duty, who := "State", what := "begin OBD testing coincident with program start-up", cond := ["newly required under 8-hour ozone standard"], when := "coincident with program start-up", quote := "programs shall begin OBD testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.390», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit transportation conformity implementation plan revision to EPA", quote := "state with an area subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.390», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include required sections in conformity SIP revision", refs := [⟨UsLaw.Cfr.T40.«s93.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.122», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s93.125», "c", some 2⟩], quote := "implementation plan revision required by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.390», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "submit conformity SIP revision within specified deadlines", refs := [⟨UsLaw.Cfr.T40.«s93.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.122», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s93.125», "c", some 2⟩], quote := "state must submit this revision to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.40», "", none⟩, rules := [{ kind := .duty, who := "States", what := "report emission inventory data to EPA in supported electronic format", quote := "You must report your emission inventory data" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "States", what := "report data directly to EPA", quote := "Your state submits or reports data by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.45», "b", some 1⟩, rules := [{ kind := .other, who := "States", what := "consult specified website or contacts for latest reporting procedures", quote := "The latest information on data reporting procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.490», "a", some 0⟩, rules := [{ kind := .other, who := "statutory economic incentive program", what := "apply to statutory EIP submitted as an implementation plan revision", quote := "rules in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.490», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "serve as EPA policy guidance on discretionary EIPs", exc := ["explicitly exempted"], refs := [⟨UsLaw.Cfr.T40.«s51.490», "a", some 0⟩], quote := "shall also serve as the EPA's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_491 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.491», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act as amended November 15, 1990", quote := "" },
        { kind := .definition, who := "Actual emissions", what := "emissions of a pollutant taking into account normal and representative rates", quote := "" },
        { kind := .definition, who := "Affected source", what := "stationary, area, or mobile source to which an EIP applies", quote := "" },
        { kind := .definition, who := "Allowable emissions", what := "emissions determined by most stringent SIP limits and compliance requirements", quote := "" },
        { kind := .definition, who := "Area sources", what := "stationary and nonroad sources too small or numerous for individual inventory", quote := "" },
        { kind := .definition, who := "Attainment area", what := "area designated or redesignated by EPA under 40 CFR part 81", quote := "" },
        { kind := .definition, who := "Attainment demonstration", what := "CAA section 182(b)(1)(A) requirement to demonstrate sufficient annual reductions", quote := "" },
        { kind := .definition, who := "Directionally-sound strategies", what := "strategies lacking defined adequate procedures for quantification or baseline", quote := "" },
        { kind := .definition, who := "Discretionary economic incentive program", what := "EIP submitted for purposes other than statutory compliance", quote := "" },
        { kind := .definition, who := "Economic incentive program (EIP)", what := "program including fees, marketable permits, or transportation control measures", quote := "" },
        { kind := .definition, who := "Emission-limiting strategies", what := "strategies directly specifying limits on emissions or reduction levels", quote := "" },
        { kind := .definition, who := "Indian governing body", what := "governing body of recognized tribe, band, or Indian group", quote := "" },
        { kind := .definition, who := "Maintenance plan", what := "implementation plan providing for continued attainment under section 107(d)", quote := "" },
        { kind := .definition, who := "Market-response strategies", what := "strategies creating incentives to reduce emissions without directly specifying limits", quote := "" },
        { kind := .definition, who := "Milestones", what := "required emissions reductions pursuant to specified sections of the Act", quote := "" },
        { kind := .definition, who := "Mobile sources", what := "on-road and nonroad vehicles", quote := "" },
        { kind := .definition, who := "National ambient air quality standard (NAAQS)", what := "standard set by EPA at 40 CFR part 50", quote := "" },
        { kind := .definition, who := "Nonattainment area", what := "area designated by EPA as nonattainment for criteria pollutants", quote := "" },
        { kind := .definition, who := "Nondiscriminatory", what := "program does not result in discriminatory interstate commerce effects", quote := "" },
        { kind := .definition, who := "Program baseline", what := "level of emissions or parameter from which program results determined", quote := "" },
        { kind := .definition, who := "Program uncertainty factor", what := "factor applied to discount credited emissions reductions for uncertainties", quote := "" },
        { kind := .definition, who := "Reasonable further progress (RFP) plan", what := "incremental emissions reductions required by CAA and approved by EPA", quote := "" },
        { kind := .definition, who := "Replicable", what := "methods sufficiently unambiguous to yield equivalent results by different users", quote := "" },
        { kind := .definition, who := "RFP baseline", what := "total actual 1990 VOC or NOx emissions from anthropogenic sources", quote := "" },
        { kind := .definition, who := "Rule compliance factor", what := "factor applied to discount credited reductions for less-than-complete compliance", quote := "" },
        { kind := .definition, who := "Shortfall", what := "difference between credited and actual emissions reductions", quote := "" },
        { kind := .definition, who := "State", what := "State, local government, or Indian-governing body", quote := "" },
        { kind := .definition, who := "State implementation plan (SIP)", what := "nonattainment area plan developed by authorized body and approved by EPA", quote := "" },
        { kind := .definition, who := "Stationary source", what := "building, structure, facility, or installation emitting criteria air pollutants", quote := "" },
        { kind := .definition, who := "Statutory economic incentive program", what := "EIP submitted to comply with specific statutory provisions", quote := "" },
        { kind := .definition, who := "Surplus", what := "emissions reductions in excess of baseline not otherwise required or credited", quote := "" },
        { kind := .definition, who := "Transportation control measure (TCM)", what := "measure listed in section 108(F) or directed toward reducing emissions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "a", some 0⟩, rules := [{ kind := .duty, who := "State or authorized governing body", what := "submit plan revision implementing an EIP", cond := ["milestone demonstration not submitted or milestone not met"], scope := "extreme O3 nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.492», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.492», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "State or authorized governing body", what := "submit plan revision within 9 months achieving next milestone", when := "within 9 months after failure or determination", refs := [⟨UsLaw.Cfr.T40.«s51.492», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or authorized governing body", what := "submit plan revision to implement an EIP", cond := ["milestone not submitted, milestone missed, or standard not attained"], scope := "serious CO nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.492», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.492», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.492», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "State or authorized governing body", what := "submit plan revision within 9 months after failure or determination", when := "within 9 months after failure or determination", refs := [⟨UsLaw.Cfr.T40.«s51.492», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "b/2", some 8⟩, rules := [{ kind := .effect, who := "plan revision submittal", what := "achieve specific annual CO reductions by attainment date", refs := [⟨UsLaw.Cfr.T40.«s51.492», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.492», "b/1/ii", some 6⟩], quote := "" },
        { kind := .effect, who := "plan revision submittal", what := "reduce total annual CO emissions by at least 5 percent", amt := ">= 5 percent per year", refs := [⟨UsLaw.Cfr.T40.«s51.492», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit plan revision implementing EIP within 12 months", cond := ["State elects to implement an EIP"], when := "within 12 months after election date", scope := "serious or severe O3 nonattainment area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.492», "d", some 10⟩, rules := [{ kind := .permission, who := "State", what := "submit plan or revision to implement discretionary EIP", when := "at any time", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7502», "c/6", some 19⟩], quote := "" },
        { kind := .prohibition, who := "plan revision", what := "must not interfere with attainment, RFP, or CAA requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_493 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "", none⟩, rules := [{ kind := .duty, who := "State", what := "make economic incentive programs enforceable, nondiscriminatory, and consistent with applicable requirements", quote := "shall be State and federally enforceable" },
        { kind := .duty, who := "State", what := "design programs to ensure quantifiable, permanent, and surplus credit", scope := "nonattainment areas", quote := "shall be designed to ensure that" },
        { kind := .duty, who := "State", what := "design statutory programs for quantifiable, significant reductions in actual emissions", quote := "Statutory programs shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include statement of environmental problem, goals, and rationale", quote := "This element shall include a clear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "design program to meaningfully benefit environment and regulated entities", quote := "must include the goal that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "emission-limiting strategies", what := "strategies directly specifying limits on mass emissions, parameters, or reduction levels", quote := "directly specify limits on total mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "market-response strategies", what := "strategies creating incentives without directly specifying emission limits", quote := "create one or more incentives for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "directionally-sound strategies", what := "strategies for which adequate quantification procedures are not defined", quote := "for which adequate procedures to quantify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "define sources affected by the program addressing mandatory/voluntary status", quote := "clear definition of the sources affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "address extent program is mandatory or voluntary for affected sources", quote := "extent to which the program is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "address provisions for sources to voluntarily enter the program", quote := "Provisions, if any, by which sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "address provisions for sources to voluntarily leave the program", quote := "Provisions, if any, by which sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "design opt-in or opt-out provisions to prevent emissions inventory increases", refs := [⟨UsLaw.Cfr.T40.«s51.493», "b/1", some 7⟩], quote := "shall be designed to provide mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "define program scope not to interfere with other Federal requirements", quote := "shall be defined so as not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "define and justify program baseline consistent with RFP and attainment plans", quote := "A program baseline shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "exercise flexibility in setting baseline consistent with progress plans or demonstration", quote := "State may exercise flexibility in setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include commitment that subsequent demonstration and plans will be consistent", when := "prior to submittal of attainment demonstration", quote := "commitment that its subsequent attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include discussion of integrating baseline into subsequent attainment demonstration", when := "prior to submittal of attainment demonstration", quote := "discussion of how the baseline will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "base program baseline on lower-of-actual-or-allowable emissions", exc := ["c/4 applies"], when := "progress plans required but not submitted", refs := [⟨UsLaw.Cfr.T40.«s51.493», "c/4", some 19⟩], quote := "baseline shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/3", some 18⟩, rules := [{ kind := .permission, who := "State", what := "exercise flexibility in setting baseline for RACT trading EIPs", quote := "State may exercise flexibility in setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/4", some 19⟩, rules := [{ kind := .permission, who := "State", what := "exercise flexibility in determining baseline for RACT trading EIPs", cond := ["conditions in paragraphs (c)(4)(i) and (ii) are met"], when := "prior to submission of required RFP or attainment plan", refs := [⟨UsLaw.Cfr.T40.«s51.493», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s51.493», "c/4/ii", some 21⟩], quote := "States also have flexibility in determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "reflect increased emissions reductions beyond traditional RACT program", scope := "new RACT for previously unregulated source categories", quote := "must reflect, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "yield actual emissions reductions at least equivalent to source-by-source compliance", scope := "new RACT for unregulated sources in regulated category", quote := "yield reductions in actual emissions at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/5", some 22⟩, rules := [{ kind := .duty, who := "State", what := "contain or incorporate baseline for individual sources in operating permits or SIP", quote := "contained or incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/6", some 23⟩, rules := [{ kind := .duty, who := "State", what := "calculate initial baseline for TCMs by establishing preexisting conditions", quote := "initial baseline for TCM's shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "c/7", some 24⟩, rules := [{ kind := .duty, who := "State", what := "use baseline information providing accountability comparable to traditional control requirements", quote := "Information used in setting a program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include credible, workable, and replicable emission quantification methods", exc := ["program is directionally-sound"], quote := "shall include credible, workable, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/1", some 26⟩, rules := [{ kind := .duty, who := "State", what := "specify acceptable quantification approach for each affected source category", quote := "shall specify the approach or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "ensure averaging times for caps or limits are consistent with requirements", quote := "averaging time for any specified mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "provide statistical showing supporting averaging times longer than 24 hours", when := "averaging time longer than 24 hours", quote := "State shall provide, in support of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/3/i", some 36⟩, rules := [{ kind := .duty, who := "State", what := "ensure shutdown and curtailment emission reductions are not double-counted", quote := "reductions associated with shutdowns and production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "State", what := "account for shifting demand that increases emissions from other sources", quote := "Any resultant “shifting demand” which increases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "ensure variable operation accounting is consistent with attainment and RFP plans", quote := "approaches used to account for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "d/5", some 39⟩, rules := [{ kind := .duty, who := "State", what := "consider travel mode choice factors for TCM accounting", quote := "accounting shall consider the factors or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e", some 40⟩, rules := [{ kind := .duty, who := "State", what := "include readily ascertainable and enforceable source-specific compliance requirements", quote := "This program element shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/1/i", some 42⟩, rules := [{ kind := .duty, who := "State", what := "provide tracking system so facility limits are readily ascertainable at all times", quote := "must be an appropriate tracking system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/1/ii", some 43⟩, rules := [{ kind := .duty, who := "State", what := "ensure RACT/non-RACT trading results in exceptional environmental benefit", quote := "such trading shall result in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i", some 45⟩, rules := [{ kind := .duty, who := "State", what := "contain appropriate test methods, quantification methodologies, and MRR requirements", quote := "An EIP (or the SIP as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/i/F", some 51⟩, rules := [{ kind := .duty, who := "facility responsible parties", what := "certify reported information", quote := "require that responsible parties at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/2/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for determining required data during missing data periods", quote := "Procedures for determining required data, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "e/3", some 53⟩, rules := [{ kind := .duty, who := "State", what := "include any other applicable strategy-specific requirements", quote := "Any other applicable strategy-specific requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/1", some 55⟩, rules := [{ kind := .duty, who := "State", what := "include emissions reduction projections consistent with attainment and maintenance plans", quote := "SIP submittal shall include projections of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/1/i", some 56⟩, rules := [{ kind := .duty, who := "State", what := "ensure projected results match reductions specified in program design", scope := "emission-limiting programs", quote := "projected results shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/1/ii", some 57⟩, rules := [{ kind := .duty, who := "State", what := "base projected results on market analyses relating emissions to parameters", scope := "market-response programs", quote := "projected results shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/1/iii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "ensure descriptive projected results are consistent with attainment or maintenance plan", scope := "directionally-sound programs", quote := "projected results may be descriptive and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/2/i", some 60⟩, rules := [{ kind := .duty, who := "State", what := "address incomplete compliance uncertainty through a rule compliance factor", quote := "addressed through the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/2/ii", some 61⟩, rules := [{ kind := .duty, who := "State", what := "address programmatic uncertainty through a program uncertainty factor", quote := "addressed through the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/3", some 62⟩, rules := [{ kind := .duty, who := "State", what := "include audit procedures and conduct audits at least every three years", exc := ["otherwise provided in EPA program-specific guidance"], quote := "audits shall be conducted at specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/3/i", some 63⟩, rules := [{ kind := .duty, who := "State", what := "commit to timely implement programmatic revisions deemed necessary from audit", scope := "emission-limiting EIPs", quote := "commit to ensure the timely implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "f/3/ii", some 64⟩, rules := [{ kind := .duty, who := "State", what := "submit automatically executing reconciliation procedures to make up emission shortfalls", scope := "market-response EIPs", quote := "reconciliation procedures that identify a range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "g", some 65⟩, rules := [{ kind := .duty, who := "State", what := "include schedule for adoption and implementation of commitments and requirements", quote := "program shall contain a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "h", some 66⟩, rules := [{ kind := .duty, who := "State", what := "describe State commitments and administrative system addressing personnel, funding, and authority", quote := "program shall contain a description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "h/1", some 67⟩, rules := [{ kind := .duty, who := "State", what := "furnish adequate documentation of legal authority and administrative capacity", quote := "States shall furnish adequate documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "h/2", some 68⟩, rules := [{ kind := .duty, who := "State", what := "furnish documentation of authority and capacity to implement underlying incentive program", quote := "States shall furnish adequate documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "i", some 69⟩, rules := [{ kind := .duty, who := "State", what := "include legally binding compliance instruments, enforcement program, and penalties", quote := "program shall contain a compliance instrument(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.493», "i/1", some 70⟩, rules := [{ kind := .duty, who := "State", what := "require enforceable plans remedying noncompliance exceeding multisource emissions limits", quote := "Programs shall require plans for remedying" },
        { kind := .penalty, who := "violator", what := "civil and criminal penalties under section 113 for MRR violations", amt := "up to $25,000 per day; imprisonment up to 2 years", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "violations thereof shall be subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s51_494 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.494», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use statutory EIP revenues only for designated incentive, technology, or administrative purposes", quote := "revenues generated from statutory EIP's shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.494», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use statutory EIP revenues to provide incentives for achieving emissions reductions", quote := "Providing incentives for achieving emissions reductions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.494», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use statutory EIP revenues to assist developing innovative technologies or coatings", amt := "not more than 75 percent of project costs", quote := "Providing assistance for the development of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.494», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use statutory EIP revenues for administrative costs of State programs", amt := "not more than 50 percent of revenues", quote := "Funding the administrative costs of State" },
        { kind := .exemption, who := "discretionary EIPs", what := "use of revenues from discretionary EIPs is not constrained by part 51", quote := "revenues generated from discretionary EIP's shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.5», "a", some 0⟩, rules := [{ kind := .other, who := "States", what := "urged to use EIIP estimation procedures", quote := "We urge your state to use estimation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.5», "b", some 1⟩, rules := [{ kind := .other, who := "States", what := "urged to use state-of-the-art emission estimation techniques", quote := "states are urged to use applicable, state-of-the-art" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.50», "", none⟩, rules := [{ kind := .definition, who := "Aircraft engine type", what := "code defining unique aircraft engine combination for calculating emissions", quote := "" },
        { kind := .definition, who := "Annual emissions", what := "actual emissions measured or calculated to represent calendar year", quote := "" },
        { kind := .definition, who := "Control measure", what := "unique code for control device or operational measure", quote := "" },
        { kind := .definition, who := "Emission calculation method", what := "code describing how pollutant emissions were calculated", quote := "" },
        { kind := .definition, who := "Emission factor", what := "ratio relating pollutant emissions to activity throughput level", quote := "" },
        { kind := .definition, who := "Emission operating type", what := "operational status of emissions unit for reporting period", quote := "" },
        { kind := .definition, who := "Emission process identifier", what := "unique code for process generating emissions", quote := "" },
        { kind := .definition, who := "Emission type", what := "emissions type for onroad/nonroad or marine vessel operation mode", quote := "" },
        { kind := .definition, who := "Emissions year", what := "calendar year for which emissions estimates are reported", quote := "" },
        { kind := .definition, who := "Facility site identifier", what := "unique code for plant or facility point source", quote := "" },
        { kind := .permission, who := "state submittals", what := "use state data system or EPA EIS identifiers", refs := [⟨UsLaw.Cfr.T40.«s51.50», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility site name", what := "name of the facility", quote := "" },
        { kind := .definition, who := "Lead (Pb)", what := "lead as defined in 40 CFR 50.12", refs := [⟨UsLaw.Cfr.T40.«s50.12», "", none⟩], quote := "" },
        { kind := .duty, who := "reporter", what := "report Pb emissions as mass of Pb atoms only", quote := "" },
        { kind := .definition, who := "Mobile source", what := "motor vehicle, nonroad engine or nonroad vehicle", refs := [⟨UsLaw.Cfr.T40.«s51.50», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.50», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.50», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.50», "1", some 0⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "self-propelled vehicle carrying people or property on highway", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.50», "2", some 1⟩, rules := [{ kind := .definition, who := "nonroad engine", what := "internal combustion engine not used in motor vehicle or competition", exc := ["affected by CAA sections 111 or 202"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.50», "3", some 2⟩, rules := [{ kind := .definition, who := "nonroad vehicle", what := "vehicle run by nonroad engine, excluding motor vehicle", exc := ["vehicle used solely for competition"], quote := "" },
        { kind := .definition, who := "NAICS", what := "North American Industry Classification System code", quote := "" },
        { kind := .definition, who := "Nitrogen oxides (NOX)", what := "nitrogen oxides as defined in 40 CFR 60.2", refs := [⟨UsLaw.Cfr.T40.«s60.2», "", none⟩], quote := "" },
        { kind := .duty, who := "reporter", what := "report nitrogen oxides on equivalent NO2 molecular weight basis", quote := "" },
        { kind := .definition, who := "Nonpoint sources", what := "individual sources collectively represented not inventoried as point/mobile sources", quote := "" },
        { kind := .effect, who := "Particulate matter (PM)", what := "deemed criteria air pollutant", quote := "" },
        { kind := .definition, who := "Filterable PM2.5 or Filterable PM10", what := "particles directly emitted captured on stack test filter", quote := "" },
        { kind := .definition, who := "Filterable PM2.5", what := "particulate matter with aerodynamic diameter at most 2.5 micrometers", quote := "" },
        { kind := .definition, who := "Filterable PM10", what := "particulate matter with aerodynamic diameter at most 10 micrometers", quote := "" },
        { kind := .definition, who := "Condensable PM", what := "vapor phase material condensing or reacting after stack discharge", quote := "" },
        { kind := .definition, who := "Primary PM2.5", what := "sum of filterable PM2.5 and condensable PM", refs := [⟨UsLaw.Cfr.T40.«s51.50», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.50», "4", some 3⟩, rules := [{ kind := .definition, who := "Primary PM10", what := "sum of filterable PM10 and condensable PM", refs := [⟨UsLaw.Cfr.T40.«s51.50», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.50», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.50», "5", some 4⟩, rules := [{ kind := .definition, who := "Secondary PM", what := "particles forming through chemical reactions well after dilution", quote := "" },
        { kind := .prohibition, who := "reporter", what := "report secondary PM in emission inventory", quote := "" },
        { kind := .exemption, who := "Secondary PM", what := "not covered by this subpart", quote := "" },
        { kind := .definition, who := "Percent control approach capture efficiency", what := "percentage of exhaust gas collected for routing to controls", quote := "" },
        { kind := .definition, who := "Percent control approach effectiveness", what := "percentage of time or throughput control approach operates designed", quote := "" },
        { kind := .definition, who := "Percent control approach penetration", what := "percentage of nonpoint category activity covered by control measures", quote := "" },
        { kind := .definition, who := "Percent control measures reduction efficiency", what := "net emission reduction efficiency across control devices", quote := "" },
        { kind := .definition, who := "Physical address", what := "location address, locality name, state, and zip code", quote := "" },
        { kind := .definition, who := "Point source", what := "major source facility under part 70 for required pollutants", refs := [⟨UsLaw.Cfr.T40.«s51.15», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Pollutant code", what := "unique code for reported pollutant assigned by EPA format", quote := "" },
        { kind := .definition, who := "Release point apportionment percent", what := "average percentage of exhaust stream directed to release point", quote := "" },
        { kind := .definition, who := "Release point exit gas flow rate", what := "numeric value of stack gas flow rate", quote := "" },
        { kind := .definition, who := "Release point exit gas temperature", what := "numeric value of exit gas stream temperature in Fahrenheit", quote := "" },
        { kind := .definition, who := "Release point exit gas velocity", what := "numeric value of exit gas stream velocity", quote := "" },
        { kind := .definition, who := "Release point identifier", what := "unique code for emissions release point", quote := "" },
        { kind := .definition, who := "Release point stack diameter", what := "inner physical diameter of a stack", quote := "" },
        { kind := .definition, who := "Release point stack height", what := "physical height of stack above surrounding terrain", quote := "" },
        { kind := .definition, who := "Release point type code", what := "code for physical configuration of release point", quote := "" },
        { kind := .definition, who := "Reporting period type", what := "code describing time period covered by reported emissions", quote := "" },
        { kind := .definition, who := "Source classification code (SCC)", what := "process-level code describing pollutant-emitting equipment or operation", quote := "" },
        { kind := .definition, who := "State and county FIPS code", what := "FIPS identifiers for states, counties, and parishes", quote := "" },
        { kind := .definition, who := "Throughput", what := "measurable parameter relating directly or indirectly to source emissions", quote := "" },
        { kind := .definition, who := "Type A source", what := "point source meeting Table 1 Appendix A thresholds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "Type A source", what := "report emissions for all required pollutants", cond := ["Type A source for any Table 1 pollutant"], refs := [⟨UsLaw.Cfr.T40.«s51.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit design capacity", what := "measure of point source size based on continuous throughput/output", quote := "" },
        { kind := .definition, who := "Unit identifier", what := "unique code for unit generating emissions", quote := "" },
        { kind := .definition, who := "VOC", what := "volatile organic compounds as defined in 40 CFR 51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "a", some 0⟩, rules := [{ kind := .permission, who := "State or eligible Tribe", what := "submit implementation plan revision assessing conformity of Federal actions", refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use 40 CFR part 93 subpart B provisions to demonstrate conformity | until: EPA approves conformity implementation plan revision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "c", some 2⟩, rules := [{ kind := .effect, who := "State or tribal criteria and procedures", what := "govern conformity determinations", when := "following EPA approval of revision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State or Tribe", what := "establish conformity criteria less stringent than 40 CFR part 93", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "e", some 4⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "include conformity criteria more stringent than federal requirements", cond := ["provisions apply equally to non-Federal and Federal entities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "f", some 5⟩, rules := [{ kind := .permission, who := "State or Tribe", what := "identify list of presumed conforming Federal actions or emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.851», "g", some 6⟩, rules := [{ kind := .effect, who := "previous SIP or TIP conformity requirements", what := "remain enforceable | until: EPA approves revision removing them", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "", none⟩, rules := [{ kind := .effect, who := "subpart A definitions", what := "apply to subpart unless defined herein", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "a", some 0⟩, rules := [{ kind := .definition, who := "1-hour NAAQS", what := "1-hour ozone standards codified at 40 CFR 50.9", refs := [⟨UsLaw.Cfr.T40.«s50.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "b", some 1⟩, rules := [{ kind := .definition, who := "8-hour NAAQS", what := "8-hour ozone standards codified at 40 CFR 50.10", refs := [⟨UsLaw.Cfr.T40.«s50.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "c", some 2⟩, rules := [{ kind := .definition, who := "1-hour ozone design value", what := "1-hour concentration calculated under appendix H and pre-1990 interpretation methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "d", some 3⟩, rules := [{ kind := .definition, who := "8-Hour ozone design value", what := "8-hour concentration calculated under 40 CFR part 50 appendix I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "e", some 4⟩, rules := [{ kind := .definition, who := "CAA", what := "Clean Air Act codified at 42 U.S.C. 7401-7671q (2003)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f", some 5⟩, rules := [{ kind := .definition, who := "Applicable requirements", what := "specified requirements applying to area under CAA section 181(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s51.900», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/8", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/9", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/10", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/11", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/12", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/13", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.900», "f/14", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "f/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "g", some 20⟩, rules := [{ kind := .definition, who := "Attainment year ozone season", what := "ozone season immediately preceding a nonattainment area's attainment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "h", some 21⟩, rules := [{ kind := .definition, who := "Designation for the 8-hour NAAQS", what := "effective date of the 8-hour designation for an area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "i", some 22⟩, rules := [{ kind := .definition, who := "Higher classification/lower classification", what := "ranking from subpart 1 up through extreme", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "j", some 23⟩, rules := [{ kind := .definition, who := "Initially designated", what := "first effective designation for area for 8-hour NAAQS excluding redesignations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "k", some 24⟩, rules := [{ kind := .definition, who := "Maintenance area for the 1-hour NAAQS", what := "area designated nonattainment post-November 15, 1990 and redesignated with maintenance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "l", some 25⟩, rules := [{ kind := .definition, who := "Nitrogen Oxides (NOX)", what := "sum of nitric oxide and nitrogen dioxide expressed as nitrogen dioxide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "m", some 26⟩, rules := [{ kind := .definition, who := "NOX SIP Call", what := "rules codified at 40 CFR 51.121 and 51.122", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "n", some 27⟩, rules := [{ kind := .definition, who := "Ozone season", what := "ozone monitoring season defined in 40 CFR part 58", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "o", some 28⟩, rules := [{ kind := .definition, who := "Ozone transport region", what := "area established under CAA section 184(a) or section 176A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "p", some 29⟩, rules := [{ kind := .definition, who := "Reasonable further progress (RFP)", what := "progress reductions required under CAA sections 172(c)(2) and 182", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "q", some 30⟩, rules := [{ kind := .definition, who := "Rate of progress (ROP)", what := "progress reductions required under CAA sections 172(c)(2) and 182", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "r", some 31⟩, rules := [{ kind := .definition, who := "Revocation of the 1-hour NAAQS", what := "time 1-hour NAAQS no longer applies under 40 CFR 50.9(b)", refs := [⟨UsLaw.Cfr.T40.«s50.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "s", some 32⟩, rules := [{ kind := .definition, who := "Subpart 1 (CAA)", what := "subpart 1 of part D of title I of CAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "t", some 33⟩, rules := [{ kind := .definition, who := "Subpart 2 (CAA)", what := "subpart 2 of part D of title I of CAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "u", some 34⟩, rules := [{ kind := .definition, who := "Attainment Area", what := "area designated attainment, unclassifiable, or attainment/unclassifiable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.900», "v", some 35⟩, rules := [{ kind := .definition, who := "Summer day emissions", what := "average day's emissions for typical summer work weekday", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s51_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.901», "", none⟩, rules := [{ kind := .effect, who := "subparts A through W of part 51", what := "apply to areas for 8-hour NAAQS unless inconsistent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_902 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.902», "a", some 0⟩, rules := [{ kind := .effect, who := "area designated nonattainment for 1997 8-hour NAAQS", what := "classified under CAA section 181 and subject to subpart 2 requirements", refs := [⟨UsLaw.Cfr.T40.«s51.903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_903 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.903», "a", some 0⟩, rules := [{ kind := .effect, who := "area subject to § 51.902(a)", what := "classified by operation of law based on 8-hour design value", refs := [⟨UsLaw.Cfr.T40.«s51.902», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.903», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.903», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.903», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request higher classification under CAA section 181(b)(3)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.903», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "request lower classification under CAA section 181(a)(4)", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_904 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.904», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "classify area as overwhelming transport area", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.904», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.904», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.904», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.904», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve attainment date consistent with CAA section 172(a)(2)(A)", when := "approving attainment demonstration for area", refs := [⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a", some 0⟩, rules := [{ kind := .effect, who := "area designated nonattainment for both 8-hour and 1-hour NAAQS", what := "subject to specified continuation requirements", refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "area designated nonattainment for both standards", what := "adopt and implement applicable requirements under § 51.900(f)", exc := ["provided in paragraph (a)(1)(iii) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s51.900», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with paragraph (A), (B), or (C)", cond := ["area lacks fully-approved 1-hour attainment demonstration SIP"], refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit 1-hour attainment demonstration", when := "no later than 1 year after designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit 8-hour RFP plan providing 5 percent emission reduction", when := "no later than 1 year after designation", amt := "5 percent increment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "submit 8-hour ozone attainment demonstration", when := "no later than 1 year after designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "develop and submit all outstanding 1-hour ROP plans", cond := ["area has outstanding obligation for approved ROP SIP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "obligation to submit attainment demonstration or ROP plan", what := "deferred while maintaining 8-hour standard and extinguished upon approved maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/A/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/A/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B", some 15⟩, rules := [{ kind := .effect, who := "8-hour attainment and 1-hour nonattainment area violating 8-hour NAAQS", what := "subject to requirements of paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit or revise 8-hour maintenance plan under (i) or (ii)", when := "within 1 year after EPA publishes violation", refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide emission reductions in plan within 3 years of violation", when := "within 3 years after EPA publishes violation", refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.905», "a/3/ii/B/3", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit ROP plan to achieve outstanding 1-hour ROP reductions", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51_906 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.906», "", none⟩, rules := [{ kind := .effect, who := "absolute fixed date under part 51", what := "extended by duration between initial designation and redesignation", cond := ["area initially designated attainment/unclassifiable is redesignated nonattainment"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_907 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.907», "", none⟩, rules := [{ kind := .effect, who := "area", what := "meets 1-year attainment date extension requirement", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T40.«s51.907», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.907», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.907», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.907», "a", some 0⟩, rules := [{ kind := .effect, who := "area", what := "meets requirement for first 1-year extension", cond := ["4th highest daily 8-hour average is 0.084 ppm or less"], amt := "0.084 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.907», "b", some 1⟩, rules := [{ kind := .effect, who := "area", what := "meets requirement for second 1-year extension", cond := ["2-year average of 4th highest daily value is 0.084 ppm or less"], amt := "0.084 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.907», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate 4th highest daily average from monitor with highest value", refs := [⟨UsLaw.Cfr.T40.«s51.907», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.907», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_908 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.908», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit attainment demonstration under CAA section 182", when := "no later than 3 years after designation", refs := [⟨UsLaw.Cfr.T40.«s51.903», "", none⟩], quote := "shall be subject to the attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.908», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit attainment demonstration under CAA section 172(c)(1)", when := "no later than 3 years after designation", refs := [⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩], quote := "shall submit an attainment demonstration no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.908», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of 40 CFR 51.112 via photochemical grid model or equivalent", refs := [⟨UsLaw.Cfr.T40.«s51.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.908», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.908», "b", some 1⟩], quote := "must meet the requirements of § 51.112" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.908», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "implement all control measures needed for attainment", when := "no later than beginning of attainment year ozone season", quote := "must provide for implementation of all control" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a", some 0⟩, rules := [{ kind := .effect, who := "area", what := "apply RFP requirements in section 182 of the Act", refs := [⟨UsLaw.Cfr.T40.«s51.903», "", none⟩], quote := "RFP requirements specified in section 182" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision consistent with section 182(b)(1)", exc := ["paragraph (a)(1)(ii) applies"], when := "no later than 3 years after designation", refs := [⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii", some 5⟩], quote := "shall submit a SIP revision consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision consistent with section 182(c)(2)(B)", when := "no later than 3 years after designation", quote := "State shall submit a SIP revision consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "area", what := "deemed to have met section 182(b)(1) of the Act", cond := ["EPA approved 15 percent plan for 1-hour NAAQS"], quote := "is considered to have met section 182(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision meeting paragraph (b)(2) requirements", cond := ["area classified as moderate"], when := "no later than 3 years after designation", refs := [⟨UsLaw.Cfr.T40.«s51.910», "b/2", some 20⟩], quote := "shall submit no later than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit RFP SIP providing average 3 percent annual reductions", cond := ["area classified as serious or higher"], when := "no later than 3 years after designation", refs := [⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/B/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/B/2", some 9⟩], quote := "shall submit no later than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "not distinguish between portions meeting and not meeting 15 percent requirement", cond := ["State chooses not to split area"], refs := [⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/A/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/A/2", some 13⟩], quote := "State shall not distinguish between the portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/A/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision consistent with section 182(b)(1)", when := "no later than 3 years after designation", quote := "State shall submit a SIP revision consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/A/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision consistent with section 182(c)(2)(B)", cond := ["area classified as serious or higher"], when := "no later than 3 years after designation", quote := "State shall submit a SIP revision consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "State", what := "treat area as two parts each with separate RFP target", cond := ["State chooses to split area"], refs := [⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/B/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/B/2", some 16⟩], quote := "State shall treat the area as two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/B/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision consistent with section 182(b)(1) for unapproved portion", when := "no later than 3 years after designation", quote := "State shall submit a SIP revision consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/1/iii/B/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP required under paragraph (b)(2) for approved portion", refs := [⟨UsLaw.Cfr.T40.«s51.910», "b/2", some 20⟩], quote := "State shall submit a SIP as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "a/2", some 17⟩, rules := [{ kind := .effect, who := "emissions reductions", what := "credit post-baseline reductions meeting permanence, enforceability, quantifiability, and surplus requirements", exc := ["provided in section 182(b)(1)(C), (D) or 182(c)(2)(B)"], refs := [⟨UsLaw.Cfr.T40.«s51.493», "", none⟩], quote := "are creditable for purposes of the RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "b", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP providing for RFP no later than 3 years after designation", refs := [⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.910», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.910», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s51.910», "b/2/ii", some 22⟩], quote := "State shall submit no later than 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "require all attainment emissions reductions implemented by attainment year ozone season", cond := ["requested attainment date is 5 years or less"], quote := "shall require that all emissions reductions needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "b/2/ii/A", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide 15 percent emission reduction within 6 years after baseline", cond := ["requested attainment date exceeds 5 years"], amt := "15%", quote := "Shall provide for a 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "b/2/ii/B", some 24⟩, rules := [{ kind := .permission, who := "State", what := "use NOX or VOC emissions reductions to achieve 15 percent reduction", cond := ["NOX meets section 182(c)(2)(C) criteria"], quote := "May use either NOX or VOC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "b/2/ii/C", some 25⟩, rules := [{ kind := .duty, who := "State", what := "provide additional increment of progress for each subsequent 3-year period", quote := "must provide for an additional increment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "c", some 26⟩, rules := [{ kind := .duty, who := "State", what := "use methods accounting for non-creditable reductions to calculate RFP targets", quote := "State shall use the methods consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.910», "d", some 27⟩, rules := [{ kind := .definition, who := "baseline emissions inventory", what := "most recent inventory calendar year required under subpart A or justified alternative", quote := "shall be the emissions inventory for the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s51_912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.912», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit NOX and VOC RACT SIP revision", when := "within 27 months after designation; CAIR EGUs by demonstration date", refs := [⟨UsLaw.Cfr.T40.«s51.903», "", none⟩], quote := "State shall submit a SIP revision that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.912», "b", some 4⟩, rules := [{ kind := .effect, who := "volatile organic compounds and NOX", what := "consider separately in determining major stationary source status", refs := [⟨UsLaw.Usc.T42.«s7602», "", none⟩], quote := "considered separately for purposes of determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.912», "c", some 5⟩, rules := [{ kind := .effect, who := "area", what := "subject to RACT requirement specified in section 172(c)(1)", refs := [⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩], quote := "Areas subject only to subpart 1 pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.912», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit attainment demonstration SIP demonstrating adoption of all necessary control measures", cond := ["requested attainment date is 5 years or less"], quote := "State shall meet the RACT requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.912», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit RACT SIP with request to extend attainment date", cond := ["requested attainment date exceeds 5 years"], refs := [⟨UsLaw.Cfr.T40.«s51.912», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.912», "b", some 4⟩], quote := "State shall submit a SIP consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.912», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision demonstrating adoption of all RACM necessary for attainment", refs := [⟨UsLaw.Cfr.T40.«s51.908», "", none⟩], quote := "State shall submit with the attainment demonstration" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_913 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.913», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator for section 182(f) NOX exemption", quote := "person may petition the Administrator for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.913», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include documentation that section 182(f) criteria are met in petition", quote := "petition must contain adequate documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.913», "c", some 2⟩, rules := [{ kind := .effect, who := "1-hour ozone exemption", what := "does not relieve area from section 182(f) obligations for 8-hour standard", quote := "does not relieve the area from any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_914 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.914», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "references new source review requirements in 40 CFR 51.165", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "requirements for new source review for the" }] }],
    worded := [none] }

noncomputable def c_s51_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.915», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit emissions inventory SIP and report summer day NOX and VOC emissions", when := "2 years for subpart 2; 3 years for subpart 1", refs := [⟨UsLaw.Cfr.T40.«s51.903», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩], quote := "emissions inventory requirements in sections 182(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s51_916 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "a", some 0⟩, rules := [{ kind := .effect, who := "Ozone Transport Region", what := "apply sections 176A and 184 of the Act", quote := "Sections 176A and 184 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision meeting RACT requirements of section 184", refs := [⟨UsLaw.Cfr.T40.«s51.916», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.916», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.916», "b/1/iii", some 5⟩], quote := "State shall submit a SIP revision that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.916», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit RACT revision and implement RACT", when := "submit by September 16, 2006; implement by May 1, 2009", quote := "State is required to submit the RACT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_917 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.917», "", none⟩, rules := [{ kind := .effect, who := "Las Vegas, NV 8-hour ozone nonattainment area", what := "treat effective date of designation as June 15, 2004", quote := "shall be treated as having an effective" }] }],
    worded := [none] }

noncomputable def c_s51_918 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.918», "", none⟩, rules := [{ kind := .effect, who := "planning SIP requirements", what := "suspended upon EPA determination that area has attained standard | until: area redesignated to attainment or standard violated", quote := "requirements for such area to submit attainment" }] }],
    worded := [none] }

noncomputable def c_s51_919 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.919», "", none⟩, rules := [{ kind := .effect, who := "subpart X", what := "ceases to apply and replaced by subpart AA", exc := ["attainment date extension provisions of 40 CFR 51.907 under 51.1105(d)(2)"], when := "April 6, 2015", refs := [⟨UsLaw.Cfr.T40.«s51.907», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1105», "d/2", some 11⟩], quote := "provisions of subpart AA shall replace the" }] }],
    worded := [none] }

noncomputable def c_s51_930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "a", some 0⟩, rules := [{ kind := .duty, who := "State requesting data exclusion", what := "take reasonable actions to protect public health from NAAQS exceedances", refs := [⟨UsLaw.Cfr.T40.«s51.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.930», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.930», "a/3", some 3⟩], quote := "must take appropriate and reasonable actions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide prompt public notification of standard exceedances", quote := "Provide for prompt public notification whenever air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide public education on reducing exposures during exceptional events", quote := "Provide for public education concerning actions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "implement measures protecting public health from exceptional event exceedances", quote := "Provide for the implementation of appropriate measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "develop and submit mitigation plan for documented or known seasonal events", refs := [⟨UsLaw.Cfr.T40.«s51.930», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii", some 12⟩], quote := "shall be required to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "historically documented or known seasonal events", what := "events of same type and pollutant recurring in 3-year period", refs := [⟨UsLaw.Cfr.T40.«s50.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.14», "c/2", some 68⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/1/i/B", some 8⟩], quote := "historically documented or known seasonal events shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notification to States subject to paragraph (b)", quote := "Administrator will provide written notification to States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include public notification and education provisions in mitigation plan", quote := "Public notification to and education programs for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include steps to identify, study, and implement mitigating measures", refs := [⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/D", some 16⟩], quote := "Steps to identify, study and implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/iii/A/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "document draft mitigation plan was available for public comment", when := "minimum of 30 days", quote := "Document that a draft version of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/iii/A/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit public comments received with mitigation plan to Administrator", quote := "Submit the public comments it received along" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/2/iii/A/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "explain plan changes or why no changes made in submission", quote := "explain the changes made to the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "submit mitigation plan", when := "within 2 years of notification", quote := "States shall submit their mitigation plans within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.930», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "review mitigation plan and notify State upon completion", quote := "Administrator shall review each mitigation plan developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 24, some 25] }

noncomputable def c_s52_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "", none⟩, rules := [{ kind := .definition, who := "term used but not defined herein", what := "meaning given in Clean Air Act and parts 51 and 60", quote := "All terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary source", what := "building, structure, facility, or installation emitting national standard air pollutant", quote := "stationary source means any building, structure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "b", some 1⟩, rules := [{ kind := .definition, who := "commenced", what := "owner or operator has undertaken continuous construction or modification", quote := "commenced means that an owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "c", some 2⟩, rules := [{ kind := .definition, who := "construction", what := "fabrication, erection, or installation", quote := "construction means fabrication, erection, or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "d", some 3⟩, rules := [{ kind := .definition, who := "modification or modified source", what := "physical or operational change increasing emissions of Part 50 pollutant", exc := ["/us/cfr/t40/s52.01/d/1", "/us/cfr/t40/s52.01/d/2"], quote := "modification or modified source mean any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "physical change", what := "routine maintenance, repair, and replacement", refs := [⟨UsLaw.Cfr.T40.«s52.01», "d", some 3⟩], quote := "Routine maintenance, repair, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "change in method of operation", what := "production rate increase within operating design capacity", refs := [⟨UsLaw.Cfr.T40.«s52.01», "d", some 3⟩], quote := "An increase in the production rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "change in method of operation", what := "increase in hours of operation", refs := [⟨UsLaw.Cfr.T40.«s52.01», "d", some 3⟩], quote := "An increase in the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "d/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "change in method of operation", what := "use of alternative fuel or raw material designed prior to limitation", refs := [⟨UsLaw.Cfr.T40.«s52.01», "d", some 3⟩], quote := "Use of an alternative fuel or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "e", some 9⟩, rules := [{ kind := .definition, who := "startup", what := "setting in operation of a source for any purpose", quote := "startup means the setting in operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "g", some 11⟩, rules := [{ kind := .definition, who := "heat input", what := "total gross calorific value of all fuels burned", quote := "heat input means the total gross" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.01», "h", some 12⟩, rules := [{ kind := .definition, who := "total rated capacity", what := "sum of rated capacities of equipment connected to common stack", quote := "total rated capacity means the sum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "sets forth approval, disapproval, and promulgation of State plans", quote := "This part sets forth the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "b", some 1⟩, rules := [{ kind := .effect, who := "promulgated plan provision", what := "substitutes for or supplements State plan and constitutes applicable plan", quote := "Any plan or portion thereof promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "disapproves nonregulatory provisions without promulgating substitute provisions", quote := "Where nonregulatory provisions of a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approves plans and plan revisions for incorporation by reference", quote := "approved for incorporation by reference by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "d/2/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "e", some 16⟩, rules := [{ kind := .effect, who := "each State's plan", what := "dealt with in separate subpart including introductory section and classifications", quote := "Each State's plan is dealt with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.02», "f", some 17⟩, rules := [{ kind := .effect, who := "revisions to applicable plans", what := "included in this part when approved or promulgated", quote := "Revisions to applicable plans will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.04», "", none⟩, rules := [{ kind := .effect, who := "each subpart", what := "sets forth priority classification by pollutant for each State region", quote := "Each subpart sets forth the priority" }] }],
    worded := [none] }

noncomputable def c_s52_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.05», "", none⟩, rules := [{ kind := .effect, who := "each subpart", what := "sets forth disapproval of public data procedures and promulgates reporting requirements", quote := "Each subpart sets forth the Administrator's" }] }],
    worded := [none] }

noncomputable def c_s52_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.06», "a", some 0⟩, rules := [{ kind := .effect, who := "each subpart", what := "sets forth determination of absence or inadequacy of legal authority", quote := "The Administrator's determination of the absence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.06», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgates substitute regulatory provisions where State lacks adequate legal authority", quote := "substitute provisions are promulgated by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.07», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require source compliance as expeditiously as practicable or within reasonable time", quote := "Compliance schedules for individual sources or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.07», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate regulations carrying out necessary additional measures when strategy inadequate", quote := "regulations for carrying out necessary additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.07», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate necessary regulations when State regulations not adopted or enforceable", quote := "the necessary regulations are promulgated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.07», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate substitute regulations to attain and maintain national standard", quote := "substitute regulations necessary to attain and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.08», "", none⟩, rules := [{ kind := .effect, who := "each subpart", what := "identifies disapproved regulations and includes regulations promulgated by Administrator", quote := "Each subpart identifies the regulations, including" }] }],
    worded := [none] }

noncomputable def c_s52_09 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.09», "a", some 0⟩, rules := [{ kind := .effect, who := "each subpart", what := "identifies disapproved compliance schedules and sets forth promulgated schedules", quote := "In each subpart, compliance schedules disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.09», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted individual source compliance schedules", what := "have not been evaluated and are not approved or disapproved", quote := "Individual source compliance schedules submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.09», "c", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "remains responsible to comply with applicable emission limitation on final date", quote := "shall not affect the responsibility of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "obtain information and prevent construction or modification if review procedure deficient", quote := "provisions are promulgated which enable the" }] }],
    worded := [none] }

noncomputable def c_s52_1019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1019», "a", some 0⟩, rules := [{ kind := .effect, who := "Maine 1997 PM2.5 SIP submittal", what := "conditionally approved in part and partially converted to full approval", quote := "was previously conditionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1019», "b", some 1⟩, rules := [{ kind := .effect, who := "Maine 2006 PM2.5 SIP submittal", what := "conditionally approved in part and partially converted to full approval", quote := "was previously conditionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1019», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth the applicable State Implementation Plan for Maine", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "This section sets forth the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved materials in (c) and (d) before September 1, 2008 for IBR", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩], quote := "was approved for incorporation by reference" },
        { kind := .duty, who := "EPA", what := "publish notice of any change in incorporated material in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩], quote := "notice of any change in the material" },
        { kind := .effect, who := "EPA", what := "incorporate entries approved after September 1, 2008 in next SIP compilation", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩], quote := "will be incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 1", what := "certifies SIP compilation rules duplicate approved rules as of September 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1020», "b/3", some 4⟩], quote := "EPA Region 1 certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of materials incorporated by reference at designated offices", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "b/3", some 4⟩], quote := "Copies of the materials incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Maine state regulations incorporated into SIP", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "c", some 5⟩], quote := "EPA-Approved Maine Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Maine source-specific requirements incorporated into SIP", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "d", some 6⟩], quote := "EPA-Approved Maine Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1020», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved nonregulatory and quasi-regulatory SIP provisions for Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "e", some 7⟩], quote := "Maine Non Regulatory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1021», "", none⟩, rules := [{ kind := .effect, who := "Maine air quality control regions", what := "classified by pollutant for plan evaluation", quote := "Maine plan was evaluated on the" }] }],
    worded := [none] }

noncomputable def c_s52_1022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Maine implementation plan with stated exceptions", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "", none⟩], quote := "Administrator approves Maine's plan, as identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves PSD provisions for GHGs only if subject to regulation", refs := [⟨UsLaw.Cfr.T40.«s52.1022», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1022», "b/3", some 6⟩], quote := "Administrator approves that application only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new major source emitting 75,000 tpy CO2e", when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at existing major source with specified increases", when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new stationary source emitting 100,000 tpy CO2e", when := "beginning July 1, 2011", amt := "100,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at existing source emitting 100,000 tpy and increasing 75,000", when := "beginning July 1, 2011", amt := "100,000 tpy CO2e; 75,000 tpy CO2e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "aggregate group of six specified greenhouse gases", quote := "greenhouse gas shall mean the air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "anyone", what := "multiply mass amount of each gas by global warming potential", quote := "Multiplying the mass amount of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "anyone", what := "sum resultant values for each gas to compute tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.1022», "b/4/ii/A", some 12⟩], quote := "Sum the resultant value from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1022», "b/4/iii", some 14⟩, rules := [{ kind := .definition, who := "emissions increase", what := "significant emissions increase and significant net emissions increase", amt := "75,000 tpy CO2e", quote := "emissions increase shall mean that both" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_1023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "a", some 0⟩, rules := [{ kind := .exemption, who := "Lewiston-Auburn ozone nonattainment area", what := "exempt from CAA section 182(b)(1) and 172(c)(9) requirements", exc := ["violation of ozone NAAQS is monitored"], when := "as of July 21, 1995", quote := "requirements of section 182(b)(1) and related requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "b", some 1⟩, rules := [{ kind := .exemption, who := "Knox and Lincoln Counties ozone nonattainment area", what := "exempt from CAA section 182(b)(1) and 172(c)(9) requirements", exc := ["violation of ozone NAAQS is monitored"], when := "as of July 21, 1995", quote := "requirements of section 182(b)(1) and related requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified northern Maine counties", what := "exempt from CAA section 182(f) additional NOx controls", quote := "exempts Oxford, Franklin, Somerset, Piscataquis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "d", some 3⟩, rules := [{ kind := .exemption, who := "major sources of nitrogen oxides", what := "exempt from RACT and nonattainment NSR in northern Maine", scope := "specified counties and towns in northern Maine", quote := "exempts major sources of nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves SIP revision for Portland 1-hour ozone rate of progress", quote := "approving a revision to the State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves SIP revision establishing 2007 motor vehicle emissions budgets", amt := "20.115 tpsd VOC; 39.893 tpsd NOx", scope := "Portland Maine 8-hour ozone nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.905», "a/1/ii/B", some 5⟩], quote := "establishes motor vehicle emissions budgets for 2007" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "g", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves redesignation and 2016 motor vehicle emissions budgets", amt := "16.659 tpsd VOC; 32.837 tpsd NOx", scope := "Portland Maine 8-hour ozone nonattainment area", quote := "establishes motor vehicle emissions budgets for 2016" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves redesignation and 2016 motor vehicle emissions budgets", amt := "3.763 tpsd VOC; 6.245 tpsd NOx", scope := "Hancock, Knox, Lincoln and Waldo Counties", quote := "establishes motor vehicle emissions budgets for 2016" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "i", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 110(a)(1) 8-hour ozone maintenance plans in four areas", scope := "four specified areas in Maine", quote := "approving the 110(a)(1) 8-hour ozone maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "j/1", some 10⟩, rules := [{ kind := .exemption, who := "major sources of nitrogen oxides", what := "exempt from RACT requirements for 2008 ozone standard", scope := "entire state of Maine", quote := "exempts, for purposes of the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1023», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "major sources of nitrogen oxides", what := "exempt from nonattainment NSR for 2008 ozone standard", scope := "entire state of Maine", quote := "Nonattainment area new source review requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_1024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1024», "", none⟩, rules := [{ kind := .effect, who := "air quality control regions", what := "latest dates to attain national standards", quote := "latest dates by which the national standards" }] }],
    worded := [none] }

noncomputable def c_s52_1025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves control strategy revisions for specified small boiler sources", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1023», "", none⟩], quote := "control strategy resulting from the modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves August 26, 1976 incinerator particulate emission standard revision", quote := "revision to the incinerator particulate emission standard submitted on August 26, 1976 is disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves November 18, 1976 incinerator particulate emission standard revision", quote := "revision to the incinerator particulate emission standard submitted on November 18, 1976 is disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1025», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves December 7, 1976 open burning regulation revision", quote := "revision to the open burning regulation submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1026 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1026», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approves new and modified major source review program", scope := "nonattainment areas in Maine", quote := "review operation and construction of new and" }] }],
    worded := [none] }

noncomputable def c_s52_1027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on intergovernmental consultation revision", quote := "neither approving nor disapproving the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on interstate pollution notification revision", quote := "Interstate pollution notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/3", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on public notification revision", quote := "Public notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/4", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on conflict of interest revision", quote := "Conflict of Interest requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1027», "b/5", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "takes no action on permit fee revision", quote := "Permit fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_1029 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1029», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approves new and modified major source review program", scope := "attainment areas in Maine", quote := "review operation and construction of new and" }] }],
    worded := [none] }

noncomputable def c_s52_1030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Metropolitan Portland low sulfur fuel regulation except variance provision", scope := "Metropolitan Portland AQCR", quote := "approved with the exception of paragraph 100.6.5(b)" }] }],
    worded := [some 0] }

noncomputable def c_s52_1031 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1031», "", none⟩, rules := [{ kind := .effect, who := "Table 52.1031", what := "is for informational purposes only without independent regulatory effect", quote := "informational purposes only and does" },
        { kind := .effect, who := "/us/cfr/t40/s52.1020", what := "governs over Table 52.1031 to extent of conflict", refs := [⟨UsLaw.Cfr.T40.«s52.1020», "", none⟩], quote := "table conflicts with §§ 52.1020, 52.1020 governs" }] }],
    worded := [none] }

noncomputable def c_s52_1033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1033», "a", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s52_1034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1034», "", none⟩, rules := [{ kind := .effect, who := "State of Maine", what := "satisfied EPA regarding stack height credits and prohibited dispersion techniques", quote := "declared to the satisfaction of EPA" }] }],
    worded := [none] }

noncomputable def c_s52_1035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1035», "", none⟩, rules := [{ kind := .duty, who := "Maine", what := "comply with requirements of 40 CFR 51.120", refs := [⟨UsLaw.Cfr.T40.«s51.120», "", none⟩], quote := "Maine must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_1036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Maine areas", what := "satisfied 1990 base year inventory requirement of Clean Air Act 182(a)(1)", quote := "base year emission inventory requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "b", some 1⟩, rules := [{ kind := .definition, who := "inventory", what := "covers volatile organic compounds, nitrogen oxides, and carbon monoxide", quote := "inventory is for the ozone precursors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "c", some 2⟩, rules := [{ kind := .effect, who := "specified Maine areas", what := "have designated attainment and nonattainment classifications", quote := "nonattainment area is classified as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "d", some 3⟩, rules := [{ kind := .effect, who := "Hancock and Waldo counties area", what := "satisfied 1993 periodic year emission inventory requirement", quote := "periodic year emission inventory requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "e", some 4⟩, rules := [{ kind := .establishment, who := "Hancock and Waldo counties area", what := "year 2006 motor vehicle emissions budgets for transportation conformity", amt := "6.44 tons per summer day VOC, 8.85 tons per summer day NOX", quote := "establish explicit year 2006 motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1036», "f", some 5⟩, rules := [{ kind := .effect, who := "Portland 8-hour ozone nonattainment area", what := "satisfied 2002 base year emission inventory requirement of 40 CFR 51.915", refs := [⟨UsLaw.Cfr.T40.«s51.915», "", none⟩], quote := "2002 base year emission inventory requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1037 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "a", some 0⟩, rules := [{ kind := .purpose, who := "40 CFR 52.1037", what := "identify original Maine SIP and pre-September 1, 2008 revisions", scope := "Maine", quote := "This section identifies the original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "was officially submitted on January 28, 1972", when := "January 28, 1972", scope := "Maine", quote := "The plan was officially submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c", some 2⟩, rules := [{ kind := .effect, who := "plan revisions", what := "were submitted on dates specified in paragraph (c)", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1037», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/17", some 19⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/18", some 20⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/19", some 21⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/20", some 22⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/21", some 23⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/22", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/24", some 29⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/25", some 35⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/26", some 37⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/27", some 47⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/28", some 55⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/29", some 63⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/30", some 70⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/31", some 79⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/32", some 85⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/33", some 91⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/34", some 102⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/35", some 108⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/36", some 114⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/37", some 123⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/38", some 131⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/40", some 137⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/41", some 145⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/42", some 149⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/43", some 156⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/44", some 163⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/45", some 167⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/46", some 190⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/47", some 195⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/48", some 210⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/49", some 217⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/51", some 223⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/52", some 232⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/53", some 236⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/54", some 241⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/55", some 247⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/56", some 252⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/57", some 257⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/58", some 262⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/59", some 265⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/61", some 271⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/62", some 275⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/63", some 282⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/64", some 287⟩], quote := "The plan revisions listed below were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/1", some 3⟩, rules := [{ kind := .effect, who := "plan revision", what := "includes non-regulatory changes submitted March 17, 1972", when := "March 17, 1972", scope := "Maine", quote := "Miscellaneous non-regulatory changes to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Regulation 10.8.4(g)", what := "establishes compliance schedules submitted July 28, 1972", when := "July 28, 1972", scope := "Maine", quote := "Regulation 10.8.4(g) establishing compliance schedules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/3", some 5⟩, rules := [{ kind := .effect, who := "plan revision", what := "removes specified fuel burning sources from PM control strategy", when := "March 29, 1973", scope := "Maine", quote := "A revision removing fuel burning sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Open Burning Regulation 100.2", what := "submitted September 4, 1973 by Maine DEP", when := "September 4, 1973", scope := "Maine", quote := "Changes in the Open Burning Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/5", some 7⟩, rules := [{ kind := .effect, who := "AQMA proposal", what := "submitted June 26, 1974 by Governor", when := "June 26, 1974", scope := "Maine", quote := "An AQMA proposal submitted on June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/6", some 8⟩, rules := [{ kind := .effect, who := "incinerator standard", what := "exempts woodwaste cone burners until 1980", when := "August 26, 1976", scope := "Maine", quote := "Revision to incinerator particulate emission standard," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/7", some 9⟩, rules := [{ kind := .effect, who := "incinerator standard", what := "exempts municipal waste cone burners from plan", when := "November 18, 1976", scope := "Maine", quote := "Revision to incinerator particulate emission standard," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/8", some 10⟩, rules := [{ kind := .effect, who := "open burning regulation", what := "revision submitted December 7, 1976", when := "December 7, 1976", scope := "Maine", quote := "Revision to open burning regulation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/9", some 11⟩, rules := [{ kind := .effect, who := "Chapters 5 and 6", what := "revisions submitted March 10, 1978", when := "March 10, 1978", scope := "Maine", quote := "Revisions to Chapter 5—State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/10", some 12⟩, rules := [{ kind := .effect, who := "CAA plans", what := "meet Clean Air Act requirements including Part C", when := "1979", scope := "Maine", quote := "Plans to meet various requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/11", some 13⟩, rules := [{ kind := .effect, who := "attainment plans", what := "meet Part D and Clean Air Act requirements", when := "1979 to 1981", scope := "Maine", quote := "Attainment plans to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/12", some 14⟩, rules := [{ kind := .effect, who := "public involvement plan", what := "provides for public involvement in federally funded activities", when := "May 28, 1980", scope := "Maine", quote := "A plan to provide for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/13", some 15⟩, rules := [{ kind := .effect, who := "Chapter 5 revisions", what := "meet 40 CFR part 58 requirements", when := "July 1, 1980", scope := "Maine", quote := "Revisions to Chapter 5—State Implementation Plan—Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/14", some 16⟩, rules := [{ kind := .effect, who := "NAAQS revisions", what := "attain and maintain NAAQS for lead", when := "August 7 and November 5, 1980", scope := "Maine", quote := "Revisions to attain and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/15", some 17⟩, rules := [{ kind := .effect, who := "Regulation 100.6", what := "revises Low Sulfur Fuel Regulation for Metropolitan Portland", when := "August 25, 1977", scope := "Maine", quote := "A revision to Regulation 100.6 (Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/16", some 18⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "exempts Searsport from petroleum liquid transfer vapor recovery", when := "October 23, 1981", scope := "Searsport, Maine", quote := "Department Regulation Chapter 112, Petroleum Liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/17", some 19⟩, rules := [{ kind := .effect, who := "Chapter 101", what := "revises Visible Emissions Regulation", when := "August 7, 1980", scope := "Maine", quote := "Regulatory revisions to the plan containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/18", some 20⟩, rules := [{ kind := .effect, who := "Pioneer Plastics license", what := "requires reducing volatile organic compound emissions by 85%", when := "May 12, 1982 and February 11, 1983", scope := "Auburn, Maine", quote := "requires Pioneer Plastics, Auburn, Maine to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/19", some 21⟩, rules := [{ kind := .effect, who := "Chapter 103", what := "revises Fuel Burning Equipment Particulate Emission Standard", when := "1983 to 1984", scope := "Maine", quote := "revisions to Chapter 103 “Fuel Burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/20", some 22⟩, rules := [{ kind := .effect, who := "TSP plan", what := "attains primary TSP standard in Lincoln via license", when := "December 18, 1984", scope := "Lincoln, Maine", quote := "A plan to attain the primary TSP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/21", some 23⟩, rules := [{ kind := .effect, who := "Chapter 113 revision", what := "deletes Thomaston from applicable municipalities", when := "February 20, 1986", scope := "Thomaston, Maine", quote := "A revision to approve the deletion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22/i/A", some 26⟩, rules := [{ kind := .effect, who := "Chapter 112(6)", what := "amended by incorporating 40 CFR 60.503 test methods", when := "effective July 22, 1986", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s60.503», "", none⟩], quote := "Regulation Chapter 112(6), Emission Testing, is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/22/ii", some 27⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional material", scope := "Maine", quote := "The nonregulatory portions of the state submittals." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/23", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/i/A", some 31⟩, rules := [{ kind := .effect, who := "letter dated August 19, 1988", what := "submits revision to Maine State Implementation Plan", when := "August 19, 1988", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/i/B", some 32⟩, rules := [{ kind := .effect, who := "Chapter 117", what := "incorporates Source Surveillance into SIP", when := "effective August 9, 1988", scope := "Maine", quote := "Chapter 117 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/24/ii/A", some 34⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional material", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/25", some 35⟩, rules := [{ kind := .effect, who := "ozone SIP revisions", what := "provide for gasoline volatility control program and waivers", when := "beginning May 1, 1990", scope := "Maine", quote := "Revisions to the Maine State Implementation Plan (SIP) for ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/25/i", some 36⟩, rules := [{ kind := .effect, who := "Chapter 119", what := "incorporates Motor Vehicle Fuel Volatility Limit into SIP", when := "effective October 25, 1989", scope := "Maine", quote := "Maine Department Regulation chapter 119, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/A", some 39⟩, rules := [{ kind := .effect, who := "letter dated October 27, 1989", what := "submits revisions to Maine State Implementation Plan", when := "October 27, 1989", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/B", some 40⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definitions Regulations except Chapter 100(76) into SIP", when := "effective October 3, 1989", scope := "Maine", quote := "Chapter 100 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/C", some 41⟩, rules := [{ kind := .effect, who := "Air Regulations", what := "incorporates specified air regulations and replaces Chapter 108 with 115", when := "effective October 25, 1989", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s52.1037», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s52.1037», "c/11", some 13⟩], quote := "Chapter 110 except for Chapter 110(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/i/D", some 42⟩, rules := [{ kind := .effect, who := "Chapter 1 portions", what := "incorporates portions of Regulations for Processing of Applications", when := "effective February 8, 1984", scope := "Maine", quote := "Portions of Chapter 1 entitled “Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii/A", some 44⟩, rules := [{ kind := .effect, who := "SIP narrative", what := "includes Chapter 6 narrative in additional materials", scope := "Maine", quote := "A State Implementation Plan narrative contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii/B", some 45⟩, rules := [{ kind := .effect, who := "letter dated May 1, 1989", what := "regarding implementation of BACT included in additional materials", when := "May 1, 1989", scope := "Maine", quote := "Letter dated May 1, 1989 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/26/ii/C", some 46⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i/A", some 49⟩, rules := [{ kind := .effect, who := "letter dated October 31, 1989", what := "submits revisions to Maine State Implementation Plan", when := "October 31, 1989", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i/B", some 50⟩, rules := [{ kind := .effect, who := "Chapter 100(76)", what := "incorporates volatile organic compounds definition into SIP", when := "effective October 3, 1989", scope := "Maine", quote := "The definition of volatile organic compounds in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/i/C", some 51⟩, rules := [{ kind := .effect, who := "Chapters 110(2), 114(II), 114(III)", what := "incorporated into SIP; Millinocket remains SO2 nonattainment", when := "effective October 25, 1989", scope := "Maine", refs := [⟨UsLaw.Cfr.T40.«s51.320», "", none⟩], quote := "Chapter 110(2) and Chapter 114 (II)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/ii/A", some 53⟩, rules := [{ kind := .effect, who := "SIP narrative", what := "includes Chapter 6 narrative in additional materials", scope := "Maine", quote := "A State Implementation Plan narrative contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/27/ii/B", some 54⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i/A", some 57⟩, rules := [{ kind := .effect, who := "letters dated August 14 and October 22, 1991", what := "submit revisions to Maine State Implementation Plan", when := "1991", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i/B", some 58⟩, rules := [{ kind := .effect, who := "Chapter 109", what := "incorporates Emergency Episode Regulations into SIP", when := "effective September 16, 1991", scope := "Maine", quote := "Revisions to Chapter 109 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/i/C", some 59⟩, rules := [{ kind := .effect, who := "MOU Part B", what := "incorporates MOU with Presque Isle and DOT", when := "effective March 11, 1991", scope := "Presque Isle, Maine", quote := "Part B of the Memorandum of Understanding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/ii/A", some 61⟩, rules := [{ kind := .effect, who := "PM10 plan", what := "demonstrates control strategy meeting RACM and RACT for Presque Isle", scope := "Presque Isle, Maine", quote := "An attainment plan and demonstration which outlines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/28/ii/B", some 62⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/i/A", some 65⟩, rules := [{ kind := .effect, who := "letters dated July 16, September 5, November 2, 1990", what := "submit revisions to Maine State Implementation Plan", when := "1990", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/i/B", some 66⟩, rules := [{ kind := .effect, who := "air regulations", what := "incorporates specified definitions and regulation chapters into SIP", when := "effective July 10, 1990", scope := "Maine", quote := "The definitions of actual emissions, baseline concentration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/ii/A", some 68⟩, rules := [{ kind := .effect, who := "SIP narrative", what := "includes Chapter 6 narrative in additional materials", scope := "Maine", quote := "A state implementation plan narrative contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/29/ii/B", some 69⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the state submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i/A", some 72⟩, rules := [{ kind := .effect, who := "letters dated September 29, 1989 and June 3, 1991", what := "submit revisions to Maine State Implementation Plan", when := "1989 and 1991", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i/B", some 73⟩, rules := [{ kind := .effect, who := "Chapters 111 and 123", what := "incorporate Petroleum Liquid Storage and Paper Coater regulations", when := "effective October 3, 1989", scope := "Maine", quote := "Chapter 111 “Petroleum Liquid Storage Vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/i/C", some 74⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "incorporates Petroleum Liquid Transfer Vapor Recovery into SIP", when := "effective June 9, 1991", scope := "Maine", quote := "Chapter 112 “Petroleum Liquid Transfer Vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii/A", some 76⟩, rules := [{ kind := .effect, who := "letter dated June 3, 1991", what := "documents December 1990 survey justifying capacity cut-off", when := "June 3, 1991", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii/B", some 77⟩, rules := [{ kind := .effect, who := "letter dated December 5, 1989", what := "requests withdrawal of operating permits for specified entities", when := "December 5, 1989", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/30/ii/C", some 78⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/i/A", some 81⟩, rules := [{ kind := .effect, who := "letter dated April 8, 1992", what := "submits revision to Maine State Implementation Plan", when := "April 8, 1992", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/i/B", some 82⟩, rules := [{ kind := .effect, who := "Chapter 100 provisions", what := "incorporates specified emission definitions and revisions into SIP", when := "effective January 18, 1992", scope := "Maine", quote := "Chapter 100(54)(b) “particulate matter emissions,” Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/31/ii/A", some 84⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/i/A", some 87⟩, rules := [{ kind := .effect, who := "letter dated June 3, 1991", what := "submits revision to Maine State Implementation Plan", when := "June 3, 1991", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/i/B", some 88⟩, rules := [{ kind := .effect, who := "Chapter 126", what := "incorporates Capture Efficiency Test Procedures into SIP", when := "effective June 9, 1991", scope := "Maine", quote := "Chapter 126 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/32/ii/A", some 90⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/A", some 93⟩, rules := [{ kind := .effect, who := "letter dated January 8, 1993", what := "submits revision to Maine State Implementation Plan", when := "January 8, 1993", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/B", some 94⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates revised Definitions into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Revised Chapter 100 of the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/C", some 95⟩, rules := [{ kind := .effect, who := "Chapter 129", what := "incorporates Surface Coating Facilities into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 129 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/D", some 96⟩, rules := [{ kind := .effect, who := "Chapter 130", what := "incorporates Solvent Degreasers into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 130 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/E", some 97⟩, rules := [{ kind := .effect, who := "Chapter 131", what := "incorporates Cutback and Emulsified Asphalt into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 131 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/F", some 98⟩, rules := [{ kind := .effect, who := "Chapter 132", what := "incorporates Graphic Arts—Rotogravure and Flexography into SIP", when := "effective February 10, 1993", scope := "Maine", quote := "Chapter 132 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/i/G", some 99⟩, rules := [{ kind := .effect, who := "Appendix A", what := "incorporates VOC Test Methods and Compliance Procedures", when := "effective February 10, 1993", scope := "Maine", quote := "Appendix A “Volatile Organic Compounds Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/33/ii/A", some 101⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/i/A", some 104⟩, rules := [{ kind := .effect, who := "letter dated January 3, 1994", what := "submits revision to Maine State Implementation Plan", when := "January 3, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/i/B", some 105⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates revised Definitions into SIP", when := "effective December 12, 1993", scope := "Maine", quote := "Revised Chapter 100 of the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/34/ii/A", some 107⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional information", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/i/A", some 110⟩, rules := [{ kind := .effect, who := "letters dated June 3, 1991, November 25, 1991, July 6, 1994", what := "submit revision to Maine State Implementation Plan", when := "1991 and 1994", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/i/B", some 111⟩, rules := [{ kind := .effect, who := "Chapter 120", what := "incorporates Gasoline Tank Truck Tightness Self-Certification into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 120 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/35/ii/A", some 113⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/A", some 116⟩, rules := [{ kind := .effect, who := "letter dated July 6, 1994", what := "submits revision to Maine State Implementation Plan", when := "July 6, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/B", some 117⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definitions into SIP except for eight specified terms", when := "effective July 11, 1994", scope := "Maine", quote := "with the exception of the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/C", some 118⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "incorporates Petroleum Liquids Transfer Vapor Recovery into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 112 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/D", some 119⟩, rules := [{ kind := .effect, who := "Chapter 118", what := "incorporates Gasoline Dispensing Facilities Vapor Control into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 118 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/i/E", some 120⟩, rules := [{ kind := .effect, who := "Chapter 133", what := "incorporates bulk gasoline plants vapor recovery into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Chapter 133 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/36/ii/A", some 122⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/A", some 125⟩, rules := [{ kind := .effect, who := "letter dated July 5, 1994", what := "submits revision to Maine State Implementation Plan", when := "July 5, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/B", some 126⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definition Regulations into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Maine's Chapter 100 entitled, “Definition Regulations.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/C", some 127⟩, rules := [{ kind := .effect, who := "Chapter 113", what := "incorporates Growth Offset Regulation into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Maine's Chapter 113 entitled, “Growth Offset" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/i/D", some 128⟩, rules := [{ kind := .effect, who := "Chapter 115", what := "incorporates Emission License Regulation except Section 115(VII)(E) into SIP", when := "effective July 11, 1994", scope := "Maine", quote := "Maine's Chapter 115 entitled, “Emission License" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/ii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/37/ii/A", some 130⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i/A", some 133⟩, rules := [{ kind := .effect, who := "letter dated July 7, 1994", what := "submits revision to Maine State Implementation Plan", when := "July 7, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i/B", some 134⟩, rules := [{ kind := .effect, who := "Compliance Assistance Program", what := "incorporates Small Business Stationary Source program revisions into SIP", when := "effective May 11, 1994", scope := "Maine", quote := "Revisions to the State Implementation Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/38/i/C", some 135⟩, rules := [{ kind := .effect, who := "letter dated August 16, 1994", what := "submits corrected page to July 12, 1994 revision", when := "August 16, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/39", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i/A", some 139⟩, rules := [{ kind := .effect, who := "letter dated June 1, 1994", what := "submits revisions to Maine State Implementation Plan", when := "June 1, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i/B", some 140⟩, rules := [{ kind := .effect, who := "Chapter 114", what := "incorporates Classification of Air Quality Control Regions into SIP", when := "effective May 9, 1994", scope := "Maine", quote := "Revisions to Chapter 114 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/i/C", some 141⟩, rules := [{ kind := .effect, who := "MOU Part B", what := "incorporates revised MOU with Presque Isle and DOT", when := "effective May 25, 1994", scope := "Presque Isle, Maine", quote := "Revisions to Part B of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/ii/A", some 143⟩, rules := [{ kind := .effect, who := "maintenance demonstration", what := "outlines PM10 NAAQS maintenance strategy and contingency measures", scope := "Presque Isle, Maine", quote := "A maintenance demonstration and contingency plan which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/40/ii/B", some 144⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41/i/A", some 147⟩, rules := [{ kind := .effect, who := "letter dated August 5, 1994", what := "submits revision to Maine State Implementation Plan", when := "August 5, 1994", scope := "Maine", quote := "A Letter from the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/41/i/B", some 148⟩, rules := [{ kind := .effect, who := "Chapter 138", what := "incorporates NOX RACT for facilities in specified counties", when := "effective August 3, 1994", scope := "specified Maine counties", quote := "Chapter 138 of the Maine DEP's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i/A", some 151⟩, rules := [{ kind := .effect, who := "letters dated July 24, 1995", what := "submit revisions to Maine State Implementation Plan", when := "July 24, 1995", scope := "Maine", quote := "Two letters from the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i/B", some 152⟩, rules := [{ kind := .effect, who := "Chapter 100 VOC definition", what := "incorporates VOC definition into SIP", when := "effective July 25, 1995", scope := "Maine", quote := "definition of “volatile organic compounds (VOC)”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/i/C", some 153⟩, rules := [{ kind := .effect, who := "Chapter 112", what := "incorporates bulk terminal petroleum liquid transfer requirements into SIP", when := "effective July 25, 1995", scope := "Maine", quote := "Chapter 112 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/ii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/42/ii/A", some 155⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/i", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/i/A", some 158⟩, rules := [{ kind := .effect, who := "letter dated July 24, 1995", what := "submits revision to Maine State Implementation Plan", when := "July 24, 1995", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/i/B", some 159⟩, rules := [{ kind := .effect, who := "Chapter 118", what := "incorporates Gasoline Dispensing Facilities Vapor Control into SIP", when := "effective July 25, 1995", scope := "Maine", quote := "Chapter 118 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/ii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/ii/A", some 161⟩, rules := [{ kind := .effect, who := "letter dated May 6, 1996", what := "included as additional materials", when := "May 6, 1996", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/43/ii/B", some 162⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44/i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44/i/A", some 165⟩, rules := [{ kind := .effect, who := "letter dated October 11, 1996", what := "submits revision to Maine State Implementation Plan", when := "October 11, 1996", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/44/i/B", some 166⟩, rules := [{ kind := .effect, who := "Chapter 141", what := "incorporates Conformity of General Federal Actions into SIP", when := "effective September 28, 1996", scope := "Maine", quote := "Chapter 141 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/A", some 169⟩, rules := [{ kind := .effect, who := "Chapter 134", what := "granted full approval for thirteen counties, limited for three", when := "effective February 15, 1995", scope := "Maine", quote := "Reasonably Available Control Technology for Facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/B", some 170⟩, rules := [{ kind := .effect, who := "License Amendment #5", what := "issued to Prime Tanning Company on July 23, 1997", when := "July 23, 1997", scope := "Maine", quote := "License Amendment #5 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/C", some 171⟩, rules := [{ kind := .effect, who := "License Amendment #6", what := "issued to Prime Tanning Company on October 27, 1997", when := "October 27, 1997", scope := "Maine", quote := "License Amendment #6 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/D", some 172⟩, rules := [{ kind := .effect, who := "license", what := "issued to JJ Nissen Baking Company on February 25, 1997", when := "February 25, 1997", scope := "Maine", quote := "License issued by the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/E", some 173⟩, rules := [{ kind := .effect, who := "License Amendment #4", what := "issued to Portsmouth Naval Shipyard on July 25, 1997", when := "July 25, 1997", scope := "Maine", quote := "License Amendment #4 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/F", some 174⟩, rules := [{ kind := .effect, who := "license", what := "issued to Dexter Shoe Company on December 5, 1996", when := "December 5, 1996", scope := "Maine", quote := "License issued by the Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/G", some 175⟩, rules := [{ kind := .effect, who := "License Amendment #1", what := "issued to Dexter Shoe Company on October 20, 1997", when := "October 20, 1997", scope := "Maine", quote := "License Amendment #1 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/H", some 176⟩, rules := [{ kind := .effect, who := "License Amendment #3", what := "issued to Pioneer Plastics Corporation on June 16, 1997", when := "June 16, 1997", scope := "Maine", quote := "License Amendment #3 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/I", some 177⟩, rules := [{ kind := .effect, who := "License Amendment #10", what := "issued to Georgia Pacific Corporation on January 4, 1996", when := "January 4, 1996", scope := "Maine", quote := "License Amendment #10 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/J", some 178⟩, rules := [{ kind := .effect, who := "License Amendment #5", what := "issued to Champion International Corporation on January 18, 1996", when := "January 18, 1996", scope := "Maine", quote := "License Amendment #5 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/K", some 179⟩, rules := [{ kind := .effect, who := "License Amendment #8", what := "issued to International Paper Company on October 4, 1995", when := "October 4, 1995", scope := "Maine", quote := "License Amendment #8 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/L", some 180⟩, rules := [{ kind := .effect, who := "License Amendment #9", what := "issued to International Paper Company on December 13, 1995", when := "December 13, 1995", scope := "Maine", quote := "License Amendment #9 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/M", some 181⟩, rules := [{ kind := .effect, who := "License Amendment #6", what := "issued to James River Corporation on December 8, 1995", when := "December 8, 1995", scope := "Maine", quote := "License Amendment #6 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/N", some 182⟩, rules := [{ kind := .effect, who := "License Amendment #8", what := "issued to Lincoln Pulp and Paper Co. on December 18, 1995", when := "December 18, 1995", scope := "Maine", quote := "License Amendment #8 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/O", some 183⟩, rules := [{ kind := .effect, who := "License Amendment #14", what := "issued to S.D. Warren Paper Company Westbrook facility", when := "December 18, 1995", scope := "Westbrook, Maine", quote := "License Amendment #14 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/P", some 184⟩, rules := [{ kind := .effect, who := "License Amendment #14", what := "issued to S.D. Warren Paper Company Skowhegan facility", when := "October 4, 1995", scope := "Skowhegan, Maine", quote := "License Amendment #14 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/Q", some 185⟩, rules := [{ kind := .effect, who := "License Amendment #15", what := "issued to S.D. Warren Paper Company Skowhegan facility", when := "January 9, 1996", scope := "Skowhegan, Maine", quote := "License Amendment #15 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/i/R", some 186⟩, rules := [{ kind := .effect, who := "License Amendment #11", what := "issued to Boise Cascade Corporation on December 20, 1995", when := "December 20, 1995", scope := "Maine", quote := "License Amendment #11 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/ii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/ii/A", some 188⟩, rules := [{ kind := .effect, who := "letter dated November 15, 1994", what := "states negative declaration for SOCMI CTG categories", when := "November 15, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/45/ii/B", some 189⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/i/A", some 192⟩, rules := [{ kind := .effect, who := "Chapter 138", what := "incorporates NOX RACT affecting sources in seven specified counties", when := "effective August 3, 1994", scope := "specified Maine counties", quote := "Reasonably Available Control Technology For Facilities That" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/ii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/46/ii/A", some 194⟩, rules := [{ kind := .effect, who := "letter dated August 5, 1994", what := "submits revision to Maine State Implementation Plan", when := "August 5, 1994", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/A", some 197⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate FPL Energy W.F. Wyman Station licenses into SIP", when := "1995 and 1996", scope := "Maine", quote := "Air emission license A-388-71-C-A, Amendment #1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/B", some 198⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Tree Free Fiber Company licenses into SIP", when := "1995 and 1996", scope := "Maine", quote := "Air emission licenses A-195-71-G-M, Amendment #1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/C", some 199⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Pioneer Plastics Corporation licenses into SIP", when := "1995 and 1997", scope := "Maine", quote := "Air emission licenses A-448-72-K-A/R, paragraphs (II)(D)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/D", some 200⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates Scott Paper Company license into SIP", when := "November 15, 1995", scope := "Maine", quote := "Air emission license A-188-72-E-A, Amendment #2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/E", some 201⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates The Chinet Company license into SIP", when := "January 18, 1996", scope := "Maine", quote := "Air emission license A-416-72-B-A, conditions (l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/F", some 202⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates FMC Corporation license into SIP", when := "February 7, 1996", scope := "Maine", quote := "Air emission license A-366-72-H-A, Amendment #5," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/G", some 203⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Dragon Products Company licenses into SIP", when := "1996 and 1997", scope := "Maine", quote := "Air emission licenses A-326-72-N-A, Amendment #5," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/H", some 204⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates S.D. Warren Company license into SIP", when := "June 12, 1996", scope := "Maine", quote := "Air emission license A-29-71-Y-A, Amendment #13," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/I", some 205⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates Mid-Maine Waste Action Corporation license into SIP", when := "October 16, 1996", scope := "Maine", quote := "Air emission license A-378-72-E-A, Amendment #2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/J", some 206⟩, rules := [{ kind := .effect, who := "air emission licenses", what := "incorporate Portsmouth Naval Shipyard licenses into SIP", when := "1996 and 1997", scope := "Maine", quote := "Air emission licenses A-452-71-D-A, Amendment #2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/i/K", some 207⟩, rules := [{ kind := .effect, who := "air emission license", what := "incorporates Maine Energy Recovery Company license into SIP", when := "November 12, 1996", scope := "Maine", quote := "Air emission license A-46-71-L-A, Amendment #4," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/ii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/47/ii/A", some 209⟩, rules := [{ kind := .effect, who := "letters", what := "submit case-specific NOX RACT determinations", when := "1997 and 1998", scope := "Maine", quote := "Letters from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/i", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/i/A", some 212⟩, rules := [{ kind := .effect, who := "Maine Motor Vehicle Inspection Manual", what := "incorporates specified pages as revised in 1998", when := "revised 1998", scope := "Maine", quote := "“Maine Motor Vehicle Inspection Manual,” as revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/i/B", some 213⟩, rules := [{ kind := .effect, who := "H.P. 1594—L.D. 2223", what := "incorporates authorizing legislation reducing motor vehicle air pollution", when := "effective July 9, 1998", scope := "Maine", quote := "Authorizing legislation effective July 9, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/ii", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/ii/A", some 215⟩, rules := [{ kind := .effect, who := "I/M document", what := "includes State Implementation Plan for Inspection/Maintenance", when := "November 11, 1998", scope := "Maine", quote := "Document entitled “State of Maine Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/48/ii/B", some 216⟩, rules := [{ kind := .effect, who := "letter dated November 19, 1998", what := "submits revision to Maine State Implementation Plan", when := "November 19, 1998", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/i", some 218⟩, rules := [{ kind := .effect, who := "Chapter 119", what := "incorporates Motor Vehicle Fuel Volatility Limit as amended", when := "effective June 1, 2000", scope := "Maine", quote := "Maine Chapter 119, entitled “Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/ii", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/ii/A", some 220⟩, rules := [{ kind := .effect, who := "letter dated June 7, 2000", what := "submits Chapter 119 as revision to SIP", when := "June 7, 2000", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/49/ii/B", some 221⟩, rules := [{ kind := .effect, who := "letter dated May 29, 2001", what := "submits technical support and enforcement plan for Chapter 119", when := "May 29, 2001", scope := "Maine", quote := "Letter from the Maine Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/50", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/A", some 225⟩, rules := [{ kind := .effect, who := "License Amendment #10", what := "issued to Bath Iron Works Corporation on April 11, 2001", when := "April 11, 2001", scope := "Maine", quote := "License Amendment #10 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/B", some 226⟩, rules := [{ kind := .effect, who := "License Amendment #6", what := "issued to Pratt & Whitney on April 26, 2001", when := "April 26, 2001", scope := "Maine", quote := "License Amendment #6 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/C", some 227⟩, rules := [{ kind := .effect, who := "License Amendment #7", what := "issued to Pratt & Whitney on July 2, 2001", when := "July 2, 2001", scope := "Maine", quote := "License Amendment #7 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/D", some 228⟩, rules := [{ kind := .effect, who := "License Amendment #2", what := "issued to Moosehead Manufacturing Dover-Foxcroft plant", when := "May 10, 2001", scope := "Dover-Foxcroft, Maine", quote := "License Amendment #2 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/i/E", some 229⟩, rules := [{ kind := .effect, who := "License Amendment #2", what := "issued to Moosehead Manufacturing Monson plant", when := "May 10, 2001", scope := "Monson, Maine", quote := "License Amendment #2 issued by the Maine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/ii", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/51/ii/A", some 231⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52/i", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52/i/A", some 234⟩, rules := [{ kind := .effect, who := "Chapter 110", what := "incorporates Ambient Air Quality Standards into SIP", when := "effective August 6, 1996", scope := "Maine", quote := "Chapter 110 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/52/i/B", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/i", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/i/A", some 238⟩, rules := [{ kind := .effect, who := "Chapter 155", what := "incorporates Portable Fuel Container Spillage Control except “or” in 7C", when := "effective July 14, 2004", scope := "Maine", quote := "Chapter 155 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/ii", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/53/ii/A", some 240⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/i", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/i/A", some 243⟩, rules := [{ kind := .effect, who := "Chapter 153", what := "incorporates Mobile Equipment Repair and Refinishing into SIP", when := "effective February 25, 2004", scope := "Maine", quote := "Chapter 153 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/i/B", some 244⟩, rules := [{ kind := .effect, who := "Chapter 130", what := "incorporates Solvent Cleaners into SIP", when := "effective June 28, 2004", scope := "Maine", quote := "Chapter 130 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/ii", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/54/ii/A", some 246⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/i", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/i/A", some 249⟩, rules := [{ kind := .effect, who := "Chapter 148", what := "incorporates Emissions from Smaller-Scale Electric Generating Resources into SIP", when := "effective August 9, 2004", scope := "Maine", quote := "Chapter 148 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/ii", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/55/ii/A", some 251⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/i", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/i/A", some 254⟩, rules := [{ kind := .effect, who := "Chapter 145", what := "incorporates NOX Control Program into SIP", when := "effective July 22, 2001", scope := "Maine", quote := "Chapter 145 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/ii", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/56/ii/A", some 256⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/i", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/i/A", some 259⟩, rules := [{ kind := .effect, who := "Chapter 152", what := "incorporates VOC control from Consumer Products into SIP", when := "effective September 1, 2004", scope := "Maine", quote := "Chapter 152 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/ii", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/57/ii/A", some 261⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/58", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/58/i", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/58/i/A", some 264⟩, rules := [{ kind := .effect, who := "Chapter 127", what := "incorporates New Motor Vehicle Emission Standards into SIP", when := "effective December 31, 2000", scope := "Maine", quote := "Chapter 127 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/i", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/i/A", some 267⟩, rules := [{ kind := .effect, who := "Chapter 151", what := "incorporates Architectural and Industrial Maintenance Coatings into SIP", when := "effective November 1, 2005", scope := "Maine", quote := "Chapter 151 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/ii", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/59/ii/A", some 269⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/60", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61/i", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61/i/A", some 273⟩, rules := [{ kind := .effect, who := "Chapter 102", what := "incorporates Open Burning rules into SIP", when := "effective April 25, 2005", scope := "Maine", quote := "Chapter 102 of Maine Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/61/i/B", some 274⟩, rules := [{ kind := .effect, who := "MAPA 1 form", what := "provides Attorney General approval certification of form and legality", when := "April 12, 2005", scope := "Maine", quote := "State of Maine MAPA 1 form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/i", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/i/A", some 277⟩, rules := [{ kind := .effect, who := "Chapter 100", what := "incorporates Definitions into SIP", when := "effective December 24, 2005", scope := "Maine", quote := "Chapter 100 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/i/B", some 278⟩, rules := [{ kind := .effect, who := "Chapter 137", what := "incorporates Emission Statements into SIP with specified exceptions", when := "effective July 6, 2004", scope := "Maine", quote := "Chapter 137 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/ii", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/ii/A", some 280⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of these submittals." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/62/ii/B", some 281⟩, rules := [{ kind := .effect, who := "correspondence dated June 6, 2006", what := "indicates portions of Chapter 137 excluded from SIP", when := "June 6, 2006", scope := "Maine", quote := "Correspondence from David W. Wright of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/i", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/i/A", some 284⟩, rules := [{ kind := .effect, who := "Chapter 141.1", what := "incorporates Conformity of General Federal Actions Definition into SIP", when := "effective May 21, 2007", scope := "Maine", quote := "Chapter 141 “Conformity of General Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/ii", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/63/ii/A", some 286⟩, rules := [{ kind := .effect, who := "Chapter 141.2", what := "reflects EPA revision to Federal General Conformity Rule", when := "July 17, 2006", scope := "Maine", quote := "Chapter 141 “Conformity of General Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/i", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/i/A", some 289⟩, rules := [{ kind := .effect, who := "MAPA 1 form", what := "provides Attorney General approval certification for Chapter 139", when := "September 10, 2007", scope := "Maine", quote := "Maine Administrative Procedure Act (MAPA) 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/i/B", some 290⟩, rules := [{ kind := .effect, who := "Chapter 139", what := "incorporates Transportation Conformity into SIP", when := "effective September 19, 2007", scope := "Maine", quote := "Chapter 139 of the Maine Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/ii", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1037», "c/64/ii/A", some 292⟩, rules := [{ kind := .effect, who := "nonregulatory materials", what := "included as additional materials", scope := "Maine", quote := "Nonregulatory portions of the submittal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292] }

noncomputable def c_s52_1070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maryland SIP", what := "set forth applicable SIP under CAA section 110", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "sets forth the applicable State implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "b/1", some 2⟩, rules := [{ kind := .effect, who := "listed material", what := "approved for incorporation by reference", when := "EPA approval date prior to December 26, 2018", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "was approved for incorporation by reference" },
        { kind := .effect, who := "listed material", what := "approved by EPA and considered for Federal Register approval", when := "EPA approval dates after December 26, 2018", quote := "have been approved by EPA for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region III", what := "certifies materials are exact duplicates of approved State rules", refs := [⟨UsLaw.Cfr.T40.«s52.1070», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.1070», "b/1", some 2⟩], quote := "certifies that the following materials provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "inspect incorporated materials at EPA Region III or NARA", refs := [⟨UsLaw.Cfr.T40.«s52.1070», "b/1", some 2⟩], quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "c", some 5⟩, rules := [{ kind := .effect, who := "Maryland SIP", what := "incorporate EPA-approved regulations, memoranda, and statutes", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.1100», "", none⟩], quote := "EPA approved regulations. EPA-Approved Regulations, Technical Memoranda," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identify approved Maryland state source-specific requirements", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.1070», "d", some 6⟩], quote := "EPA approved state source-specific requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1070», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identify approved nonregulatory and quasi-regulatory material", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.1075», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.1076», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.1080», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.1081», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2526», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.2531», "h", some 7⟩], quote := "EPA-approved nonregulatory and quasi-regulatory material." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1071 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1071», "", none⟩, rules := [{ kind := .effect, who := "Maryland air quality plans", what := "evaluate Maryland plans on specified regional classifications", scope := "Maryland", quote := "plans were evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_1073 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1073», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approve Maryland plans for national standards", exc := ["exceptions set forth in this subpart"], scope := "Maryland", quote := "Administrator approves Maryland's plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1073», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year CO emission inventory for Baltimore MSA", scope := "Baltimore Metropolitan Statistical Area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year CO emission inventory for Washington MSA", scope := "Washington Metropolitan Statistical Area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year VOC, CO, NOX emission inventories", scope := "Maryland ozone nonattainment areas", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year VOC, CO, NOX emission inventories", scope := "Baltimore, Cecil County, Kent, Queen Anne's", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year VOC, CO, NOX emission inventory", scope := "MD portion of Metropolitan Washington DC", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves amendment to 1990 base year VOC, NOX emission inventories", scope := "MD portion of Metropolitan Washington DC", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "g", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revisions amending 1990 base year inventories for Baltimore", scope := "Baltimore ozone nonattainment area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revisions amending 1990 base year inventories for Cecil County", scope := "Cecil County portion of Philadelphia nonattainment area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "i", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year VOC, CO, NOX emissions inventories", scope := "Baltimore 1997 8-hour ozone area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "j", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year VOC, CO, NOX emissions inventories", scope := "MD portion of Philadelphia ozone area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "k", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year VOC, CO, NOX emissions inventories", scope := "Washington DC-MD-VA ozone area", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "l", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year PM2.5 emissions inventory", scope := "MD portion of Washington DC-MD-VA", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "m", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year PM2.5 emissions inventory", scope := "Washington County, Maryland", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "n", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year PM2.5 emissions inventory", scope := "Baltimore, Maryland", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "o", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year emissions inventory", scope := "MD portion of Washington DC-MD-VA", quote := "EPA approves as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "p", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "approves updates to 2002 base year emissions inventories", scope := "Baltimore serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.1075», "i", some 8⟩], quote := "EPA approves, as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "q", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year emissions inventory", scope := "MD portion of Philadelphia-Wilmington-Atlantic City area", quote := "EPA approves, as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1075», "r", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year emissions inventory", scope := "Baltimore moderate nonattainment area", quote := "EPA approves as a revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52_1076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 15 Percent Rate of Progress Plan and contingency measures", scope := "Cecil County ozone nonattainment area", quote := "EPA is approving as a revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Stage II vapor recovery comparability plan", scope := "specified Maryland counties", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 15 Percent Rate of Progress Plan", scope := "Baltimore ozone nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Maryland's 15 Percent Rate of Progress Plan", scope := "MD portion, Metropolitan Washington, D.C. area", quote := "EPA approves the Maryland's 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "f/1", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approve post 1996 rate of progress plans", scope := "Cecil County portion, Philadelphia area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "f/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approve contingency plans for failure to meet rate of progress", scope := "Cecil County portion, Philadelphia area", quote := "EPA approves the contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "f/3", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2005 rate-of-progress plan revisions, budgets, and contingency measures", scope := "Cecil County portion, Philadelphia area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "h", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Philadelphia area attainment demonstration and revised Baltimore enforceable commitments", scope := "Philadelphia area and Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "m", some 21⟩], quote := "EPA approves the attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "i", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "approve mobile budgets for Maryland portion of Philadelphia area", scope := "MD portion, Philadelphia area", quote := "EPA approves the following mobile budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "i/2", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2005 attainment demonstration and budgets based on enforceable commitment", scope := "MD portion, Philadelphia area", quote := "Similarly, EPA is approving the 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "j/1", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "approve post 1996 rate of progress plans", scope := "Baltimore severe ozone nonattainment area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "j/2", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approve contingency plans for failure to meet rate of progress", scope := "Baltimore severe ozone nonattainment area", quote := "EPA approves the contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "k", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Baltimore area attainment demonstration and revised enforceable commitments", scope := "Baltimore severe ozone nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "m", some 21⟩], quote := "EPA approves the attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "l", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "approve mobile budgets of Baltimore area attainment plan", scope := "Baltimore area", quote := "EPA approves the following mobile budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "l/2", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2005 attainment demonstration and budgets based on enforceable commitment", scope := "Baltimore area", quote := "Similarly, EPA is approving the 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "m", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "approve revised emissions inventories and 2005 motor vehicle emissions budgets", scope := "Baltimore and Cecil County areas", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "h", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.1076», "k", some 17⟩], quote := "EPA approves the State of Maryland's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n/1", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "establish 1990 motor vehicle emissions inventories", scope := "Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩], quote := "establish motor vehicle emissions inventories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n/2", some 24⟩, rules := [{ kind := .effect, who := "EPA", what := "establish 2005 motor vehicle emissions budgets for transportation conformity", scope := "Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩], quote := "establish a motor vehicle emissions budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "n/3", some 25⟩, rules := [{ kind := .effect, who := "EPA", what := "approve revisions reallocating contingency measures to control measures", scope := "Baltimore area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "n", some 22⟩], quote := "Revisions to the 2005 ROP plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "o", some 26⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Washington, DC severe area attained 1-hour ozone NAAQS", scope := "Washington, DC severe 1-hour area", quote := "EPA has determined that the Washington," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "p", some 27⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Philadelphia-Wilmington-Trenton severe area attained 1-hour ozone NAAQS", scope := "Philadelphia-Wilmington-Trenton severe 1-hour area", quote := "EPA has determined that that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "q", some 28⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "Baltimore 1997 8-hour moderate area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "cc", some 40⟩], quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "r", some 29⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", scope := "Baltimore 1997 8-hour moderate area", quote := "EPA approves the following 2008 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "s", some 30⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "MD portion, Philadelphia 1997 moderate area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "t", some 31⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", scope := "MD portion, Philadelphia 1997 moderate area", quote := "EPA approves the following 2008 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "u", some 32⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "Washington DC-MD-VA 1997 moderate area", quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "v", some 33⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", scope := "Washington DC-MD-VA 1997 moderate area", quote := "EPA approves the following 2008 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "w", some 34⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 1997 8-hour ozone NAAQS"], when := "as of February 28, 2012", scope := "Washington, DC-MD-VA moderate nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "EPA has determined, as of February" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "x", some 35⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 1997 8-hour ozone NAAQS"], when := "as of March 26, 2012", scope := "Philadelphia-Wilmington-Atlantic City moderate nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "EPA has determined, as of March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "y", some 36⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and obviate section 172(c)(9) contingency measure requirements", when := "as of July 12, 2012", scope := "Baltimore 1-hour ozone nonattainment area", quote := "EPA has determined that, as of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "z", some 37⟩, rules := [{ kind := .effect, who := "EPA", what := "approve attainment demonstration and 2009 motor vehicle emissions budgets", scope := "Philadelphia Area and Cecil County", quote := "EPA approves the attainment demonstration portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "aa", some 38⟩, rules := [{ kind := .effect, who := "EPA", what := "approve attainment demonstration and failure to attain contingency measures", scope := "Washington, DC-MD-VA 1997 moderate area", refs := [⟨UsLaw.Cfr.T40.«s51.908», "", none⟩], quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "bb", some 39⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2009 attainment demonstration and 2010 motor vehicle emissions budgets", scope := "Washington, DC-MD-VA 1997 moderate area", quote := "EPA approves the following 2009 attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "cc", some 40⟩, rules := [{ kind := .effect, who := "EPA", what := "approve serious area RFP plan, milestones, updates, and contingency measures", scope := "Baltimore 1997 serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.1076», "q", some 28⟩], quote := "EPA approves revisions to the Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "dd", some 41⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2012 RFP motor vehicle emissions budgets", scope := "Baltimore 1997 serious nonattainment area", quote := "EPA approves the following 2012 RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ee", some 42⟩, rules := [{ kind := .effect, who := "EPA", what := "approve 2008 8-hour ozone NAAQS maintenance plan and MVEBs", scope := "MD portion, Washington, DC-MD-VA area", quote := "EPA approves the maintenance plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ff", some 43⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Baltimore area attained 2008 8-hour ozone NAAQS", scope := "Baltimore, Maryland Moderate nonattainment area", quote := "The EPA has determined that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "gg", some 44⟩, rules := [{ kind := .effect, who := "EPA", what := "disapprove Maryland's October 16, 2019 interstate transport SIP revision", scope := "Maryland", quote := "EPA is disapproving Maryland's October 16," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "hh", some 45⟩, rules := [{ kind := .effect, who := "EPA", what := "approve maintenance plan updates, revised MVEBs, and safety margin allocations", scope := "Washington, DC-MD-VA Maintenance Area", quote := "EPA approves updates to the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ii", some 46⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2015 ozone NAAQS"], when := "as of April 4, 2025", scope := "Washington, DC-MD-VA moderate nonattainment area", quote := "EPA has determined, as of April" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "jj", some 47⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2015 ozone NAAQS"], when := "as of May 29, 2026", scope := "Baltimore, MD serious nonattainment area", quote := "EPA has determined, as of May" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "kk", some 48⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2008 ozone NAAQS"], when := "as of June 4, 2026", scope := "Cecil County, MD marginal nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩], quote := "EPA has determined, as of June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1076», "ll", some 49⟩, rules := [{ kind := .effect, who := "EPA", what := "determine attainment and suspend specified planning SIP requirements", cond := ["area continues to meet 2015 ozone NAAQS"], when := "as of June 4, 2026", scope := "Cecil County, MD serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1318», "", none⟩], quote := "EPA has determined, as of June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s52_1080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1080», "", none⟩, rules := [{ kind := .duty, who := "Maryland", what := "implement the PAMS program as submitted and approved by EPA", refs := [⟨UsLaw.Cfr.T40.«s52.1080», "", none⟩], quote := "Maryland must implement the program as submitted" }] }],
    worded := [none] }

noncomputable def c_s52_1081 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "a", some 0⟩, rules := [{ kind := .effect, who := "Metropolitan Washington, DC-MD-VA PM2.5 nonattainment area", what := "planning SIP submittal requirements are suspended", cond := ["area continues to attain 1997 PM2.5 NAAQS"], quote := "suspends the requirements for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "b", some 1⟩, rules := [{ kind := .effect, who := "Martinsburg-Hagerstown, WV-MD PM2.5 nonattainment area", what := "planning SIP submittal requirements are suspended", cond := ["area continues to meet 1997 PM2.5 NAAQS"], quote := "suspend the requirements for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "c", some 2⟩, rules := [{ kind := .effect, who := "Baltimore, Maryland PM2.5 nonattainment area", what := "planning SIP submittal requirements are suspended", cond := ["area continues to meet 1997 annual PM2.5 NAAQS"], quote := "suspends the requirements for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approves maintenance plan and MVEBs for Washington PM2.5 Area", scope := "Washington, DC-MD-VA PM2.5 Area", quote := "EPA approves the maintenance plan for the Maryland portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves maintenance plan and MVEBs for Baltimore Area", scope := "Baltimore, MD Area", quote := "EPA approves the maintenance plan for the Baltimore, MD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1081», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves maintenance plan and MVEBs for Martinsburg-Hagerstown Area", scope := "Martinsburg, WV-Hagerstown, MD Area", quote := "EPA approves the maintenance plan for the Maryland portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1082 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "a", some 0⟩, rules := [{ kind := .effect, who := "Metropolitan Washington, DC-MD-VA PM2.5 nonattainment area", what := "not subject to consequences of failing to attain", quote := "not subject to the consequences of failing to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "b", some 1⟩, rules := [{ kind := .effect, who := "Martinsburg-Hagerstown, WV-MD PM2.5 nonattainment area", what := "not subject to consequences of failing to attain", quote := "not subject to the consequences of failing to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "c", some 2⟩, rules := [{ kind := .effect, who := "Washington, DC-MD-VA ozone moderate nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "d", some 3⟩, rules := [{ kind := .effect, who := "Philadelphia-Wilmington-Atlantic City 8-hour ozone moderate nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "e", some 4⟩, rules := [{ kind := .effect, who := "PM2.5 nonattainment area of Baltimore, Maryland", what := "not subject to consequences of failing to attain", quote := "not subject to the consequences of failing to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "f", some 5⟩, rules := [{ kind := .effect, who := "Baltimore 1-hour ozone nonattainment area", what := "determined to have not attained 1-hour ozone standard", when := "as of July 12, 2012", quote := "Baltimore 1-hour ozone nonattainment area did not attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "g", some 6⟩, rules := [{ kind := .effect, who := "Baltimore 1-hour ozone nonattainment area", what := "determined to have attained 1-hour ozone standard", when := "as of July 12, 2012", quote := "Baltimore 1-hour ozone nonattainment area has attained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "h", some 7⟩, rules := [{ kind := .effect, who := "Baltimore nonattainment area", what := "planning SIP requirements suspended while meeting 1997 ozone standard", cond := ["area continues to meet 1997 8-hour ozone NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩], quote := "suspends the requirement for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "i", some 8⟩, rules := [{ kind := .effect, who := "Baltimore nonattainment area", what := "planning SIP requirements suspended while meeting 2008 ozone standard", cond := ["area continues to meet 2008 8-hour ozone NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩], quote := "suspends the requirement for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "j", some 9⟩, rules := [{ kind := .effect, who := "Philadelphia-Wilmington-Atlantic City marginal ozone nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "k", some 10⟩, rules := [{ kind := .effect, who := "Washington, DC-MD-VA marginal ozone nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "l", some 11⟩, rules := [{ kind := .effect, who := "Anne Arundel-Baltimore County nonattainment area", what := "planning SIP requirements suspended while meeting 2010 SO2 standard", cond := ["area continues to meet 2010 1-hour sulfur dioxide NAAQS"], quote := "suspends the requirement for this area to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "m", some 12⟩, rules := [{ kind := .effect, who := "Anne Arundel and Baltimore County SO2 nonattainment area", what := "attained 2010 1-hour SO2 primary NAAQS by applicable date", quote := "attained the 2010 1-hour SO2 primary NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1082», "n", some 13⟩, rules := [{ kind := .effect, who := "Washington, DC-MD-VA moderate ozone nonattainment area", what := "will not be reclassified for failure to attain", quote := "will not be reclassified for failure to attain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_1084 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Annual Trading Program requirements", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "must comply with such requirements. The obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR NOX Annual allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.1084», "a/1", some 1⟩], quote := "authorizing the Administrator to complete the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Ozone Season Group 1 requirements", when := "emissions occurring in 2015 and 2016", scope := "Maryland", quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Ozone Season Group 2 requirements", when := "emissions occurring in 2017 through 2020", scope := "Maryland", quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR NOX Ozone Season Group 3 requirements", when := "emissions occurring in 2021 and subsequent years", scope := "Maryland", quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR NOX Group 3 allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.1084», "b/3", some 6⟩], quote := "authorizing the Administrator to complete the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/5", some 8⟩, rules := [{ kind := .effect, who := "regulated persons", what := "designated CSAPR NOX Ozone Season Group 2 provisions continue applying", when := "after 2020", refs := [⟨UsLaw.Cfr.T40.«s97.826», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.826», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.811», "d", some 42⟩, ⟨UsLaw.Cfr.T40.«s52.1084», "b/2", some 5⟩], quote := "after 2020 the provisions of § 97.826(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "b/6", some 9⟩, rules := [{ kind := .effect, who := "regulated persons", what := "paragraph (b)(3) is stayed and paragraph (b)(2) applies", when := "emissions occurring in 2024 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.1084», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1084», "b/3", some 6⟩], quote := "effectiveness of paragraph (b)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner and operator of each source in Maryland", what := "comply with specified requirements for emissions occurring 2026 onwards", when := "2026 and each subsequent year", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.46», "", none⟩], quote := "must comply with such requirements with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1084», "c/2", some 12⟩, rules := [{ kind := .effect, who := "regulated persons", what := "effectiveness of paragraph (c)(1) of this section is stayed", refs := [⟨UsLaw.Cfr.T40.«s52.1084», "c/1", some 11⟩], quote := "effectiveness of paragraph (c)(1) of this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s52_1085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1085», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator of each Maryland source and unit", what := "comply with CSAPR SO2 Group 1 Trading Program requirements", scope := "Maryland", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "must comply with such requirements. The obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1085», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR SO2 Group 1 allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.1085», "a", some 0⟩], quote := "authorizing the Administrator to complete the allocation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.11», "a", some 0⟩, rules := [{ kind := .effect, who := "each subpart", what := "identifies disapproved emergency contingency plans and sets forth substitute provisions", quote := "Each subpart identifies portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "promulgates no provisions to replace disapproved monitoring or communications portions", quote := "No provisions are promulgated to replace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue public announcement when episode stage reached if State fails", cond := ["State plan lacks provision or fails"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "", none⟩], quote := "Administrator will issue a public announcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1100», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "identifies original Maryland Air Implementation Plan and revisions approved before 11/1/2004", refs := [⟨UsLaw.Cfr.T40.«s52.1019», "", none⟩], quote := "identifies the original “Air Implementation Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1100», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1110», "", none⟩, rules := [{ kind := .duty, who := "Maryland", what := "implement the small business assistance program as submitted and approved", refs := [⟨UsLaw.Cfr.T40.«s52.1110», "", none⟩], quote := "Maryland must implement the program as submitted" }] }],
    worded := [none] }

noncomputable def c_s52_1116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "a", some 0⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "fails to satisfy CAA sections 160 through 165 requirements", quote := "requirements of sections 160 through 165" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(b)(17) into Maryland State plan", refs := [⟨UsLaw.Cfr.T40.«s52.21», "b/17", some 136⟩], quote := "Definition of federally enforceable (40 CFR 52.21(b)(17))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(f)(1)(v), (3), (4)(i) into State plan", quote := "Exclusions from increment consumption (40 CFR 52.21(f)(1)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(g)(1)-(6) into Maryland State plan", refs := [⟨UsLaw.Cfr.T40.«s52.21», "g/1", some 246⟩, ⟨UsLaw.Cfr.T40.«s52.21», "g/2", some 247⟩, ⟨UsLaw.Cfr.T40.«s52.21», "g/3", some 253⟩, ⟨UsLaw.Cfr.T40.«s52.21», "g/4", some 258⟩, ⟨UsLaw.Cfr.T40.«s52.21», "g/5", some 261⟩, ⟨UsLaw.Cfr.T40.«s52.21», "g/6", some 262⟩], quote := "Redesignation of areas (40 CFR 52.21(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(l)(2) into Maryland State plan", refs := [⟨UsLaw.Cfr.T40.«s52.21», "l/2", some 349⟩], quote := "Approval of alternate models (40 CFR 52.21(1)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(t) into Maryland State plan", refs := [⟨UsLaw.Cfr.T40.«s52.21», "t", some 409⟩], quote := "Disputed permits or redesignation (40 CFR 52.21(t)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1116», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "incorporates 40 CFR 52.21(u)(1), (2)(ii), (3), (4) into State plan", refs := [⟨UsLaw.Cfr.T40.«s52.21», "u/1", some 411⟩, ⟨UsLaw.Cfr.T40.«s52.21», "u/2/ii", some 414⟩, ⟨UsLaw.Cfr.T40.«s52.21», "u/3", some 415⟩], quote := "Delegation of Authority (40 CFR 52.21(u)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1117», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Maryland", what := "control strategy demonstration does not meet 40 CFR 51.112(a)", refs := [⟨UsLaw.Cfr.T40.«s51.112», "a", some 0⟩], quote := "requirements of § 51.112(a) of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "conditionally approved for small business stationary source program submissions", quote := "State commits to submit adequate legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "incorporates by reference letter dated November 13, 1992", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "incorporates by reference SIP revision dated November 13, 1992", quote := "State Implementation Plan Revision for a Small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "State of Massachusetts", what := "includes clarification letter dated July 22, 1993", quote := "Letter from the Massachusetts Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1119», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11] }

noncomputable def c_s52_1120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth applicable SIP for Massachusetts", scope := "Massachusetts", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "sets forth the applicable State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "material listed in paragraphs (c) and (d)", what := "was approved for incorporation by reference", cond := ["EPA approval date prior to January 20, 2017"], refs := [⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "was approved for incorporation by reference" },
        { kind := .duty, who := "Director of the Federal Register", what := "consider entries for approval in next SIP compilation update", cond := ["EPA approval date after January 20, 2017"], refs := [⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩], quote := "will be considered by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 1", what := "certifies materials provided are exact duplicate of promulgated rules", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "b/3", some 4⟩], quote := "certifies that the materials provided by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect materials incorporated by reference into SIP", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩], quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA-approved regulations", what := "incorporated into Massachusetts SIP as specified", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩], quote := "EPA Approved Massachusetts Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA-approved state source-specific requirements", what := "incorporated into Massachusetts SIP as specified", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s52.1120», "b/1", some 2⟩], quote := "EPA-Approved Massachusetts Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1120», "e", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "identifies approved nonregulatory Massachusetts SIP provisions", scope := "Massachusetts", quote := "Massachusetts Non Regulatory Name of non regulatory SIP provision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1121», "", none⟩, rules := [{ kind := .effect, who := "Massachusetts plan", what := "evaluated on basis of regional classifications", quote := "Massachusetts plan was evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_1123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1123», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approves Massachusetts plan for national standards", exc := ["exceptions set forth in this subpart"], refs := [⟨UsLaw.Cfr.T40.«s52.1120», "", none⟩], quote := "Administrator approves the Massachusetts plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1123», "b", some 1⟩, rules := [{ kind := .effect, who := "Part D requirements", what := "fulfilled by regulation and narrative commitment", refs := [⟨UsLaw.Cfr.T40.«s52.1123», "b", some 1⟩], quote := "requirements for continued satisfaction of Part D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1124», "a", some 0⟩, rules := [{ kind := .effect, who := "revisions to 310 CMR 7.02(2)(d)", what := "disapproved for failing § 51.161 requirements", refs := [⟨UsLaw.Cfr.T40.«s51.161», "", none⟩], quote := "revisions to Regulation 310 CMR 7.02(2)(d)" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s51_286, c_s51_30, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_307, c_s51_308, c_s51_309, c_s51_320, c_s51_321, c_s51_322, c_s51_323, c_s51_324, c_s51_326, c_s51_327, c_s51_341, c_s51_35, c_s51_350, c_s51_351, c_s51_352, c_s51_353, c_s51_354, c_s51_355, c_s51_356, c_s51_357, c_s51_358, c_s51_359, c_s51_360, c_s51_361, c_s51_362, c_s51_363, c_s51_364, c_s51_365, c_s51_366, c_s51_367, c_s51_368, c_s51_369, c_s51_370, c_s51_371, c_s51_372, c_s51_373, c_s51_390, c_s51_40, c_s51_45, c_s51_490, c_s51_491, c_s51_492, c_s51_493, c_s51_494, c_s51_5, c_s51_50, c_s51_851, c_s51_900, c_s51_901, c_s51_902, c_s51_903, c_s51_904, c_s51_905, c_s51_906, c_s51_907, c_s51_908, c_s51_910, c_s51_912, c_s51_913, c_s51_914, c_s51_915, c_s51_916, c_s51_917, c_s51_918, c_s51_919, c_s51_930, c_s52_01, c_s52_02, c_s52_04, c_s52_05, c_s52_06, c_s52_07, c_s52_08, c_s52_09, c_s52_10, c_s52_1019, c_s52_1020, c_s52_1021, c_s52_1022, c_s52_1023, c_s52_1024, c_s52_1025, c_s52_1026, c_s52_1027, c_s52_1029, c_s52_1030, c_s52_1031, c_s52_1033, c_s52_1034, c_s52_1035, c_s52_1036, c_s52_1037, c_s52_1070, c_s52_1071, c_s52_1073, c_s52_1075, c_s52_1076, c_s52_1080, c_s52_1081, c_s52_1082, c_s52_1084, c_s52_1085, c_s52_11, c_s52_1100, c_s52_1110, c_s52_1116, c_s52_1117, c_s52_1119, c_s52_1120, c_s52_1121, c_s52_1123, c_s52_1124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_286, c_s51_30, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_307, c_s51_308, c_s51_309, c_s51_320, c_s51_321, c_s51_322, c_s51_323, c_s51_324, c_s51_326, c_s51_327, c_s51_341, c_s51_35, c_s51_350, c_s51_351].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_352, c_s51_353, c_s51_354, c_s51_355, c_s51_356, c_s51_357, c_s51_358, c_s51_359, c_s51_360, c_s51_361, c_s51_362, c_s51_363, c_s51_364, c_s51_365].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_366, c_s51_367, c_s51_368, c_s51_369, c_s51_370, c_s51_371, c_s51_372, c_s51_373, c_s51_390, c_s51_40, c_s51_45, c_s51_490, c_s51_491, c_s51_492, c_s51_493, c_s51_494, c_s51_5, c_s51_50, c_s51_851, c_s51_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s51_901, c_s51_902, c_s51_903, c_s51_904, c_s51_905, c_s51_906, c_s51_907, c_s51_908, c_s51_910, c_s51_912, c_s51_913, c_s51_914, c_s51_915, c_s51_916, c_s51_917, c_s51_918, c_s51_919, c_s51_930, c_s52_01, c_s52_02, c_s52_04, c_s52_05, c_s52_06, c_s52_07, c_s52_08, c_s52_09, c_s52_10, c_s52_1019, c_s52_1020, c_s52_1021, c_s52_1022, c_s52_1023, c_s52_1024, c_s52_1025, c_s52_1026, c_s52_1027, c_s52_1029, c_s52_1030, c_s52_1031, c_s52_1033, c_s52_1034, c_s52_1035, c_s52_1036, c_s52_1037].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s52_1070, c_s52_1071, c_s52_1073, c_s52_1075, c_s52_1076, c_s52_1080, c_s52_1081, c_s52_1082, c_s52_1084, c_s52_1085, c_s52_11, c_s52_1100, c_s52_1110, c_s52_1116, c_s52_1117, c_s52_1119, c_s52_1120, c_s52_1121, c_s52_1123, c_s52_1124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N85
