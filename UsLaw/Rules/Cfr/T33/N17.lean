import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T33.N17
open UsLaw

noncomputable def c_s335_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.7», "", none⟩, rules := [{ kind := .definition, who := "beach nourishment", what := "discharge of dredged or fill material replenishing eroded beach", quote := "Beach nourishment means the discharge of" },
        { kind := .definition, who := "emergency", what := "situation risking life, navigation, property loss, or economic hardship", quote := "Emergency means a situation which would" },
        { kind := .definition, who := "Federal standard", what := "least costly disposal alternative meeting engineering and environmental standards", quote := "Federal standard means the dredged material" },
        { kind := .definition, who := "navigable waters of the U.S.", what := "tidal waters, commercial waters, and approach channels into ocean", quote := "Navigable waters of the U.S. means" },
        { kind := .definition, who := "practicable", what := "available and capable of being done considering cost, technology, logistics", quote := "Practicable means available and capable of" },
        { kind := .definition, who := "Statement of Findings (SOF)", what := "comprehensive summary compliance document signed by district engineer", quote := "Statement of Findings (SOF) means a" },
        { kind := .definition, who := "territorial sea", what := "belt of seas extending seaward three miles from baseline", quote := "Territorial sea means the belt of" }] }],
    worded := [none] }

noncomputable def c_s336_0 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s336.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate ocean disposal of dredged material under ODA", quote := "will be evaluated by the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate discharge under CWA section 404", cond := ["district engineer determines primary purpose is fill"], scope := "territorial sea", quote := "discharge will be evaluated under section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "c", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "evaluate proposed discharge material under the ODA", cond := ["material not adequately evaluated under CWA 404(b)(1)"], scope := "territorial sea", quote := "he may evaluate that material under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 404 of the CWA", what := "governs discharge of dredged or fill material into waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "seek state water quality certification for dredged or fill discharges", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct activities consistently with approved state management plan", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow re-evaluation procedures before discharging dredged material", exc := ["emergency action required"], refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice providing opportunity for hearing earliest practicable", refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow public hearing procedures of 33 CFR part 327", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "request 401 certification and provide CZMA consistency determination", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate discharges using 404(b)(1) guidelines or ODA regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/5", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "prohibit or restrict use of defined area as discharge site", refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "prepare EIS or EA for dredged or fill discharge projects", exc := ["included in categorical exclusion or existing document"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "include related work by other interests in planning and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, rules := [{ kind := .duty, who := "district engineer", what := "request water quality certification from state at earliest practicable time", when := "at earliest practicable time", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/i", some 12⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide compliance info and data to state agency with request", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "work with state to acquire compliance data", cond := ["proposed disposal may violate state water quality standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify state of intent to presume waiver", cond := ["state acts not within two months from request"], refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/iv", some 15⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow § 337.2 if state data acquisition requirements exceed federal standard", refs := [⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide state a consistency determination at earliest practicable time", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/i", some 17⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide public notice and additional info to state coastal agency", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/ii", some 18⟩, rules := [{ kind := .permission, who := "district engineer", what := "provide written determination that CZMA does not apply", cond := ["consistency determination is not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/iii", some 19⟩, rules := [{ kind := .permission, who := "district engineer", what := "provide general consistency determination for routine or repetitive activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/iv", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "presume state agency concurrence", cond := ["state fails to respond within 45 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/v", some 21⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify state agency Corps complied to maximum extent practicable", cond := ["recommendations exceed authority or funding"], refs := [⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/1", some 23⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider failure to maintain navigation and designate federal standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/2", some 24⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate water quality impacts of proposed project", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/3", some 25⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine whether proposed project is consistent with state management program", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/4", some 26⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow guidance in 33 CFR 320.4(b) and EO 11990", refs := [⟨UsLaw.Cfr.T33.«s320.4», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "review operations and maintenance activities for impact on listed species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/6", some 28⟩, rules := [{ kind := .procedure, who := "district engineer", what := "limit historic resource testing to amount needed for eligibility determination", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/6/i", some 29⟩, rules := [{ kind := .duty, who := "district engineer", what := "establish whether historic properties are eligible for National Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/6/ii", some 30⟩, rules := [{ kind := .duty, who := "district engineer", what := "take into account effects on historic properties and request ACHP comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/7/i", some 32⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider effects on scenic, recreational, or wild and scenic river values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/7/ii", some 33⟩, rules := [{ kind := .duty, who := "district engineer", what := "give full consideration to other areas named in Acts or Proclamations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/8/i", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "consult through public notification with FWS, NMFS, and state wildlife agency", cond := ["Fish and Wildlife Coordination Act applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/8/ii", some 36⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider ways of reducing unavoidable adverse environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/9", some 37⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate marine sanctuary impacts and obtain Secretary of Commerce certification", cond := ["discharging into marine sanctuary established under ODA"], refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/10", some 38⟩, rules := [{ kind := .duty, who := "district engineer", what := "make reasonable efforts to comply with state water quality standards", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩, ⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/11/i", some 40⟩, rules := [{ kind := .procedure, who := "district engineer", what := "evaluate activities concurrently with state water quality and coastal reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/11/ii", some 41⟩, rules := [{ kind := .procedure, who := "district engineer", what := "presume applicable state, regional, or local land use classifications reflect views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "", none⟩, rules := [{ kind := .procedure, who := "Corps", what := "authorize own discharges by applying substantive legal requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "a", some 0⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "issue permits for dredged material transportation", refs := [⟨UsLaw.Cfr.T33.«s336.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineers", what := "follow specified procedures for ocean dredged disposal", exc := ["emergency action required"], refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice for ocean dredged disposal", refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow public hearing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "c", some 4⟩, rules := [{ kind := .procedure, who := "Corps", what := "apply for section 401 certification and consistency", scope := "territorial sea", refs := [⟨UsLaw.Cfr.T33.«s336.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "evaluate whether disposal unreasonably degrades human health or environment", refs := [⟨UsLaw.Cfr.T33.«s336.1», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not dispose dredged material without waiver", cond := ["notified of non-compliance with criteria"], refs := [⟨UsLaw.Cfr.T40.«s225.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "complete administrative record and sign SOF", cond := ["advised proposed disposal complies with criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/4", some 9⟩, rules := [{ kind := .power, who := "district engineer", what := "select disposal site in consultation with EPA", cond := ["EPA site not feasible or none"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine whether economically feasible alternative available", cond := ["advised proposed disposal will not comply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise regional administrator of intent to proceed", cond := ["no economically feasible alternative available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/iii", some 13⟩, rules := [{ kind := .procedure, who := "district engineer", what := "forward case to Secretary of the Army", cond := ["regional administrator commences prohibition procedures"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T33.«s337.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army or designee", what := "evaluate proposed project and determine proposed disposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s337_0 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.0», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "apply practices and procedures to maintenance discharges", refs := [⟨UsLaw.Cfr.T33.«s337.0», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "", none⟩, rules := [{ kind := .duty, who := "district engineers", what := "follow public notification required by statute", refs := [⟨UsLaw.Cfr.T33.«s337.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice for dredged or fill", exc := ["emergency actions", "project authorized by general permit"], refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include project and disposal site name and location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include general project description and estimated materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include sketch showing location and discharge sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include nature and amount of related dredging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include list of coordinated environmental agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on need or availability of EIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include any other available information assisting evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include reasonable period of time for comment", amt := ">= 15 days, normally 30 days", refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include relationship to territorial sea baseline", cond := ["project in territorial seas or ocean"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on section 401 certification status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11/i", some 12⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on consistency with management program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11/ii", some 13⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include information supporting consistency determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11/iii", some 14⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include data commensurate with expected coastal effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/12", some 15⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on historic resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/13", some 16⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on endangered species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/14", some 17⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on evaluation factors considered", refs := [⟨UsLaw.Cfr.T33.«s325.3», "b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/15", some 18⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include contact info of Corps employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/16", some 19⟩, rules := [{ kind := .procedure, who := "district engineer", what := "ensure signature of district engineer or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/i", some 21⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on site designation status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/ii", some 22⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include characteristics and non-designated site explanation", cond := ["proposed site not designated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/iii", some 23⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include description of known dredged material discharges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/iv", some 24⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include documented effects of other authorized disposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/v", some 25⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include estimated length of time disposal continues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/vi", some 26⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include material characteristics and specified evaluation paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "b", some 27⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include specified statement regarding public hearing requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "c", some 28⟩, rules := [{ kind := .procedure, who := "district engineer", what := "distribute public notices as described", refs := [⟨UsLaw.Cfr.T33.«s325.3», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "d", some 29⟩, rules := [{ kind := .procedure, who := "district engineer", what := "consider all received public notice comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "e", some 30⟩, rules := [{ kind := .power, who := "district engineer", what := "seek views and desires from Governor", cond := ["state has not designated single source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "f", some 31⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider all comments in public interest review", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s337_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.10», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "assure disposal activities conform to project plans in SOF or ROD", quote := "assure that dredged or fill material" },
        { kind := .duty, who := "district engineer", what := "include state required conditions in project specifications", quote := "should be included in the project" },
        { kind := .duty, who := "contracting officers", what := "assure contractors are aware of compliance responsibilities for certifications", quote := "assure that contractors are aware of" }] }],
    worded := [none] }

noncomputable def c_s337_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "", none⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow procedures in implementing state requirements", refs := [⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineers", what := "cooperate to prevent water quality standard violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "determine rationale and accommodate state concerns", cond := ["state imposes conditions exceeding Federal standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "comply with testing request if agency funds", cond := ["agency insists on extra testing", "agency agrees to fund"], refs := [⟨UsLaw.Cfr.T33.«s337.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sponsor disposal areas or advise priority", cond := ["agency requires special conditions or alternatives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "district engineer", what := "defer project dredging", cond := ["state denies certification or consistency"], refs := [⟨UsLaw.Cfr.T33.«s337.8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s337_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.3», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow state procedures for transferred waters", cond := ["state 404 program approved"], refs := [⟨UsLaw.Cfr.T33.«s337.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.4», "", none⟩, rules := [{ kind := .power, who := "district engineers", what := "develop MOAs with states and Federal agencies", refs := [⟨UsLaw.Cfr.T33.«s337.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.5», "", none⟩, rules := [{ kind := .power, who := "district engineers", what := "develop general authorizations for routine activities", refs := [⟨UsLaw.Cfr.T33.«s336.1», "", none⟩, ⟨UsLaw.Cfr.T33.«s336.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "", none⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "prepare SOF upon completion of evaluation and required certifications", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "an SOF will be prepared" },
        { kind := .procedure, who := "Corps of Engineers", what := "prepare ROD in lieu of SOF for EIS cases", quote := "a ROD will be prepared" },
        { kind := .permission, who := "Corps of Engineers", what := "incorporate supporting environmental documents into SOF by reference", quote := "may incorporate it by reference" },
        { kind := .procedure, who := "Corps of Engineers", what := "format SOF with comprehensive summary and compliance record", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "prepared in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "identify preparer name date and waterway in SOF", quote := "identify the name of the preparer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "describe proposed action in SOF", quote := "proposed action for which the findings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "provide coordination section summarizing comments responses and agency coordination", quote := "coordination section should be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "document environmental compliance water quality and coastal zone findings", quote := "document compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "reference EA EIS water quality conditions alternatives and cumulative impacts", quote := "determinations section should reference the results" },
        { kind := .procedure, who := "Corps of Engineers", what := "include appropriate conditions or modifications in project specifications", quote := "Appropriate conditions or modifications should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "include district engineer findings and conclusions on proposed project", quote := "district engineer's findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "district engineer", what := "date and sign SOF unless referral to higher authority required", exc := ["requiring referral to higher authority"], quote := "dated and signed by the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "h", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "forward SOF copy to US Coast Guard District Commander", cond := ["activity involves ocean disposal dredged material"], quote := "will forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "incorporate FONSI or ROD into SOF", quote := "may be incorporated into the SOF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s337_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.7», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "respond to emergencies expeditiously complying with regulations to maximum degree", quote := "will respond to emergency situations on" },
        { kind := .duty, who := "district engineer", what := "issue public notice describing emergency if practicable", cond := ["practicable in view of emergency"], refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "will issue a public notice describing" },
        { kind := .duty, who := "district engineer", what := "prepare section 404b1 report and EA if practicable", cond := ["practicable in view of emergency"], quote := "should prepare a section 404(b)(1)" },
        { kind := .duty, who := "district engineer", what := "take measures to modify emergency operation based on public comments", quote := "should take appropriate measures to modify" },
        { kind := .duty, who := "district engineer", what := "coordinate with CEQ regarding alternative NEPA arrangements", cond := ["emergency constitutes major Federal action"], quote := "coordinate with the Council on Environmental" },
        { kind := .duty, who := "district engineer", what := "consult state officials for water quality and coastal zone certification", quote := "consult with the appropriate state officials" }] }],
    worded := [none] }

noncomputable def c_s337_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "prepare report to division engineer or Chief of Engineers", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "Such reports should be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when substantial doubt on applicable legal authority", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "substantial doubt as to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when higher authority requests case for decision", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "higher authority requests the case be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when state rejects or conditions consistency determination", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "state does not concur in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when state denies delays or improperly conditions certification", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "state denies or unreasonably delays a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when regional administrator objects and disposal cannot alleviate", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "regional administrator has advised the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when state fails to grant emergency action certification", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "state fails to grant water quality" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩, rules := [{ kind := .procedure, who := "district engineer", what := "format report to higher authority in letter form containing specified items", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/6", some 13⟩], quote := "should be in letter form and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include economic need justification for dredging in report", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "Justification showing the economic need for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include impact on outside states if not dredged", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "impact on states outside the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include estimated cost of requirements exceeding Federal standard", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "estimated cost of agency requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include relative urgency based on security life or property threats", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "relative urgency of dredging based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include facts regarding deferral appropriations or Secretarial maintenance authority", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "Any other facts which will aid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/6", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow reporting requirements if disagreement concerns coastal zone consistency", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "will follow the reporting requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s337_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.9», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify and develop long term dredged material disposal management strategies", quote := "identify and develop dredged material disposal" },
        { kind := .duty, who := "district engineer", what := "give full consideration to practicable disposal alternatives and beneficial uses", quote := "Full consideration should be given to" },
        { kind := .duty, who := "district engineer", what := "include requested duration in certification and consistency requests", quote := "include the length of time for" },
        { kind := .duty, who := "district engineer", what := "address long-term maintenance dredging in 404b1 evaluation and NEPA document", quote := "evaluation and environmental assessment or environmental" },
        { kind := .duty, who := "district engineer", what := "use 40 CFR 230.80 guidance to shorten processing time", refs := [⟨UsLaw.Cfr.T40.«s230.80», "", none⟩], quote := "use the guidance at 40 CFR" },
        { kind := .duty, who := "Corps of Engineers", what := "accomplish or assure environmental compliance for all disposal areas", quote := "responsible for accomplishing or assuring environmental" },
        { kind := .permission, who := "Corps of Engineers", what := "adopt other agencies' NEPA documents under CEQ regulations", quote := "does not preclude the adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.9», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider project beneficiaries' disposal needs and encourage designated disposal areas", quote := "identification of disposal sites should include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s338.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "follow part 338 for fill material operations and maintenance", quote := "procedures of this part, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.1», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "use CWA 404f exemptions and NEPA categorical exclusions to maximum extent", quote := "use the CWA exemptions at 404(f)" },
        { kind := .procedure, who := "district engineer", what := "follow part 338 procedures if changes not adequately addressed in documentation", quote := "procedures of this part should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s338.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "a", some 0⟩, rules := [{ kind := .permission, who := "district engineer", what := "develop general authorizations under CWA 404 and ODA 104", refs := [⟨UsLaw.Cfr.T33.«s337.5», "", none⟩], quote := "encouraged to develop general authorizations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice using section 337.1 procedures", refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "public notice should be issued using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "request water quality certifications and provide coastal consistency determinations", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "Water quality certifications should be requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "specify discharge site by applying section 404b1 guidelines", quote := "discharge site should be specified through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "use 40 CFR part 230 to determine NEPA compliance requirements", quote := "procedures of 40 CFR part 230" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow factors of section 336.1c when evaluating fill activities", refs := [⟨UsLaw.Cfr.T33.«s336.1», "c", some 22⟩], quote := "factors of § 336.1(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "district engineer", what := "prepare SOF upon completion of coordination and receipt of certifications", refs := [⟨UsLaw.Cfr.T33.«s337.6», "", none⟩], quote := "prepare an SOF in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s384_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "foster intergovernmental partnership through state and local coordination processes", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "aid internal management without creating enforceable legal rights", quote := "intended to aid the internal management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "responsible Corps official", what := "accept transmitted state process recommendation", quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "responsible Corps official", what := "reach mutually agreeable solution with state process", quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "responsible Corps official", what := "provide written explanation of decision to single point of contact", quote := "Provides the single point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "inform contact that Corps will not implement decision for 10 days", amt := "10 days", quote := "not implement its decision for at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "inform contact that determination found 10-day waiting period infeasible", amt := "10 days", quote := "waiting period of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive written notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T33.«s384.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s384_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "notify officials in participating states selecting the program or activity", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "make efforts to identify and notify officials in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "respond pursuant to section 384.10 if delegated recommendation received", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "Responding pursuant to § 384.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "use section 384.10 procedures upon receiving state process recommendation", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "uses the procedures in § 384.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s384_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "emergency and disaster recovery actions", what := "excluded from Order 12372 and part 384 requirements", quote := "excluded from the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.13», "b", some 1⟩, rules := [{ kind := .power, who := "Division Engineer", what := "waive any provision of these regulations in other emergencies", quote := "may waive any provision of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14 1982 and amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Responsible Corps official", what := "District Engineer Division Engineer Chief of Engineers or designated representative", quote := "Responsible Corps official means a District" },
        { kind := .definition, who := "State", what := "any state DC PR Northern Mariana Islands Guam Samoa USVI TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s384_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.3», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "publish list of subject Civil Works programs in Federal Register", quote := "publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s384_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.5», "", none⟩, rules := [{ kind := .duty, who := "responsible Corps officials", what := "consult with substantially affected Federal agencies to assure full coordination", quote := "consult with and seek advice from" }] }],
    worded := [none] }

noncomputable def c_s384_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published Corps program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T33.«s384.3», "", none⟩], quote := "may select any program or activity" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs and activities", quote := "before selecting programs and activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Division Engineer of programs and activities selected for process", quote := "notify the appropriate Division Engineer of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Division Engineer of selection changes at any time", quote := "notify the appropriate Division Engineer of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials for selection changes", quote := "submit to the Division Engineer an" },
        { kind := .power, who := "Division Engineer", what := "establish deadlines for states to inform Corps of selection changes", quote := "may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s384_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "use state process to determine views of elected officials", scope := "/us/cfr/t33/s384.6", quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "communicate with state and local elected officials through state process", scope := "/us/cfr/t33/s384.6", quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "b", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide notice of proposed assistance or development to affected entities", cond := ["b/1", "b/2"], quote := "provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state process absence", what := "triggers District Engineer notice obligation", quote := "state has not adopted a process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "nonselected program", what := "triggers District Engineer notice obligation", quote := "program or activity not selected for" },
        { kind := .permission, who := "District Engineer", what := "provide notice by Federal Register or other appropriate means", quote := "made by publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s384_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "give state process or affected entities at least 60 days", exc := ["unusual circumstances"], amt := "60 days", quote := "gives state processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.8», "b", some 1⟩, rules := [{ kind := .effect, who := "comment opportunities", what := "apply where review coordination and communication have been delegated", quote := "applies to comments in cases in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "follow section 384.10 procedures if single point of contact transmits", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "follows the procedures in § 384.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "single point of contact", what := "condition requiring application of section 384.10 procedures", refs := [⟨UsLaw.Cfr.T33.«s384.9», "a", some 0⟩], quote := "state office or official is designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recommendation transmittal", what := "condition requiring application of section 384.10 procedures", refs := [⟨UsLaw.Cfr.T33.«s384.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s384.6», "", none⟩], quote := "transmits a state process recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "not obligated to transmit comments from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting state process recommendation", quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly to responsible Corps official", cond := ["state lacks process or recommendation"], quote := "state, areawide, regional and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly to Corps for nonselected program", quote := "state, areawide, regional and local officials and entities may" },
        { kind := .duty, who := "responsible Corps official", what := "follow section 384.10 if recommendation for nonselected program transmitted", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "follows the procedures of § 384.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "e", some 8⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "consider non-recommendation comments provided directly or by single contact", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "programmatic regulations", what := "implement section 601(h)(3) of WRDA 2000", quote := "implement the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "programmatic regulations", what := "ensure Plan goals are achieved and establish implementation processes", quote := "purpose of the programmatic regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Section 601(h) of WRDA 2000", what := "establishes integrated framework for assuring Plan goals achieved", quote := "establishes an integrated framework for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Project Implementation Report", what := "deemed the specific planning tool established by section 601(h)", quote := "specific planning tool established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Project Cooperation Agreements and Operating Manuals", what := "deemed specific implementation tools established by section 601(h)", quote := "specific implementation tools established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "interim goals", what := "deemed specific evaluation tool established by section 601(h)", quote := "specific evaluation tool established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/iv", some 7⟩, rules := [{ kind := .establishment, who := "regulations of this part", what := "establish additional planning, implementation, and evaluation tools", quote := "establish additional tools, including but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "regulations of this part", what := "establish processes for developing tools", quote := "establish the processes for developing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure water made available by project not permitted for consumptive use", exc := ["sufficient reservations made under State law"], refs := [⟨UsLaw.Cfr.T33.«s385.1», "c", some 2⟩], quote := "State shall ensure, by regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide public notice and comment when developing tools", quote := "Providing for public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide notice of final action on tools", quote := "Providing notice of final action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make available to public draft and final tools", quote := "Making available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "explain process, linkage, and integrated framework to public", quote := "Explaining through the regulations of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all activities implementing Comprehensive Everglades Restoration Plan", quote := "applies to all activities conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "acts through Assistant Secretary of the Army for Civil Works", refs := [⟨UsLaw.Usc.T10.«s3016», "", none⟩], quote := "acts through the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect rights under Agreement dated January 9, 2002", quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect existing legal water rights of specified entities", refs := [⟨UsLaw.Usc.T25.«s1772e», "", none⟩], quote := "Any existing legal water rights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "d", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "creates no enforceable right or benefit against implementing agencies", quote := "not intended to create any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "e", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not reserve or allocate water or prescribe Florida processes", quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.3», "", none⟩, rules := [{ kind := .definition, who := "Adaptive management", what := "continuous process seeking better understanding and refinements to the Plan", quote := "Adaptive management means the continuous process" },
        { kind := .definition, who := "Alternative plan", what := "system of measures formulated to achieve Plan goals and purposes", quote := "Alternative plan means a plan that consists" },
        { kind := .definition, who := "Assessment", what := "process measuring and interpreting actual performance of implemented projects", quote := "Assessment means the process whereby the actual" },
        { kind := .definition, who := "Central and Southern Florida (C&SF) Project", what := "project authorized under Flood Control Act of 1948 and modifications", quote := "Central and Southern Florida (C&SF) Project means" },
        { kind := .definition, who := "Component", what := "features, removals, and operational changes of the Plan", quote := "Component means features of the Plan" },
        { kind := .definition, who := "Comprehensive Everglades Restoration Plan (CERP)", what := "plan in April 1, 1999 report as modified by law", quote := "Comprehensive Everglades Restoration Plan (CERP) means" },
        { kind := .definition, who := "Comprehensive Plan Modification Report", what := "report prepared for Congressional approval of major changes to Plan", quote := "Comprehensive Plan Modification Report means the report" },
        { kind := .definition, who := "Concurrence", what := "written statement of concurrence or failure to provide it timely", quote := "Concurrence means the issuance of a" },
        { kind := .definition, who := "Consultation", what := "process ensuring input from Federal, State, local agencies and tribes", quote := "Consultation means a process to ensure meaningful" },
        { kind := .definition, who := "Coordination", what := "formal exchange of information and views between entities", quote := "Coordination means the formal exchange of information" },
        { kind := .definition, who := "Cost-effective", what := "least costly way of attaining given output or performance", quote := "Cost-effective means the least costly way" },
        { kind := .definition, who := "Design Agreement", what := "agreement between Corps and non-Federal sponsor concerning implementation cost sharing", quote := "Design Agreement means the agreement between" },
        { kind := .definition, who := "Dispute", what := "unresolved disagreement between agencies or tribes elevated to decision makers", quote := "Dispute means any disagreement between the" },
        { kind := .definition, who := "District Engineer", what := "District Engineer of the Corps of Engineers, Jacksonville District", quote := "District Engineer means the District Engineer" },
        { kind := .definition, who := "Division Engineer", what := "Division Engineer of the Corps, South Atlantic Division", quote := "Division Engineer means the Division Engineer" },
        { kind := .definition, who := "Drought contingency plan", what := "plan required by regulation describing procedures for dealing with drought", quote := "Drought contingency plan means the plan" },
        { kind := .definition, who := "Environmental and economic equity", what := "fair treatment of all persons and provision of economic opportunities", quote := "Environmental and economic equity means the fair" },
        { kind := .definition, who := "Environmental justice", what := "identifying and addressing disproportionately high adverse effects on protected populations", quote := "Environmental justice means identifying and addressing" },
        { kind := .definition, who := "Evaluation", what := "process forecasting performance of plans and designs relative to objectives", quote := "Evaluation means the process whereby the performance" },
        { kind := .definition, who := "Expected performance level", what := "projected level of benefits described in the Plan", quote := "Expected performance level means the projected level" },
        { kind := .definition, who := "External peer review", what := "independent process to review and validate scientific and technical processes", quote := "External peer review means a process to" },
        { kind := .definition, who := "Goals and purposes of the Plan", what := "restoration, preservation, and protection of ecosystem while providing water needs", quote := "Goals and purposes of the Plan means" },
        { kind := .definition, who := "Governor", what := "Governor of the State of Florida", quote := "Governor means the Governor of the" },
        { kind := .definition, who := "Guidance memorandum", what := "specific procedure, process, or guidance specified in § 385.5(b)", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩], quote := "Guidance memorandum means the specific procedure" },
        { kind := .definition, who := "Improved or new flood protection benefits", what := "increased or new service levels approved as a project purpose", quote := "Improved or new flood protection benefits means" },
        { kind := .definition, who := "Independent scientific review", what := "process established pursuant to WRDA 2000 to review restoration progress", quote := "Independent scientific review means the process" },
        { kind := .definition, who := "Individual feature of the Plan", what := "component or group of components limited to one specific project", quote := "Individual feature of the Plan means a" },
        { kind := .definition, who := "Interim goal", what := "means by which restoration success of Plan may be evaluated", quote := "Interim goal is a means by" },
        { kind := .definition, who := "Interim target", what := "means by which success in providing other water-related needs evaluated", quote := "Interim target is a means by" },
        { kind := .definition, who := "Justified", what := "justified by environmental benefits if Secretary determines activity cost-effective", quote := "Justified has the same meaning as" },
        { kind := .definition, who := "Levels of service for flood protection", what := "expected performance of C&SF Project and other water management systems", quote := "Levels of service for flood protection means" },
        { kind := .definition, who := "Master Implementation Sequencing Plan", what := "document describing sequencing and scheduling for projects of the Plan", quote := "Master Implementation Sequencing Plan means the" },
        { kind := .definition, who := "Mediation", what := "non-binding dispute resolution process using neutral third party", quote := "Mediation means a non-binding dispute resolution" },
        { kind := .definition, who := "Monitoring", what := "systematic process of collecting data showing natural and human elements", quote := "Monitoring means the systematic process of" },
        { kind := .definition, who := "Natural system", what := "all land and water managed for conservation in South Florida", quote := "Natural system means all land and water" },
        { kind := .definition, who := "Next-added increment", what := "evaluation of alternative as next project added to approved system", quote := "Next-added increment means the evaluation of" },
        { kind := .definition, who := "Non-Federal sponsor", what := "legally constituted public body capable of performing Project Cooperation Agreement", refs := [⟨UsLaw.Usc.T42.«s1962d–5b», "", none⟩], quote := "Non-Federal sponsor means a legally constituted" },
        { kind := .definition, who := "Operating Manuals", what := "documents describing how Plan and C&SF projects are operated", quote := "Operating Manuals means the set of" },
        { kind := .definition, who := "Optimize", what := "follow reasonable and practical process returning greatest excess of benefits", quote := "Optimize means to follow a reasonable" },
        { kind := .definition, who := "Outreach", what := "activities to inform and involve public in decision-making process", quote := "Outreach means activities undertaken to inform" },
        { kind := .definition, who := "Performance measure", what := "element selected to be evaluated or monitored and compared", quote := "Performance measure means an element or" },
        { kind := .definition, who := "Periodic CERP update", what := "evaluation of Plan conducted periodically with new or updated modeling", quote := "Periodic CERP update means the evaluation" },
        { kind := .definition, who := "Pilot project", what := "project undertaken to address uncertainties associated with certain components", quote := "Pilot project means a project undertaken" },
        { kind := .definition, who := "Pilot Project Design Report", what := "report containing technical information necessary to implement pilot project", quote := "Pilot Project Design Report means the" },
        { kind := .definition, who := "Pilot Project Technical Data Report", what := "report documenting findings and conclusions from pilot project phases", quote := "Pilot Project Technical Data Report means" },
        { kind := .definition, who := "Plan", what := "Comprehensive Everglades Restoration Plan contained in specified report and law", quote := "Plan means the Comprehensive Everglades Restoration" },
        { kind := .definition, who := "Plans and specifications", what := "information required to bid and construct recommended project", quote := "Plans and specifications means the information" },
        { kind := .definition, who := "Pre-CERP baseline", what := "hydrologic conditions in South Florida ecosystem on date of WRDA 2000", quote := "Pre-CERP baseline means the hydrologic" },
        { kind := .definition, who := "Program-level activity", what := "tasks, activities, or products supporting multiple projects or system-wide scope", quote := "Program-level activity means those tasks" },
        { kind := .definition, who := "Program Management Plan", what := "document describing activities to produce and deliver program-level products", quote := "Program Management Plan means the document" },
        { kind := .definition, who := "Project", what := "component or group of components implemented together for functional benefits", quote := "Project means a component or group" },
        { kind := .definition, who := "Project Cooperation Agreement (PCA)", what := "legal agreement between Department of the Army and non-Federal sponsor", quote := "Project Cooperation Agreement (PCA) means the" },
        { kind := .definition, who := "Project Delivery Team", what := "inter-agency interdisciplinary team developing technical products to implement project", quote := "Project Delivery Team means the inter-agency" },
        { kind := .definition, who := "Project Implementation Report (PIR)", what := "report prepared by Corps and non-Federal sponsor pursuant to WRDA", quote := "Project Implementation Report (PIR) means the" },
        { kind := .definition, who := "Project Management Plan", what := "document describing activities to produce and deliver project products", quote := "Project Management Plan means the document" },
        { kind := .definition, who := "Project Operating Manual", what := "manual describing operating criteria for project or group of projects", quote := "Project Operating Manual means the manual" },
        { kind := .definition, who := "Public", what := "individuals, organizations, or non-Federal units of government affected or interested", quote := "Public means any individuals, organizations, or" },
        { kind := .definition, who := "Quality control plan", what := "plan describing procedures employed to ensure technical and policy compliance", quote := "Quality control plan means the plan" },
        { kind := .definition, who := "Reservation of water for the natural system", what := "actions taken under Florida law to reserve water from allocation", quote := "Reservation of water for the natural" },
        { kind := .definition, who := "Restoration", what := "recovery and protection of ecosystem to achieve and sustain essential characteristics", quote := "Restoration means the recovery and protection" },
        { kind := .definition, who := "Restoration Coordination and Verification (RECOVER)", what := "interagency and interdisciplinary scientific and technical team established by Corps", quote := "Restoration Coordination and Verification (RECOVER) means" },
        { kind := .definition, who := "South Florida ecosystem", what := "area consisting of land and water within SFWMD boundary", quote := "South Florida ecosystem means the area" },
        { kind := .definition, who := "South Florida Ecosystem Restoration Task Force (Task Force)", what := "task force established pursuant to section 528(f) of WRDA 1996", quote := "South Florida Ecosystem Restoration Task Force" },
        { kind := .definition, who := "South Florida Water Management District (SFWMD)", what := "public body constituted by State of Florida under Florida Statutes", quote := "South Florida Water Management District (SFWMD)" },
        { kind := .definition, who := "State", what := "State of Florida", quote := "State means the State of Florida" },
        { kind := .definition, who := "System Operating Manual", what := "Operating Manual providing integrated system-wide framework for operating projects", quote := "System Operating Manual means the Operating" },
        { kind := .definition, who := "System-wide", what := "pertaining to C&SF Project or South Florida ecosystem as whole", quote := "System-wide means pertaining to the Central" },
        { kind := .definition, who := "Technical review", what := "process confirming aspects of project formulation and design accord with standards", quote := "Technical review means the process that" },
        { kind := .definition, who := "Technical Review Team", what := "team established to ensure quality control through periodic technical reviews", quote := "Technical Review Team means the team" },
        { kind := .definition, who := "Water budget", what := "account of all water inflows, outflows, and changes in storage", quote := "Water budget means an account of" },
        { kind := .definition, who := "Water dedicated and managed for the natural system", what := "water to be reserved or allocated under State law", quote := "Water dedicated and managed for the" },
        { kind := .definition, who := "Water made available", what := "water expected to be generated pursuant to project implementation", quote := "Water made available means the water" },
        { kind := .definition, who := "Without CERP condition", what := "conditions predicted in South Florida ecosystem without implementation of Plan", quote := "Without CERP condition means the conditions" },
        { kind := .definition, who := "WRDA 1996", what := "Water Resources Development Act of 1996", quote := "WRDA 1996 means the Water Resources" },
        { kind := .definition, who := "WRDA 2000", what := "Water Resources Development Act of 2000", quote := "WRDA 2000 means the Water Resources" }] }],
    worded := [none] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.4», "", none⟩, rules := [{ kind := .prohibition, who := "this part", what := "require concurrence on specified documents relating to individual Plan features", exc := ["concurrence is provided for in law"], quote := "this part expressly prohibits “the requirement" }] }],
    worded := [none] }

noncomputable def c_p401_app_Appendix_I_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .prohibition, who := "vessel with beam under 23.2m exceeding block limits", what := "transit alongside lock wall without special permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401», "a", some 0⟩, rules := [{ kind := .effect, who := "lock structures", what := "limit vessel height above water line at side", quote := "height of a vessel above" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401», "b", some 1⟩, rules := [{ kind := .effect, who := "lock structures", what := "limit height of structures near vessel sides", quote := "height of other structures that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p401_app_Schedule_I_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .prohibition, who := "vessel of 1600 gross tons or more", what := "transit U.S. Seaway waters without specified data, equipment", scope := "U.S. waters", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "g", some 17⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h", some 18⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h/i", some 19⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "j", some 22⟩], quote := "No vessel of 1600 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry corrected Seaway charts of sufficient detail", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Charts of the Seaway that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry currently corrected U.S. Coast Guard Light List", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "U.S. Coast Guard Light List" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry current edition of U.S. Coast Pilot", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "U.S. Coast Pilot, current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry current Seaway Notices Affecting Navigation", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Current Seaway Notices Affecting Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "prominently display maneuvering data on wheelhouse fact sheet", scope := "wheelhouse", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/3", some 7⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/4", some 8⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/5", some 9⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6", some 10⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/7", some 15⟩], quote := "maneuvering data prominently displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "f", some 16⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry gyro-compass with illuminated gyro-repeater at steering station", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Gyro-compass with illuminated gyro-repeater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "g", some 17⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry marine radar system for surface navigation", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Marine radar system for surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h", some 18⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry efficient echo sounding device", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Efficient echo sounding device." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h/i", some 19⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "maintain illuminated rudder angle indicator readable from bridge", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h/i/1", some 20⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h/i/2", some 21⟩], quote := "Illuminated rudder angle indicator or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h/i/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h/i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "j", some 22⟩, rules := [{ kind := .duty, who := "vessel with auxiliary maneuvering devices", what := "maintain illuminated indicator showing device operating mode", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Illuminated indicator showing the operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p401_app_Schedule_II_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Schedule-II-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-II-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with designated maximum speed limits over bottom", scope := "Seaway sections", quote := "Maximum speeds at which a" }] }],
    worded := [none] }

noncomputable def c_p401_app_Schedule_III_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Schedule-III-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-III-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "call designated station and transmit specified message content", scope := "C.I.P. and checkpoints", quote := "Station to call Message content" }] }],
    worded := [none] }

noncomputable def c_s385_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "implement the Plan", quote := "Implementation of the Plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consult on government-to-government basis with Miccosukee and Seminole Tribes", quote := "consult with and seek advice from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.10», "ii", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Interior", what := "fulfill Indian trust doctrine and legal obligations to South Florida tribes", quote := "fulfill any obligations to the Indian" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consult with and seek advice from specified agencies throughout implementation", quote := "consult with and seek advice from the Department of the Interior" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "coordinate implementation activities and document preparation with agencies and tribes", quote := "coordinate implementation activities and the preparation" },
        { kind := .power, who := "Corps of Engineers and non-Federal sponsor", what := "set reasonable time limits on consultation and extend for justification", quote := "set reasonable limits on the amount" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "inform agencies, tribes, and public of ending date for consultation", quote := "inform the agencies, tribes, and public" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consult with and provide information to Task Force, working group, and advisory bodies", quote := "provide information to, and consult with, the South Florida Ecosystem Restoration Task Force" },
        { kind := .duty, who := "South Florida Ecosystem Restoration Task Force", what := "provide general input and recommendations to Secretary of the Army", quote := "Task Force shall provide general input" },
        { kind := .duty, who := "Secretary of the Army", what := "notify Task Force to afford opportunity to review and provide recommendations", refs := [⟨UsLaw.Cfr.T33.«s385.40», "", none⟩], quote := "notify the Task Force to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Project Management Plan", what := "activities, tasks, and responsibilities used to deliver products to implement project", quote := "describes the activities, tasks, and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Project Implementation Report", what := "document providing formulation, engineering, costs, benefits, and environmental analyses", quote := "provides information on plan formulation and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Plans and specifications", what := "documents containing information necessary to bid and construct the project", quote := "contain the information necessary to bid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsors", what := "acquire lands, easements, rights-of-way, and relocations prior to construction", when := "prior to construction", quote := "relocations necessary for the project are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Construction", what := "actual construction of components including interim operation and monitoring period", quote := "actual construction of a project's components" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "operate project in accordance with System and Project Operating Manuals", when := "after construction is completed", quote := "operated in accordance with the System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "conduct monitoring to assess project effectiveness and provide adaptive management information", when := "after project has been constructed", quote := "monitoring is conducted as necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers and non-Federal sponsor", what := "develop information to determine technical feasibility of pilot project components", quote := "purpose of the pilot projects is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop a Project Management Plan", when := "prior to initiating activities", refs := [⟨UsLaw.Cfr.T33.«s385.24», "", none⟩], quote := "shall develop a Project Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "pilot projects", what := "need not prepare Project Implementation Reports", quote := "Project Implementation Reports shall not be" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare a Pilot Project Design Report", when := "prior to implementing a pilot project", quote := "shall prepare a Pilot Project Design" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Pilot Project Design Report", what := "contain necessary technical information to construct the pilot project", refs := [⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "Report shall contain the technical information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Pilot Project Design Report", what := "include detailed operational testing and monitoring plan", refs := [⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "Report shall include a detailed operational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public opportunities to review and comment on draft report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "shall provide the public with opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "approve final Pilot Project Design Report under applicable law", refs := [⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "shall approve the final Pilot Project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare Pilot Project Technical Data Report in consultation with specified entities", when := "upon completion of operational testing and monitoring", quote := "shall, in consultation with the Department" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "consult with South Florida Ecosystem Restoration Task Force", when := "in preparing Pilot Project Technical Data Report", refs := [⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "shall also consult with the South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "draft Pilot Project Technical Data Report", what := "undergo external peer review", refs := [⟨UsLaw.Cfr.T33.«s385.22», "b", some 12⟩, ⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "shall be externally peer reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d/2", some 9⟩, rules := [{ kind := .duty, who := "public", what := "be provided opportunities to review and comment on draft report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "public shall be provided with opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "make final Pilot Project Technical Data Report available to public", refs := [⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "final Pilot Project Technical Data Report shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsors", what := "implement projects described in Plan producing substantial South Florida ecosystem benefit", quote := "may implement projects under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each project", what := "follow process described in § 385.11", refs := [⟨UsLaw.Cfr.T33.«s385.11», "", none⟩], quote := "follow the process described in § 385.11" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers and non-Federal sponsors", what := "implement project before Project Implementation Report is prepared and approved", refs := [⟨UsLaw.Cfr.T33.«s385.26», "", none⟩], quote := "Not be implemented until a Project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "project", what := "exceed a total cost of $25,000,000", amt := "$25,000,000", quote := "Not exceed a total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "projects under additional program authority", what := "exceed total aggregate cost of $206,000,000", amt := "$206,000,000", quote := "total aggregate cost of all projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "comply with NEPA requirements and applicable regulations", refs := [⟨UsLaw.Usc.T42.«s4371», "", none⟩], quote := "Corps of Engineers shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "invite other agencies as cooperating agencies as appropriate", quote := "other agencies shall be invited to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "act as NEPA official responsible for compliance", quote := "District Engineer is the NEPA official" },
        { kind := .procedure, who := "Corps of Engineers", what := "follow NEPA procedures established in part 230", exc := ["otherwise provided for by this part"], quote := "NEPA coordination for implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Comprehensive Plan Modification Reports", what := "normally require an Environmental Impact Statement", quote := "Comprehensive Plan Modification Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "System Operating Manual or significant changes", what := "normally require an Environmental Impact Statement", quote := "System Operating Manual or significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Project Implementation Reports including draft Operating Manual", what := "normally require an Environmental Impact Statement", quote := "Project Implementation Reports, including the draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Pilot Project Design Reports including testing plan", what := "normally require an Environmental Impact Statement", quote := "Pilot Project Design Reports, including the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Project Operating Manuals without PIR or significant manual changes", what := "normally require an Environmental Impact Statement", quote := "Project Operating Manuals for any project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/2", some 11⟩, rules := [{ kind := .power, who := "District Engineer", what := "consider using an EA on actions normally requiring EIS", cond := ["early studies show action not likely to have significant impact"], refs := [⟨UsLaw.Cfr.T33.«s385.14», "b/1", some 5⟩], quote := "District Engineer may consider the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "c", some 12⟩, rules := [{ kind := .other, who := "specified modifications to Operating Manuals", what := "normally require an EA but not necessarily an EIS", quote := "actions normally requiring an EA, but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩, rules := [{ kind := .exemption, who := "actions listed in paragraphs (d)(1) through (d)(9)", what := "not require separate NEPA documentation as categorical exclusions", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/8", some 21⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/9", some 22⟩], quote := "following actions do not require separate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/1", some 14⟩, rules := [{ kind := .other, who := "Project Cooperation Agreements", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Project Cooperation Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/2", some 15⟩, rules := [{ kind := .other, who := "Project Management Plans", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Project Management Plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/3", some 16⟩, rules := [{ kind := .other, who := "Program Management Plans", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Program Management Plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/4", some 17⟩, rules := [{ kind := .other, who := "Plans and specifications for projects", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Plans and specifications for projects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/5", some 18⟩, rules := [{ kind := .other, who := "Pilot Project Technical Data Reports", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Pilot Project Technical Data Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/6", some 19⟩, rules := [{ kind := .other, who := "Assessment reports prepared for adaptive management program", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Assessment reports prepared for the adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/7", some 20⟩, rules := [{ kind := .other, who := "Interim goals and interim targets", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Interim goals and interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/8", some 21⟩, rules := [{ kind := .other, who := "Development or revision of guidance memoranda or methods", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Development or revision of guidance memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/9", some 22⟩, rules := [{ kind := .other, who := "Deviations from Operating Manuals for emergencies and minor deviations", what := "are categorical exclusions from separate NEPA documentation", cond := ["individually and cumulatively without significant environmental effects"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "f/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Deviations from Operating Manuals for emergencies" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s385_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.15», "", none⟩, rules := [{ kind := .duty, who := "Project Implementation Reports", what := "include information and analyses facilitating Florida state and SFWMD review", quote := "Project Implementation Reports shall include such" }] }],
    worded := [none] }

noncomputable def c_s385_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "execute a design agreement with each non-Federal sponsor", when := "prior to initiation of design activities", quote := "Corps of Engineers shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "keep procedures, guidance, or documents consistent with this part", quote := "pursuant to a design agreement shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "form a Project Delivery Team for each project", quote := "shall form a Project Delivery Team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "assign a project manager to lead Project Delivery Team", quote := "Corps of Engineers shall assign" },
        { kind := .permission, who := "non-Federal sponsor", what := "assign a project manager to lead Project Delivery Team", quote := "non-Federal sponsor may assign, a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "encourage agency and tribal participation on Project Delivery Teams", quote := "shall encourage the participation of other" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "request specified agencies and tribes participate on Project Delivery Team", quote := "shall request that the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency or tribe", what := "bear financial responsibility for participation on Project Delivery Team", quote := "participation on the Project Delivery Team" },
        { kind := .duty, who := "Corps of Engineers", what := "fund FWS and NMFS Fish and Wildlife Coordination Act Reports", quote := "Corps of Engineers shall provide funding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "c/2", some 4⟩, rules := [{ kind := .other, who := "agency or tribe", what := "participation on team does not substitute for required consultation activities", quote := "shall not be considered or construed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "d", some 5⟩, rules := [{ kind := .other, who := "Project Delivery Team products", what := "are not self-executing and provide information for consideration", quote := "shall not be self-executing, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Corps of Engineers and non-Federal sponsors", what := "open and maintain channels of communication with the public", quote := "goal of public outreach is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to increase general public awareness for the Plan", quote := "Increase general public awareness for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to involve interested groups and incorporate public values", quote := "Involve interested groups and interested communities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to better serve underserved and disadvantaged communities", quote := "Better serve and involve minority communities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to improve substantive quality of decisions", quote := "Improve the substantive quality of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to reduce conflict by building consensus", quote := "Reduce conflict among interested and affected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide transparent, publicly accessible process for scientific and technical decisions", quote := "shall provide a transparent, publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "develop and conduct outreach activities for project or program-level activities", quote := "shall develop and conduct outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "monitor effectiveness of outreach activities throughout implementation process", quote := "shall monitor the effectiveness of outreach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Project Management Plans and Program Management Plans", what := "include information concerning outreach activities to be undertaken", quote := "include information concerning any outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Project Delivery Team and RECOVER", what := "open meetings to public attendance upon advance notice", quote := "meetings shall be open to attendance" },
        { kind := .duty, who := "Project Delivery Team and RECOVER", what := "provide public opportunity to comment at meetings", quote := "public shall be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "hold public meetings and workshops at times and locations facilitating participation", quote := "Public meetings and workshops shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/7", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide opportunities for public to review and comment on draft documents", quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "develop and conduct outreach for socially and economically disadvantaged individuals", quote := "Corps of Engineers and non-Federal sponsors shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "monitor effectiveness of outreach activities for disadvantaged individuals and communities", quote := "Corps of Engineers and non-Federal sponsors shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "include outreach information in Project and Program Management Plans", quote := "Project Management Plans and Program Management Plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "make project and program information available in non-English languages", cond := ["significant individuals in affected area have limited English"], quote := "shall make project and program information available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide translators or similar services at public meetings", cond := ["significant participants expected to have limited English"], quote := "shall provide translators or similar services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s385_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Management Plans and Program Management Plans", what := "include information concerning environmental and economic equity activities", quote := "include information concerning any environmental and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consider and evaluate environmental justice issues in implementation of projects", quote := "shall consider and evaluate environmental justice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide contracting opportunity information to socially and economically disadvantaged persons", quote := "shall provide information to socially and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "d", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ensure small disadvantaged businesses have opportunities to participate", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "District Engineer shall ensure that small" },
        { kind := .duty, who := "District Engineer", what := "track amount of contracts awarded to small disadvantaged business concerns", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "District Engineer shall track the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩, rules := [{ kind := .definition, who := "RECOVER", what := "interagency and interdisciplinary scientific and technical team", quote := "RECOVER (Restoration Coordination and Verification) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "b", some 1⟩, rules := [{ kind := .duty, who := "RECOVER", what := "provide documents as information for consideration", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall be provided as information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "encourage participation of other agencies and tribes", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall encourage the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency or tribe", what := "bear financial responsibility for RECOVER participation", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall be the financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participating agency or tribe", what := "construe RECOVER participation as substitute for required consultation", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall not be considered or construed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "assign program managers for RECOVER activities", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "Assign program managers from the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "establish a RECOVER Leadership Group", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "Establish a RECOVER Leadership Group" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/3", some 18⟩, rules := [{ kind := .power, who := "Corps of Engineers and South Florida Water Management District", what := "add additional members to RECOVER Leadership Group", refs := [⟨UsLaw.Cfr.T33.«s385.20», "d/2", some 7⟩], quote := "may add additional members to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct scientific assessments responding to the Plan", refs := [⟨UsLaw.Cfr.T33.«s385.31», "", none⟩], quote := "RECOVER shall conduct credible scientific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed assessment performance measures", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing proposed assessment performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed monitoring plan for adaptive management", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing a proposed monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/iii", some 23⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct monitoring and assessment activities", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Conducting monitoring and assessment activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/iv", some 24⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop recommendations for interim goals", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing recommendations for interim goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/v", some 25⟩, rules := [{ kind := .duty, who := "RECOVER", what := "assess progress towards achieving interim goals", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Assessing progress towards achieving the interim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/vi", some 26⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop recommendations for interim targets", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing recommendations for interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/vii", some 27⟩, rules := [{ kind := .duty, who := "RECOVER", what := "assess progress towards achieving interim targets", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Assessing progress towards achieving the interim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/viii", some 28⟩, rules := [{ kind := .duty, who := "RECOVER", what := "cooperate with independent review panel and peer review", refs := [⟨UsLaw.Cfr.T33.«s385.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Cooperating with the independent scientific review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩, rules := [{ kind := .duty, who := "RECOVER", what := "assist Project Delivery Teams with Plan linkage", refs := [⟨UsLaw.Cfr.T33.«s385.26», "c", some 29⟩, ⟨UsLaw.Cfr.T33.«s385.32», "", none⟩], quote := "RECOVER shall assist Project Delivery Teams" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed evaluation performance measures", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩], quote := "Developing proposed evaluation performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct evaluations of alternative plans", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩], quote := "Conducting evaluations of alternative plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "RECOVER", what := "support development and refinement of predictive models", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩], quote := "Supporting development and refinement of predictive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct planning and integration activities", refs := [⟨UsLaw.Cfr.T33.«s385.31», "", none⟩], quote := "RECOVER shall conduct planning and integration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/i", some 34⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop and refine models and tools", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Developing and refining conceptual and predictive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/ii", some 35⟩, rules := [{ kind := .duty, who := "RECOVER", what := "review and synthesize new information and science", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Reviewing and synthesizing new information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/iii", some 36⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed refinements and improvements to Plan", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Developing proposed refinements and improvements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/iv", some 37⟩, rules := [{ kind := .duty, who := "RECOVER", what := "prepare technical information for periodic congressional reports", refs := [⟨UsLaw.Cfr.T33.«s385.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Preparing technical information to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/v", some 38⟩, rules := [{ kind := .duty, who := "RECOVER", what := "analyze proposed revisions to sequencing plan", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Analyzing proposed revisions to the Master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "f", some 39⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider effects of non-Plan activities and projects", refs := [⟨UsLaw.Cfr.T33.«s385.20», "", none⟩], quote := "RECOVER shall consider the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "g", some 40⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "seek external peer review of RECOVER activities", refs := [⟨UsLaw.Cfr.T33.«s385.22», "b", some 12⟩], quote := "shall seek external peer review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare quality control plan in Project Management Plan", quote := "shall prepare a quality control plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "establish Technical Review Team during PMP development", quote := "shall establish a Technical Review Team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Technical Review Team", what := "document actions and report to Project Delivery Team", refs := [⟨UsLaw.Cfr.T33.«s385.21», "a", some 0⟩], quote := "shall document its actions and recommendations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish independent scientific review panel convened by external body", quote := "Section 601(j) of WRDA 2000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Army, Department of the Interior, and State", what := "establish independent scientific review panel and provide resources", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "shall establish an independent scientific review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of the Interior, and Governor", what := "enter five-year agreement with National Academy of Sciences", when := "not later than June 14, 2004", quote := "shall enter into a five-year agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of the Army, Department of the Interior, and State", what := "expect National Academy of Sciences to assure panel independence", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "expect that the National Academy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "independent scientific review panel", what := "limit mission to reviewing Plan progress and producing report", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "its sole mission shall be to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/6", some 6⟩, rules := [{ kind := .right, who := "Department of the Army, Department of the Interior, and State", what := "review list of panel members convened by NAS", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agreement parties", what := "recognize right to establish other review panels or peer reviews", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "The agreement shall recognize that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Department of the Army, Department of the Interior, and State", what := "share costs of independent scientific review panel", amt := "50 percent State share", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "shall share the panel's costs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "independent scientific review panel", what := "produce biennial report to Congress and executive officials", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "panel shall produce a biennial report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers, SFWMD, and non-Federal sponsors", what := "cooperate with independent scientific review panel", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "shall cooperate with the independent scientific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of the Interior, and Governor", what := "consult Task Force on agreement extensions or successor body", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "shall consult with the South Florida" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "b/1", some 13⟩, rules := [{ kind := .permission, who := "Federal, State, and local agencies and tribes", what := "initiate external peer review process within jurisdiction", quote := "may initiate an external peer review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "externally peer review draft Pilot Project Technical Reports", refs := [⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "draft Pilot Project Technical Reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "externally peer review draft adaptive management assessment reports", refs := [⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩], quote := "draft assessment reports prepared for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s385_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsor", what := "resolve PCA disputes under specific agreement procedures", quote := "shall be resolved under the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsor", what := "resolve design disputes under design agreement dispute procedures", quote := "shall be resolved under the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers, State, and non-Federal sponsor", what := "resolve unresolved issues under 2002 Dispute Resolution Agreement", quote := "shall be resolved according to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "disputing parties", what := "attempt dispute resolution at lowest organizational level", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "attempt to resolve disputes at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "disputing parties", what := "elevate dispute first to District Engineer and agency equivalent", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "shall first be elevated to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/3", some 6⟩, rules := [{ kind := .permission, who := "disputing parties", what := "agree to participate in mediation", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "may agree to participate in mediation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/4", some 7⟩, rules := [{ kind := .duty, who := "disputing parties", what := "memorialize resolved dispute in writing", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "shall memorialize the resolution in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Project Management Plan prior to initiating project activities", quote := "develop a Project Management Plan prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "define activities and responsibility assignments for project products", refs := [⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "Project Management Plan shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "include a quality control plan", refs := [⟨UsLaw.Cfr.T33.«s385.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall include a quality control plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "include Fish and Wildlife Coordination Act compliance activities", refs := [⟨UsLaw.Cfr.T33.«s385.26», "e", some 35⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall include activities to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "provide schedule and funding information for project", refs := [⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall provide schedule and funding information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public review and comment on Project Management Plan", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "b", some 7⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsor", what := "revise Project Management Plan whenever necessary", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "may, in consultation with the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Program Management Plan prior to program-level activity", quote := "develop a Program Management Plan prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program Management Plan", what := "define activities and assignment of responsibilities for products", refs := [⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩], quote := "Program Management Plan shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public review and comment on Program Management Plan", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "b", some 4⟩, rules := [{ kind := .power, who := "Corps of Engineers and non-Federal sponsor", what := "revise Program Management Plan whenever necessary", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩], quote := "may, in consultation with the Department" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Project Implementation Report", what := "document providing plan formulation, engineering, costs, environmental effects, and authorization information", quote := "Project Implementation Report is a document" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "complete a Project Implementation Report addressing justification and required factors", when := "prior to requesting approval or authorization", quote := "complete a Project Implementation Report addressing" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "address factors of relevant State laws", quote := "shall also address the factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide South Florida Ecosystem Restoration Task Force alternative plans information", when := "before completion of draft report", quote := "provide the South Florida Ecosystem Restoration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "be consistent with Plan, applicable law, policy, regulation, Principles and Guidelines", quote := "Be consistent with the Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "be based on best available science", quote := "Be based on the best available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "comply with applicable Federal, State, and Tribal laws", quote := "Comply with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "contain sufficient information for proceeding to final design of project", quote := "Contain sufficient information for proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "contain information necessary to determine environmental justification and cost-effectiveness", quote := "Contain the information necessary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "comply with applicable water quality standards and permitting requirements", quote := "Comply, in accordance with section 601(b)(2)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "identify appropriate water quantity, timing, and distribution for natural system", refs := [⟨UsLaw.Cfr.T33.«s385.35», "", none⟩], quote := "Identify, in accordance with § 385.35," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "identify amount of water to be reserved or allocated under State law", refs := [⟨UsLaw.Cfr.T33.«s385.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vii", some 10⟩], quote := "identify, in accordance with § 385.35, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "identify water quantity, timing, and distribution for other regional needs", quote := "Identify the quantity, timing, and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "determine if existing legal sources of water are eliminated or transferred", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩], quote := "Determine, in accordance with § 385.36," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "determine that implementation will not reduce existing legal flood protection levels", refs := [⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/A", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/B", some 16⟩], quote := "Determine, in accordance with § 385.37(b) that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/B", some 16⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "consider opportunities to provide additional flood protection", refs := [⟨UsLaw.Cfr.T33.«s385.37», "c", some 4⟩], quote := "consider, as appropriate, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xii", some 17⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include assessment of monetary and non-monetary benefits, costs, and feasibility", quote := "Include an assessment of the monetary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include discussion of significant cost or scope changes from 1999 report", quote := "Include a discussion of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xiv", some 19⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include RECOVER analysis of contributions towards achieving Plan goals and purposes", refs := [⟨UsLaw.Cfr.T33.«s385.26», "c", some 29⟩], quote := "Include an analysis, prepared by RECOVER" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xv", some 20⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "describe project contribution to interim goals and targets", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Describe how the project contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xvi", some 21⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include draft Project Operating Manual as appendix", refs := [⟨UsLaw.Cfr.T33.«s385.28», "c", some 24⟩], quote := "Include, in accordance with § 385.28(c)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xvii", some 22⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include information necessary to address Florida Chapter 373 and planning requirements", quote := "Include, as appropriate, information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop report generally in accordance with Appendix A figure 2 process", quote := "develop the Project Implementation Report generally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop guidance memorandum describing report tasks, format, and content", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "develop a guidance memorandum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b", some 25⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "formulate and evaluate alternative plans to optimize Plan contributions", when := "in preparing a Project Implementation Report", quote := "formulate and evaluate alternative plans to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop guidance memorandum describing alternative formulation and evaluation processes", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "develop a guidance memorandum in accordance with § 385.5" },
        { kind := .permission, who := "Secretary of the Army", what := "use any appropriate method consistent with law for pre-memorandum approvals", when := "before December 12, 2003 or guidance memorandum", quote := "may use whatever method that, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b/2", some 27⟩, rules := [{ kind := .duty, who := "guidance memorandum", what := "describe process for formulating, evaluating, and next-added increment analysis of alternatives", quote := "guidance memorandum shall describe the process" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "include April 1, 1999 report project as alternative plan evaluated", when := "formulating alternative plans to be evaluated", quote := "shall be included as one of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b/3", some 28⟩, rules := [{ kind := .duty, who := "guidance memorandum", what := "include process for identifying selected alternative plan maximizing net benefits", refs := [⟨UsLaw.Cfr.T33.«s385.26», "b/2", some 27⟩], quote := "guidance memorandum shall also include a" },
        { kind := .prohibition, who := "Corps of Engineers and non-Federal sponsor", what := "not select alternative plans not justified on next-added increment basis", quote := "not justified on a next-added increment basis shall not be selected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "c/1", some 30⟩, rules := [{ kind := .duty, who := "RECOVER", what := "evaluate performance of alternative plans towards achieving Plan goals", when := "prior to identification of selected alternative", quote := "RECOVER shall evaluate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "c/2", some 31⟩, rules := [{ kind := .duty, who := "RECOVER", what := "prepare alternative plans evaluation information for Project Delivery Team", quote := "RECOVER shall prepare information for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare appropriate NEPA document containing effects analysis to accompany report", quote := "prepare the appropriate NEPA document to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "d/2", some 34⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare Record of Decision for Project Implementation Reports", quote := "District Engineer shall prepare the Record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "coordinate with FWS, NMFS, Florida FWC, and other agencies", when := "in preparation of Project Implementation Report", quote := "shall coordinate with the U.S. Fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "include discussion of compliance activities for Fish and Wildlife Coordination Act", quote := "Project Management Plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "include preparation of Planning Aid Letter and Coordination Act Reports", refs := [⟨UsLaw.Cfr.T33.«s385.26», "e/3/i", some 39⟩, ⟨UsLaw.Cfr.T33.«s385.26», "e/3/ii", some 40⟩], quote := "coordination shall include preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/3/i", some 39⟩, rules := [{ kind := .duty, who := "Planning Aid Letter", what := "describe conservation and enhancement issues and opportunities for fish and wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/3/ii", some 40⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Coordination Act Reports", what := "provide formal views and recommendations of wildlife agencies on alternative plans", quote := "provide the formal views and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public opportunities to review and comment on draft report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "contain non-Federal sponsor letter of intent indicating concurrence with recommendations", quote := "contain an appropriate letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/3", some 44⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit completed report and NEPA document to Division Engineer", when := "upon completion of report and NEPA document", quote := "District Engineer shall submit the report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/4", some 45⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "issue public notice announcing completion of Project Implementation Report", when := "upon receipt and approval of report", refs := [⟨UsLaw.Cfr.T33.«s385.26», "f/4/i", some 46⟩, ⟨UsLaw.Cfr.T33.«s385.26», "f/4/ii", some 47⟩], quote := "Division Engineer shall issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/4/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/4/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/5", some 48⟩, rules := [{ kind := .duty, who := "Headquarters, U.S. Army Corps of Engineers", what := "conduct review, administer 30-day state/agency review, and file EIS", quote := "conduct a review in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/6", some 49⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report and recommendations to Assistant Secretary for Civil Works", when := "after completion of review and legal requirements", quote := "Chief of Engineers shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7", some 50⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review reports and coordinate project and proposed recommendations with OMB", when := "prior to approving or submitting to Congress", quote := "review all Project Implementation Reports, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7/i", some 51⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review and approve Project Implementation Report prior to implementation", cond := ["projects authorized by section 601(c) WRDA 2000"], quote := "review and approve the Project Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7/ii", some 52⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review report prior to submitting recommendations to congressional committees", cond := ["projects authorized by section 601(b)(2)(C) WRDA 2000"], quote := "review the Project Implementation Report prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7/iii", some 53⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review report prior to submitting authorization recommendations to Congress", cond := ["all other projects"], quote := "review the Project Implementation Report prior to submitting the Assistant Secretary's recommendations regarding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s385_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "execute Project Cooperation Agreement with non-Federal sponsor", when := "prior to initiating construction or implementation", quote := "Corps of Engineers shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Cooperation Agreement", what := "include finding that State executed water reservation or allocation for natural system", quote := "include a finding that the South" },
        { kind := .duty, who := "District Engineer", what := "verify in writing that State executed required water reservation or allocation", when := "prior to execution of Project Cooperation Agreement", quote := "District Engineer shall verify in writing" },
        { kind := .duty, who := "District Engineer", what := "make written verification available to public", quote := "verification shall provide the basis for the finding in the Project Cooperation Agreement and be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "c", some 2⟩, rules := [{ kind := .effect, who := "water reservations or allocations", what := "be a State responsibility", quote := "Reservations or allocations of water are" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "amend Project Cooperation Agreement upon change to State water reservation", cond := ["change to reservation or allocation occurs"], quote := "shall require an amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "verify in writing that revised reservation continues providing appropriate natural water", quote := "District Engineer shall, in consultation with" },
        { kind := .duty, who := "non-Federal sponsor", what := "provide public opportunities to review and comment on proposed reservation changes", quote := "provide opportunities for the public to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify congressional committees of changes to natural system water reservation", when := "whenever change executed under State law occurs", quote := "Secretary of the Army shall notify" },
        { kind := .duty, who := "Secretary of the Army", what := "make congressional notification available to public", quote := "notification to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d", some 5⟩, rules := [{ kind := .duty, who := "Project Cooperation Agreement", what := "ensure Corps and non-Federal sponsor do not eliminate water or flood service", refs := [⟨UsLaw.Cfr.T33.«s385.27», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s385.27», "d/2", some 7⟩], quote := "Project Cooperation Agreement shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers and non-Federal sponsor", what := "not eliminate or transfer existing legal water sources", exc := ["new source of comparable quantity and quality available"], refs := [⟨UsLaw.Cfr.T33.«s385.27», "d", some 5⟩], quote := "Eliminate or transfer existing legal sources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers and non-Federal sponsor", what := "not reduce existing legal flood protection levels of service", refs := [⟨UsLaw.Cfr.T33.«s385.27», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s385.27», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s385.27», "d/2/ii", some 9⟩], quote := "Reduce levels of service for flood" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Operating Manuals to achieve Plan goals", refs := [⟨UsLaw.Cfr.T33.«s385.28», "a/1", some 1⟩], quote := "develop Operating Manuals to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Operating Manuals", what := "System Operating Manual and Project Operating Manuals", refs := [⟨UsLaw.Cfr.T33.«s385.28», "a/2", some 2⟩], quote := "Operating Manuals shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "review and comment on draft Operating Manuals", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "public shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Division Engineer and non-Federal sponsor", what := "approve completed Operating Manuals", quote := "shall approve completed Operating Manuals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "develop guidance memorandum describing Operating Manual content", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "shall develop a guidance memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "be consistent with goals and purposes of Plan", quote := "Be consistent with the goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "comply with NEPA", refs := [⟨UsLaw.Cfr.T33.«s385.14», "", none⟩], quote := "Comply with NEPA, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "describe regulation schedules, water control, and operating criteria", quote := "Describe regulation schedules, water control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "make provisions for natural water fluctuations", quote := "Make provisions for the natural" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "be consistent with applicable water quality standards", quote := "Be consistent with applicable water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "be consistent with water reservations, allocations, and savings clauses", refs := [⟨UsLaw.Cfr.T33.«s385.35», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s385.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.37», "", none⟩], quote := "Be consistent with the reservation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "include compliant drought contingency plan", quote := "Include a drought contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/viii", some 14⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "authorize temporary short-term deviations for emergencies and unplanned circumstances", refs := [⟨UsLaw.Cfr.T33.«s222.5», "f/4", some 11⟩], quote := "Include provisions authorizing temporary short-term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/viii/A", some 15⟩, rules := [{ kind := .procedure, who := "project operators", what := "take immediate water control actions to abate emergency", exc := ["action would create equal or worse conditions"], quote := "are taken immediately unless such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/viii/B", some 16⟩, rules := [{ kind := .duty, who := "requester of minor deviation", what := "obtain approval of deviation from Division Engineer", quote := "Approval of these changes shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/7", some 17⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "follow water control plan procedures in 33 CFR 222.5", exc := ["provided otherwise in this part"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "", none⟩], quote := "generally shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "develop System Operating Manual", when := "not later than December 31, 2005", quote := "develop a System Operating Manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/2", some 20⟩, rules := [{ kind := .effect, who := "existing water control plans, schedules, and Master Manuals", what := "remain in effect until approval of System Operating Manual", refs := [⟨UsLaw.Cfr.T33.«s222.5», "g", some 18⟩], quote := "shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "revise System Operating Manual", when := "necessary to achieve Plan goals", quote := "shall be revised whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/4", some 22⟩, rules := [{ kind := .duty, who := "System Operating Manual", what := "follow procedures in 33 CFR 222.5 and regulations", exc := ["provided otherwise in this part"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "", none⟩], quote := "follow the procedures for preparation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide notice and opportunity for public comment for modifications", quote := "shall provide notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Project Operating Manual for each implemented Plan project", quote := "develop a Project Operating Manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/2", some 26⟩, rules := [{ kind := .effect, who := "Project Operating Manuals", what := "supplement System Operating Manual with project-specific aspects", quote := "considered supplements to the System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include draft Project Operating Manual as appendix", quote := "include a draft Project Operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/4", some 28⟩, rules := [{ kind := .duty, who := "draft Project Operating Manual", what := "be revised for construction and operational testing phases", quote := "draft Project Operating Manual shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "complete final Project Operating Manual after operational testing", quote := "final Project Operating Manual shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide notice and opportunity for public comment for modifications", quote := "shall provide notice and opportunity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s385_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.29», "a", some 0⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsor", what := "prepare design documents for projects", quote := "may prepare design documents to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare construction plans and specifications", quote := "shall prepare plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.29», "c", some 2⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsor", what := "prepare other documents during acquisition and construction", quote := "may prepare other documents as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "develop Master Implementation Sequencing Plan", when := "not later than December 13, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.30», "a", some 0⟩], quote := "develop a Master Implementation Sequencing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "sequence and schedule projects to maximize Plan goal achievement", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Projects shall be sequenced and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Master Implementation Sequencing Plan", what := "include discussion of logic, constraints, and sequencing parameters", quote := "Master Implementation Sequencing Plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide public review and comment opportunities on Sequencing Plan", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "review Master Implementation Sequencing Plan", when := "at least every five years", quote := "review the Master Implementation Sequencing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Corps of Engineers and SFWMD", what := "revise Master Implementation Sequencing Plan to incorporate new information", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩], quote := "Plan may be revised as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/2", some 17⟩, rules := [{ kind := .duty, who := "RECOVER", what := "analyze proposed revisions to Sequencing Plan", quote := "revisions to the Master Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/3", some 18⟩, rules := [{ kind := .duty, who := "revised Master Implementation Sequencing Plan", what := "include reasons for changes to project sequencing and scheduling", quote := "revised Master Implementation Sequencing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide public review and comment on Sequencing Plan revisions", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "establish adaptive management program", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "establish an adaptive management program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop program to assess system responses to Plan", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "RECOVER shall develop an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop monitoring program throughout South Florida ecosystem", quote := "RECOVER shall develop a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct monitoring activities and use data for assessment tasks", quote := "RECOVER shall conduct monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4", some 8⟩, rules := [{ kind := .duty, who := "RECOVER", what := "prepare Plan assessment technical report", when := "at least every five years", quote := "RECOVER shall prepare a technical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "consult named agencies and Task Force on assessment report", quote := "consult with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "draft assessment report", what := "be externally peer reviewed", refs := [⟨UsLaw.Cfr.T33.«s385.22», "b", some 12⟩], quote := "draft assessment report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide public review and comment on draft assessment report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "transmit final assessment report to Secretaries and Governor", quote := "shall transmit the final assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make final assessment report available to public", quote := "Secretary of the Army shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "c", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "conduct evaluation of Plan using updated modeling", when := "at least every five years; not later than June 14, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "conduct an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers, SFWMD, and non-Federal sponsors", what := "determine and consider management actions to achieve Plan goals", refs := [⟨UsLaw.Cfr.T33.«s385.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.31», "d/2", some 23⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "use the assessment report prepared" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "Corps of Engineers, SFWMD, and non-Federal sponsors", what := "implement management actions through manuals, plans, or reports", refs := [⟨UsLaw.Cfr.T33.«s385.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.32», "", none⟩], quote := "actions should be implemented through" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s385_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "", none⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "prepare Comprehensive Plan Modification Report", refs := [⟨UsLaw.Cfr.T33.«s385.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.14», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.19», "", none⟩], quote := "prepare a Comprehensive Plan Modification Report" },
        { kind := .duty, who := "Corps and SFWMD", what := "consult with South Florida Ecosystem Restoration Task Force", quote := "shall also consult with the South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corps and SFWMD", what := "initiate Comprehensive Plan Modification Report at discretion", refs := [⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩], quote := "Be initiated at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "ensure report complies with applicable Federal and State laws", quote := "Comply with all applicable Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include formulation, design, benefits, costs, and environmental effects", quote := "Contain information such as: Plan formulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include appropriate analyses of alternatives evaluated by RECOVER", quote := "Include appropriate analyses of alternatives evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include updated water budget information for the Plan", quote := "Include updated water budget information for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "contain appropriate NEPA documentation supplementing programmatic EIS", quote := "Contain appropriate NEPA documentation to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "coordinate with specified wildlife agencies and others", quote := "Include coordination with the U.S. Fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "provide opportunities for public review and comment", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/2", some 10⟩, rules := [{ kind := .duty, who := "SFWMD", what := "provide letter of intent indicating concurrence with recommendations", quote := "contain an appropriate letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/3", some 11⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit report and NEPA document to Division Engineer", quote := "District Engineer shall submit the report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "issue public notice announcing report completion", refs := [⟨UsLaw.Cfr.T33.«s385.32», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s385.32», "b/4/ii", some 14⟩], quote := "Division Engineer shall issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "state in notice report submitted to Headquarters", quote := "notice shall indicate that the report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "conduct review in accordance with policies and regulations", quote := "Headquarters, U.S. Army Corps of Engineers" },
        { kind := .duty, who := "Headquarters, USACE", what := "administer 30-day review and file EIS as appropriate", quote := "shall administer the 30-day state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report and recommendations to Assistant Secretary", quote := "Chief of Engineers shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Army for Civil Works", what := "review report and coordinate recommendations with OMB", quote := "shall review the Comprehensive Plan Modification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "c", some 18⟩, rules := [{ kind := .effect, who := "Corps and SFWMD", what := "minor adjustments may be made through PIRs", quote := "minor adjustments in the Plan may" },
        { kind := .permission, who := "Corps and SFWMD", what := "prepare Comprehensive Plan Modification Report for other changes", quote := "may, in their discretion, elect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s385_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "rely on best available science including models and tools", quote := "shall rely on the best available" },
        { kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "select models and analytical tools in consultation with agencies", quote := "selection of models and analytical tools" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Corps, SFWMD, and non-Federal sponsors", what := "periodically revise models and tools or develop new ones", quote := "may, in consultation with the Department" },
        { kind := .duty, who := "RECOVER", what := "review adequacy of simulation models and propose improvements", quote := "RECOVER shall review the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "determine appropriate documentation for revisions case-by-case", refs := [⟨UsLaw.Cfr.T33.«s385.32», "c", some 18⟩], quote := "Corps of Engineers and the South Florida Water Management District shall determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "update Plan to incorporate approved changes", refs := [⟨UsLaw.Cfr.T33.«s385.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s385.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s385.34», "a/4", some 4⟩], quote := "Plan shall be updated to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b", some 5⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "prepare annual public document describing Plan and costs", when := "annually", refs := [⟨UsLaw.Cfr.T33.«s385.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s385.34», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s385.34», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s385.34», "b/4", some 9⟩], quote := "shall annually prepare a document for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "c", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide updated cost estimates and explanations to OMB", when := "annually", quote := "Corps of Engineers shall annually provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "develop pre-CERP baseline for Secretary of Army approval", when := "Not later than June 14, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩], quote := "develop for approval by the Secretary" },
        { kind := .duty, who := "Corps and SFWMD", what := "consult with South Florida Ecosystem Restoration Task Force", quote := "shall consult with the South Florida" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Corps and SFWMD", what := "express pre-CERP baseline in stage curves or other methods", quote := "pre-CERP baseline may express the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include description of assumptions in pre-CERP baseline documentation", quote := "pre-CERP baseline shall include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "conduct necessary analyses regarding elimination or transfer of sources", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩], quote := "shall conduct other analyses that they" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "provide opportunities for public review and comment", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Interior and Governor", what := "provide written statement of concurrence or non-concurrence", when := "Within 180 days of receipt", quote := "provide the Secretary of the Army" },
        { kind := .effect, who := "Secretary of Army", what := "non-response deemed meeting concurrency process", when := "after 180 days", quote := "deemed as meeting the concurrency process" },
        { kind := .duty, who := "Corps of Engineers", what := "make statements part of record and reference in determination", quote := "statements shall be made a part" },
        { kind := .duty, who := "Secretary of Interior or Governor", what := "detail reasons for non-concurrence in non-concurrency statement", quote := "specifically detail the reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/4", some 7⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not reserve or allocate water under Florida law", scope := "Florida", quote := "Nothing in this paragraph is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "ensure PIRs identify water dedicated for natural system", quote := "shall ensure that Project Implementation Reports" },
        { kind := .duty, who := "SFWMD or Florida DEP", what := "make sufficient reservations of water for natural system", cond := ["before water is permitted for use"], quote := "make sufficient reservations of water for" },
        { kind := .duty, who := "Corps and SFWMD", what := "determine expected water generated and periodically update estimate", refs := [⟨UsLaw.Cfr.T33.«s385.31», "c", some 14⟩], quote := "determine the total quantity of water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "take into account baseline, reserves, and needs in PIRs", quote := "Project Implementation Report shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "develop guidance memorandum for Secretary approval", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "develop a guidance memorandum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "ensure water quality procedures follow statutory cost sharing", quote := "ensure that any features to improve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "Corps and non-Federal sponsor", what := "use reasonable method in PIRs approved before issuance", when := "before December 12, 2003", quote := "may use whatever method that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/iv", some 15⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not reserve or allocate water under Florida law", scope := "Florida", quote := "Nothing in this paragraph is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "c", some 16⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "include operational contingency plan in Project Implementation Report", refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩], quote := "Project Implementation Report shall include a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "include source elimination or transfer analyses in PIRs", quote := "Project Implementation Reports shall include analyses" },
        { kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "include plan ensuring source not eliminated before replacement", cond := ["implementation causes elimination or transfer"], quote := "Project Implementation Report shall include an" },
        { kind := .duty, who := "Corps and non-Federal sponsor", what := "determine elimination or transfer by comparing with baseline", refs := [⟨UsLaw.Cfr.T33.«s385.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.35», "a/1/iii", some 4⟩], quote := "Corps of Engineers and the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "develop guidance memorandum on eliminating or transferring sources", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/5", some 6⟩], quote := "develop a guidance memorandum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "c", some 7⟩, rules := [{ kind := .procedure, who := "Corps and non-Federal sponsor", what := "resolve existing legal sources issues case-by-case until guidance", when := "Until guidance is issued", quote := "should be resolved on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "Plan", what := "include flood protection consistent with natural system restoration", refs := [⟨UsLaw.Cfr.T33.«s385.37», "a", some 0⟩], quote := "flood protection, consistent with restoration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include analyses and consider pre-CERP baseline operational conditions", refs := [⟨UsLaw.Cfr.T33.«s385.35», "a", some 0⟩], quote := "Each Project Implementation Report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "levels of service for flood protection", what := "will not be reduced by project implementation", cond := ["in existence on enactment of WRDA 2000", "in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T33.«s385.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s385.37», "b/2", some 3⟩], quote := "will not be reduced by implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "c", some 4⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "consider opportunities to provide additional flood protection", quote := "shall consider opportunities to provide additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of Interior, Governor", what := "execute Interim Goals Agreement establishing interim goals", when := "not later than December 13, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.40», "", none⟩], quote := "shall, not later than December 13, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "memorialize Interim Goals Agreement in Corps guidance", when := "after execution of Interim Goals Agreement", quote := "shall memorialize the agreement in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/1", some 4⟩, rules := [{ kind := .effect, who := "interim goals", what := "are evaluation means and not enforceable standards or schedules", quote := "are not standards or schedules enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/i", some 6⟩, rules := [{ kind := .purpose, who := "interim goals", what := "facilitate inter-agency planning, monitoring and assessment", quote := "Facilitate inter-agency planning, monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "interim goals", what := "be provided to independent scientific review panel", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a", some 0⟩], quote := "Be provided to the independent scientific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "interim goals", what := "be considered in developing sequencing and modification reports", quote := "Be considered in developing the Master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "interim goals", what := "be considered in making budgetary decisions", quote := "Be considered in making budgetary decisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army, Secretary of Interior, Governor", what := "modify interim goals consistent with paragraph (d) processes", refs := [⟨UsLaw.Cfr.T33.«s385.38», "d", some 32⟩], quote := "interim goals may be modified, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "sequence and schedule projects to achieve interim goals and targets", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "shall sequence and schedule projects as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "determine why interim goals were not met and act", cond := ["interim goals not met or unlikely to be met"], quote := "shall determine why the interim goals have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine failure reason and initiate adaptive management actions", cond := ["interim goals not met or unlikely met", "not recommending changes"], refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Initiate adaptive management actions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine failure reason and recommend changes to interim goals", cond := ["interim goals not met or unlikely met", "not initiating adaptive management"], refs := [⟨UsLaw.Cfr.T33.«s385.38», "b/3", some 10⟩], quote := "Recommend changes to the interim goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/1", some 16⟩, rules := [{ kind := .duty, who := "RECOVER", what := "recommend interim goals for Plan implementation using best science", refs := [⟨UsLaw.Cfr.T33.«s385.38», "d", some 32⟩], quote := "RECOVER, using best available science and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider amount of additional water available to natural system", quote := "consider indicators including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider hydroperiod targets in designated Everglades sample areas", quote := "Hydroperiod targets in designated sample areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider changes in Everglades seasonal and annual overland flow", quote := "The changes in the seasonal and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/D", some 22⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of extreme Lake Okeechobee water levels", quote := "The frequency of extreme high and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/E", some 23⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of meeting salinity envelopes in estuaries", quote := "The frequency of meeting salinity envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider total phosphorus concentrations in Everglades", quote := "Total phosphorus concentrations in the Everglades" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider Lake Okeechobee phosphorus concentrations", quote := "Lake Okeechobee phosphorus concentrations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider increases in total spatial extent of restored wetlands", quote := "Increases in total spatial extent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider improvement in habitat quality", quote := "Improvement in habitat quality; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider improvement in native plant and animal abundance", quote := "Improvement in native plant and animal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Corps, Department of the Interior, SFWMD", what := "consider outside actions affecting achievement of water quality/ecological goals", quote := "shall take into consideration the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "d/1", some 33⟩, rules := [{ kind := .procedure, who := "Secretary of the Army, Secretary of Interior, Governor", what := "develop proposed agreement, seek comments, execute final agreement", when := "by no later than December 13 2004", quote := "shall execute the final agreement, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "d/2", some 34⟩, rules := [{ kind := .duty, who := "RECOVER", what := "use paragraph (c) principles when developing interim goals recommendations", refs := [⟨UsLaw.Cfr.T33.«s385.38», "c", some 15⟩], quote := "shall use the principles in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of Interior, Governor", what := "review Interim Goals Agreement every five years and revise", quote := "shall review the Interim Goals Agreement" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s385_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Plan", what := "restore South Florida ecosystem while providing other water-related needs", quote := "overarching objective of the Plan is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Governor", what := "establish interim targets for evaluating other water-related needs", refs := [⟨UsLaw.Cfr.T33.«s385.39», "c", some 16⟩], quote := "shall establish interim targets for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "include interim targets in Corps of Engineers guidance", quote := "shall include these interim targets in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army and Governor", what := "modify interim targets consistent with paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s385.39», "c", some 16⟩], quote := "interim targets may be modified, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "sequence and schedule projects to achieve interim targets and goals", quote := "shall sequence and schedule projects as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "determine why interim targets were not met and act", cond := ["interim targets not met or unlikely"], quote := "shall determine why the interim targets have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine shortfall reason and initiate adaptive management actions", cond := ["interim targets not met or unlikely met", "not recommending changes"], refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩], quote := "Initiate adaptive management actions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine shortfall reason and recommend changes to interim targets", cond := ["interim targets not met or unlikely met", "not initiating adaptive management"], refs := [⟨UsLaw.Cfr.T33.«s385.39», "a/4", some 4⟩], quote := "Recommend changes to the interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/1", some 10⟩, rules := [{ kind := .duty, who := "RECOVER", what := "recommend interim targets for other regional water-related needs", quote := "RECOVER, using best available science and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of Lower East Coast water restrictions", quote := "The frequency of water restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of Lake Okeechobee Service Areas water restrictions", quote := "The frequency of water restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of meeting salt-water intrusion protection criteria", quote := "The frequency of meeting salt-water intrusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of water shortage restrictions on Compact lands", quote := "The frequency of water shortage restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of the Army and Governor", what := "develop proposed interim targets, seek comment, establish final targets", when := "no later than December 13, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩], quote := "shall establish the final interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "c/2", some 18⟩, rules := [{ kind := .duty, who := "RECOVER", what := "use principles in paragraph (b) in developing recommendations", refs := [⟨UsLaw.Cfr.T33.«s385.39», "b", some 9⟩], quote := "shall use the principles in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Governor", what := "review interim targets at minimum every five years", quote := "shall review the interim targets at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s385_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "jointly submit report on Plan implementation to Congress", when := "beginning October 1, 2005 until October 1, 2036", quote := "jointly submit to Congress a report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "consult specified agencies, tribes, and Task Force for report", quote := "This report shall be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include described project information, expenditures, and cost estimates", quote := "Such reports shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Army, Secretary of Interior, EPA Administrator", what := "include natural system and human environment benefit determinations", quote := "The determination of each Secretary, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include progress towards interim goals in report", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩], quote := "Progress towards the interim goals established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include progress towards interim targets in report", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Progress towards interim targets for other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include review of activities for disadvantaged and limited English individuals", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.19», "", none⟩], quote := "A review of the activities performed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss performance projected in last periodic report", quote := "A discussion of the performance that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss steps taken and actual performance since last report", quote := "A discussion of the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss reasons for interim goal shortfall in periodic reports", cond := ["performance did not meet interim goals"], quote := "If performance did not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include recommendations for improving performance in periodic reports", quote := "Recommendations for improving performance; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include interim goals for next five years and steps", quote := "The interim goals to be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss expected and actual performance regarding interim targets", quote := "A discussion of the expected and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss interim targets expected over next five years", quote := "A discussion of the interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "g", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers and Department of the Interior", what := "provide opportunity for public review and comment on report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "shall provide an opportunity for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "issue technical guidance normally as Engineer Regulations, Circulars, Manuals, or Pamphlets", quote := "Technical guidance for internal management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on format and content of Project Implementation Reports", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a", some 0⟩], quote := "General format and content of Project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on formulation and evaluation of alternatives for Reports", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.26», "b", some 25⟩], quote := "Instructions for formulation and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on general content of operating manuals", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.28», "a", some 0⟩], quote := "General content of operating manuals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on directions for assessment activities of RECOVER", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩], quote := "General directions for the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance for identifying water dedicated and managed for natural system", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.35», "b", some 8⟩], quote := "Instructions relevant to Project Implementation Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance for identifying elimination or transfer of legal water sources", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b", some 1⟩], quote := "Instructions relevant to Project Implementation Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop six guidance memoranda in consultation with specified agencies and tribes", refs := [⟨UsLaw.Cfr.T33.«s385.5», "a", some 0⟩], quote := "develop the six guidance memoranda described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "ensure guidance memoranda are consistent with part, law, and Plan goals", quote := "Guidance memoranda shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "afford public opportunity to comment via Federal Register notice before approval", quote := "afford the public an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make approved guidance memoranda available to the public", quote := "Approved guidance memoranda shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop specifically referenced guidance memoranda by December 13, 2004", when := "by December 13, 2004", quote := "guidance memoranda specifically referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Governor", what := "provide statement of concurrence or non-concurrence within 180 days of receipt", exc := ["shorter period agreed to", "special procedure for individual project document"], when := "within 180 days after receipt", refs := [⟨UsLaw.Cfr.T33.«s385.5», "a", some 0⟩], quote := "provide the Secretary of the Army" },
        { kind := .effect, who := "proposed guidance memorandum", what := "concurrency requirements deemed met", cond := ["failure to provide concurrence or non-concurrence statement within time frame"], quote := "failure to provide a written statement" },
        { kind := .duty, who := "Secretary of the Army", what := "consult with Secretary of the Interior and Governor on special procedures", cond := ["memorandum creates special procedure for individual feature document"], refs := [⟨UsLaw.Cfr.T33.«s385.5», "a", some 0⟩], quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider incorporating guidance memoranda into regulations during future reviews", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "consider incorporating into the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "revise completed guidance memoranda in consultation with specified entities", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "b/5", some 14⟩], quote := "revise guidance memoranda that have been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "d", some 17⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsors", what := "issue other consistent guidance or policy to assist in implementing Plan", quote := "Nothing in this part shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review and if necessary revise regulations of this part at least five-yearly", when := "at least every five years", quote := "review, and if necessary revise, the" },
        { kind := .power, who := "Secretary of the Army", what := "review and revise regulations whenever necessary to attain Plan goals", quote := "review and revise the regulations of" },
        { kind := .duty, who := "Secretary of the Army", what := "place notice in Federal Register upon initiating regulations review", when := "upon initiating review of regulations", quote := "place appropriate notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "promulgate revisions after notice, public comment, specified concurrence and consultations", refs := [⟨UsLaw.Cfr.T33.«s385.6», "c", some 2⟩], quote := "promulgate any revisions to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Governor", what := "provide written concurrence or non-concurrence within 180 days of final revisions", exc := ["shorter period agreed to"], when := "within 180 days after provision", quote := "provide the Secretary of the Army" },
        { kind := .effect, who := "revised programmatic regulations", what := "concurrency process of paragraph (b) deemed met", cond := ["failure to provide statement within specified time frame"], refs := [⟨UsLaw.Cfr.T33.«s385.6», "b", some 1⟩], quote := "failure to provide a written statement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain concurrency statements from Corps Jacksonville District or designated website", quote := "concurrency statements can be obtained from" }] }],
    worded := [none] }

noncomputable def c_s385_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comprehensive Everglades Restoration Plan", what := "framework for modifications and operational changes to South Florida Project", quote := "CERP) is a framework for modifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "implement Plan in consultation with specified entities to ensure water protection", quote := "implement the Plan, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "ensure Project Implementation Reports identify water dedicated to natural system", quote := "identify the appropriate quantity, timing, and" },
        { kind := .duty, who := "South Florida Water Management District or Florida Department of Environmental Protection", what := "make sufficient water reservations under State law before permitting consumptive use", when := "before water is permitted for consumptive use", quote := "make sufficient reservations of water for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "implement Plan to continuously improve expected performance level based on new information", quote := "implement the Plan in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsors", what := "formulate, evaluate, and justify projects on next-added increment basis", quote := "formulated, evaluated, and justified based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "establish interim goals and consistent interim targets", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Interim goals shall be established in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "seek continuous improvement of Plan through adaptive management process", quote := "Continuous improvement of the Plan shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "establish process, policies, and procedures for administering WIFIA credit assistance", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s386_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project and borrower", what := "be creditworthy", quote := "The project and prospective borrower shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project", what := "have eligible costs reasonably anticipated at $20M+", amt := ">= $20000000", quote := "A project shall have eligible project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Federal credit instrument", what := "be repayable from dedicated revenue sources", quote := "Shall be repayable, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Federal credit instrument", what := "include rate covenant or coverage security feature", quote := "Shall include a rate covenant, coverage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "Federal credit instrument", what := "have lien on revenues subject to senior lien", quote := "May have a lien on revenues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/4", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "ensure project undertaken is publicly sponsored", cond := ["entity is not state, local, or tribal"], quote := "the project that the entity is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "a/5", some 8⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "develop O&M plan identifying adequate revenues", quote := "The prospective borrower shall have developed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "b", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept general obligation or corporate promissory pledges", refs := [⟨UsLaw.Cfr.T33.«s386.10», "a/3", some 3⟩], quote := "the Secretary may accept general obligation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.10», "c", some 10⟩, rules := [{ kind := .effect, who := "WIFIA eligibility requirements", what := "does not supersede other Federal law requirements", refs := [⟨UsLaw.Usc.T33.«s3907», "c", some 56⟩], quote := "nothing in section 3907(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s386_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps", what := "consider national or regional economic/public benefit significance", refs := [⟨UsLaw.Cfr.T33.«s386.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s386.11», "a/5", some 5⟩], quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "b", some 6⟩, rules := [{ kind := .effect, who := "Corps", what := "consider non-WIFIA public or private financing included", quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "c", some 7⟩, rules := [{ kind := .effect, who := "Corps", what := "consider likelihood assistance enables earlier project commencement", quote := "The likelihood that WIFIA credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "d", some 8⟩, rules := [{ kind := .effect, who := "Corps", what := "consider project use of new/innovative approaches", quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "e", some 9⟩, rules := [{ kind := .effect, who := "Corps", what := "consider budget authority required to fund instrument", quote := "The amount of budget authority required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "f", some 10⟩, rules := [{ kind := .effect, who := "Corps", what := "consider protection against extreme weather or environment", refs := [⟨UsLaw.Cfr.T33.«s386.11», "f/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s386.11», "f/2", some 12⟩], quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "g", some 13⟩, rules := [{ kind := .effect, who := "Corps", what := "consider service to clean energy areas", quote := "The extent to which a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h", some 14⟩, rules := [{ kind := .effect, who := "Corps", what := "consider service to water resource challenge regions", refs := [⟨UsLaw.Cfr.T33.«s386.11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s386.11», "h/5", some 19⟩], quote := "The extent to which a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "h/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "i", some 20⟩, rules := [{ kind := .effect, who := "Corps", what := "consider municipal, State, or regional priorities addressed", quote := "The extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "j", some 21⟩, rules := [{ kind := .effect, who := "Corps", what := "consider readiness of project to proceed development", quote := "The readiness of the project to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "k", some 22⟩, rules := [{ kind := .effect, who := "Corps", what := "consider reduction in overall Federal contributions", quote := "The extent to which WIFIA credit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.11», "l", some 23⟩, rules := [{ kind := .effect, who := "Corps", what := "consider service to economically disadvantaged communities", quote := "The extent to which the project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s386_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.12», "a", some 0⟩, rules := [{ kind := .power, who := "Corps", what := "offer written term sheet or credit agreement", quote := "The Corps, after review and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.12», "b", some 1⟩, rules := [{ kind := .effect, who := "term sheet execution", what := "does not commit Secretary to loan agreement", quote := "The issuance of a term sheet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "execute loan agreement without satisfaction of conditions", refs := [⟨UsLaw.Cfr.T33.«s386.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s386.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s386.13», "a/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.13», "a/4", some 23⟩], quote := "Each Loan Agreement or Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay fees with Federal funds or loans", exc := ["Act of Congress authorizes or instrument proceeds"], refs := [⟨UsLaw.Cfr.T33.«s386.15», "", none⟩], quote := "no Federal funds, proceeds of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure project qualifies under WIFIA", quote := "The project qualifies as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "limit face value to 49 percent costs", exc := ["credit assistance approved up to 80%"], amt := "<= 49%", quote := "The face value of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure loan guarantee excludes tax exempt debt", refs := [⟨UsLaw.Usc.T26.«s149», "b", some 8⟩], quote := "If the credit instrument is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure combined funds sufficient for project completion", quote := "The amount of the credit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure borrower pledges collateral or general obligation", quote := "The borrower is pledging collateral and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "include default protection terms in agreement", quote := "The credit agreement and related documents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "verify applicant willingness and capability to perform", quote := "There is satisfactory evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure applicant perfects and maintains security liens", quote := "The applicant has taken and is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure site access rights for project monitoring", quote := "The Corps or its representatives have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "agree with applicant on information disclosure terms", quote := "The Corps and the applicant agree" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure applicant files for all regulatory approvals", quote := "The applicant will file or has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure applicant has no delinquent Federal debt", exc := ["resolved under Debt Collection Improvement Act"], quote := "The applicant has no delinquent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xiii", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use loan proceeds for Corps cash contributions", exc := ["fees allowed under 33 U.S.C. 3908(b)(7)"], refs := [⟨UsLaw.Usc.T33.«s3908», "b/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.15», "", none⟩], quote := "Loan proceeds provided under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xiv", some 16⟩, rules := [{ kind := .effect, who := "loan proceed costs", what := "ineligible for reimbursement or non-Federal cost-share credit", quote := "Costs incurred with loan proceeds under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xv/A", some 18⟩, rules := [{ kind := .power, who := "Corps", what := "require collateral and credit support provisions", quote := "Such collateral and other credit support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/2/xv/B", some 19⟩, rules := [{ kind := .power, who := "Corps", what := "require intercreditor and collateral sharing terms", quote := "Such collateral sharing, priorities and voting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "keep project records for audit and evaluation", quote := "The applicant must keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/3/ii", some 22⟩, rules := [{ kind := .right, who := "Corps and IG", what := "have access to pertinent records of applicant", quote := "The Corps and the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Corps", what := "obtain OMB approval of subsidy cost calculation", quote := "OMB has reviewed and approved the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "b", some 24⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "satisfy terms and submit final rating letter", when := "prior to closing", quote := "By the closing date, the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.13», "c", some 25⟩, rules := [{ kind := .effect, who := "agreement execution", what := "approves application and legally obligates budget authority", quote := "The execution of a Loan Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s386_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.14», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide annual audited financial statements and reports", quote := "The borrower will provide annual audited" }] }],
    worded := [none] }

noncomputable def c_s386_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable application fee upon application", exc := ["project serves small or disadvantaged community"], amt := "$25000", refs := [⟨UsLaw.Cfr.T33.«s386.15», "b", some 1⟩], quote := "The Corps will require a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "b", some 1⟩, rules := [{ kind := .duty, who := "selected project", what := "pay transaction processing fee upon closing", exc := ["modified pursuant to paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s386.15», "f", some 5⟩], quote := "the Corps will require an additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay servicing fee for each credit instrument", quote := "The Corps will require borrowers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "d", some 3⟩, rules := [{ kind := .power, who := "Corps and applicant", what := "agree upon supplemental fee reducing subsidy cost", cond := ["insufficient budget authority in given year"], quote := "the Corps and the approved applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "e", some 4⟩, rules := [{ kind := .power, who := "Corps", what := "reduce fees for governmental or tribal entities", cond := ["Congress appropriates funds beyond administrative costs"], refs := [⟨UsLaw.Cfr.T33.«s386.15», "c", some 2⟩], quote := "the Corps may utilize such appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.15», "f", some 5⟩, rules := [{ kind := .power, who := "Corps", what := "require borrower payment of enhanced monitoring fees", cond := ["borrower experiences technical, financial, or legal difficulty"], quote := "The Corps may require payment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "form and attachments submitted by selected prospective borrowers", quote := "Application means the form and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "entity primarily liable on Federal credit instrument", refs := [⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩], quote := "Borrower means any entity that enters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Clean energy", what := "energy systems, processes, and practices avoiding GHG", quote := "Clean energy means systems, processes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Community", what := "people in a geographic area with common characteristic", quote := "Community means a collection of people" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Credit agreement", what := "contract between Corps and borrower establishing terms", quote := "Credit agreement means a contractual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Credit assistance", what := "secured loan or loan guarantee under 33 USC 3908", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "Credit assistance means a secured loan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Credit subsidy", what := "cost under 2 U.S.C. 661a(5)", refs := [⟨UsLaw.Usc.T2.«s661a», "5", some 4⟩, ⟨UsLaw.Cfr.T33.«s386.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s386.2», "g/2", some 8⟩], quote := "Credit subsidy shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "g/1", some 7⟩, rules := [{ kind := .other, who := "cash flow item", what := "payments by Government for defaults, subsidies, or others", quote := "Payments by the Government to cover" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "g/2", some 8⟩, rules := [{ kind := .other, who := "cash flow item", what := "payments to Government including fees, penalties, recoveries", quote := "Payments to the Government including origination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Economically disadvantaged community", what := "community meeting at least one specified criterion", refs := [⟨UsLaw.Cfr.T33.«s386.2», "h/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/2", some 11⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/4", some 13⟩, ⟨UsLaw.Cfr.T33.«s386.2», "h/5", some 14⟩], quote := "Economically disadvantaged community refers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/1", some 10⟩, rules := [{ kind := .other, who := "criterion", what := "low-income community", quote := "Low-income;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/2", some 11⟩, rules := [{ kind := .other, who := "criterion", what := "unemployment rate above national average", quote := "Unemployment rate above national average;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/3", some 12⟩, rules := [{ kind := .other, who := "criterion", what := "Indian country under 18 USC 1151 or near Alaska Native Village", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian country as defined in 18" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/4", some 13⟩, rules := [{ kind := .other, who := "criterion", what := "U.S. Territories", quote := "U.S. Territories; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "h/5", some 14⟩, rules := [{ kind := .other, who := "criterion", what := "identified as disadvantaged by Climate and Economic Justice Screening Tool", quote := "Identified as disadvantaged by the Climate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Economically justified", what := "anticipated benefits will exceed the costs", quote := "Economically justified means that the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "entity specified in paragraphs (j)(1) through (7)", refs := [⟨UsLaw.Cfr.T33.«s386.2», "j/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/4", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/5", some 21⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/6", some 22⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j/7", some 23⟩], quote := "Eligible entity means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/1", some 17⟩, rules := [{ kind := .other, who := "eligible entity type", what := "corporation", quote := "A corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/2", some 18⟩, rules := [{ kind := .other, who := "eligible entity type", what := "partnership", quote := "A partnership;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/3", some 19⟩, rules := [{ kind := .other, who := "eligible entity type", what := "joint venture", quote := "A joint venture;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/4", some 20⟩, rules := [{ kind := .other, who := "eligible entity type", what := "trust", quote := "A trust;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/5", some 21⟩, rules := [{ kind := .other, who := "eligible entity type", what := "State or local government entity, agency, or instrumentality", quote := "A State, or local government entity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/6", some 22⟩, rules := [{ kind := .other, who := "eligible entity type", what := "Tribal government or consortium of Tribal governments", quote := "A Tribal government or consortium of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "j/7", some 23⟩, rules := [{ kind := .other, who := "eligible entity type", what := "State infrastructure financing authority", refs := [⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩], quote := "A State infrastructure financing authority." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k", some 24⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "amounts paid by or for borrower including specified costs", refs := [⟨UsLaw.Cfr.T33.«s386.2», "k/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s386.2», "k/2", some 26⟩, ⟨UsLaw.Cfr.T33.«s386.2», "k/3", some 27⟩, ⟨UsLaw.Cfr.T33.«s386.2», "k/4", some 28⟩], quote := "Eligible project costs means the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/1", some 25⟩, rules := [{ kind := .other, who := "eligible project cost", what := "development-phase activities, planning, environmental review, permitting, and engineering", quote := "Development-phase activities, including planning, feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/2", some 26⟩, rules := [{ kind := .other, who := "eligible project cost", what := "construction, reconstruction, rehabilitation, and replacement activities", quote := "Construction, reconstruction, rehabilitation, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/3", some 27⟩, rules := [{ kind := .other, who := "eligible project cost", what := "property acquisition, environmental mitigation, construction contingencies, and equipment", quote := "Acquisition of real property or an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "k/4", some 28⟩, rules := [{ kind := .other, who := "eligible project cost", what := "capitalized interest, reserve funds, capital issuance, and carrying costs", quote := "Capitalized interest necessary to meet market" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "l", some 29⟩, rules := [{ kind := .definition, who := "Environmentally acceptable", what := "project will satisfy all applicable necessary environmental requirements", refs := [⟨UsLaw.Cfr.T33.«s386.5», "a", some 0⟩], quote := "Environmentally acceptable means the project will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩, rules := [{ kind := .definition, who := "Federal credit instrument", what := "secured loan or loan guarantee under 33 USC 3901-3914", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩], quote := "Federal credit instrument means a secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "n", some 31⟩, rules := [{ kind := .definition, who := "Investment-grade rating", what := "rating of BBB minus, Baa3, or higher by NRSRO", refs := [⟨UsLaw.Cfr.T33.«s386.2», "s", some 39⟩], quote := "Investment-grade rating means a rating category" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "o", some 32⟩, rules := [{ kind := .definition, who := "Iron and steel products", what := "specified products made primarily of iron or steel", quote := "Iron and steel products means the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p", some 33⟩, rules := [{ kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer under 17 CFR 230.144A(a)", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s386.2», "p/1", some 34⟩, ⟨UsLaw.Cfr.T33.«s386.2», "p/2", some 35⟩, ⟨UsLaw.Cfr.T33.«s386.2», "p/3", some 36⟩], quote := "Lender means any non-Federal qualified institutional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p/1", some 34⟩, rules := [{ kind := .other, who := "lender inclusion", what := "qualified retirement plan that is qualified institutional buyer", refs := [⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩], quote := "A qualified retirement plan (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p/2", some 35⟩, rules := [{ kind := .other, who := "lender inclusion", what := "governmental plan that is qualified institutional buyer", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "A governmental plan (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "p/3", some 36⟩, rules := [{ kind := .other, who := "lender inclusion", what := "the Federal Financing Bank", quote := "The Federal Financing Bank." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "q", some 37⟩, rules := [{ kind := .definition, who := "Loan guarantee", what := "pledge by Secretary to pay principal and interest", quote := "Loan guarantee means any guarantee or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "r", some 38⟩, rules := [{ kind := .definition, who := "Low income", what := "per capita income 80 percent or less of national average", quote := "Low income means the area has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "s", some 39⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization (NRSRO)", what := "credit rating agency registered under 15 U.S.C. 78c", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "Nationally recognized statistical rating organization (NRSRO)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "t", some 40⟩, rules := [{ kind := .definition, who := "Non-Federal", what := "organization not an agency or instrumentality of Federal Government", quote := "Non-Federal means an organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "u", some 41⟩, rules := [{ kind := .definition, who := "Preliminary application", what := "form and attachments prospective borrowers submit following funding announcement", quote := "Preliminary application means the form and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/1", some 43⟩, rules := [{ kind := .definition, who := "Project", what := "safety projects to maintain, upgrade, repair specified dams", refs := [⟨UsLaw.Cfr.T33.«s386.2», "v/2", some 44⟩], quote := "Safety projects to maintain, upgrade, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2", some 44⟩, rules := [{ kind := .definition, who := "Project", what := "qualifying project for flood, navigation, or aquatic restoration", refs := [⟨UsLaw.Cfr.T33.«s386.2», "v/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/i", some 45⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/ii", some 46⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iii", some 47⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iv", some 48⟩], quote := "Any project that meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/i", some 45⟩, rules := [{ kind := .other, who := "project type", what := "project to reduce flood damage", quote := "A project to reduce flood damage;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/ii", some 46⟩, rules := [{ kind := .other, who := "project type", what := "project to restore aquatic ecosystems", quote := "A project to restore aquatic ecosystems;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iii", some 47⟩, rules := [{ kind := .other, who := "project type", what := "project to improve inland and intracoastal waterways navigation", quote := "A project to improve the inland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/2/iv", some 48⟩, rules := [{ kind := .other, who := "project type", what := "project to improve navigation of coastal inland harbor", quote := "A project to improve navigation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/3", some 49⟩, rules := [{ kind := .definition, who := "Project", what := "acquisition of real property for project meeting paragraph (v)(1)", refs := [⟨UsLaw.Cfr.T33.«s386.2», "v/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/3/i", some 50⟩, ⟨UsLaw.Cfr.T33.«s386.2», "v/3/ii", some 51⟩], quote := "Acquisition of real property or an interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/3/i", some 50⟩, rules := [{ kind := .other, who := "project condition", what := "acquisition integral to project eligible for WIFIA credit assistance", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩], quote := "If the acquisition is integral to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/3/ii", some 51⟩, rules := [{ kind := .other, who := "project condition", what := "acquisition pursuant to plan mitigating environmental impacts of eligible projects", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩], quote := "Pursuant to an existing plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "v/4", some 52⟩, rules := [{ kind := .definition, who := "Project", what := "combination of eligible projects secured by common security pledge", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩], quote := "A combination of projects secured by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "w", some 53⟩, rules := [{ kind := .definition, who := "Project obligation", what := "debt obligation issued by borrower other than Federal credit instrument", refs := [⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩], quote := "Project obligation means any note, bond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "x", some 54⟩, rules := [{ kind := .definition, who := "Projected substantial completion date", what := "expected date project is sufficiently complete for intended use", quote := "Projected substantial completion date means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "y", some 55⟩, rules := [{ kind := .definition, who := "Prospective borrower", what := "eligible entity seeking credit assistance", refs := [⟨UsLaw.Cfr.T33.«s386.2», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s386.2», "j", some 16⟩], quote := "Prospective borrower means an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "z", some 56⟩, rules := [{ kind := .definition, who := "Publicly sponsored", what := "obligor demonstrates consultation with and support of affected government", quote := "Publicly sponsored means the obligor can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "aa", some 57⟩, rules := [{ kind := .definition, who := "Secured loan", what := "direct loan or debt obligation issued by borrower funded by Secretary", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "Secured loan means a direct loan or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "bb", some 58⟩, rules := [{ kind := .definition, who := "Small community", what := "community of not more than 25,000 individuals", amt := "<= 25000 individuals", quote := "Small community means a community of not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "cc", some 59⟩, rules := [{ kind := .definition, who := "State", what := "any fifty States, DC, Puerto Rico, territory or possession", quote := "State means any of the fifty States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩, rules := [{ kind := .definition, who := "State infrastructure financing authority", what := "State entity designated to receive capitalization grant or carry out title", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "State infrastructure financing authority means the State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ee", some 61⟩, rules := [{ kind := .definition, who := "Subsidy amount", what := "budget authority sufficient to cover estimated long-term cost to Government", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "Subsidy amount means the dollar amount of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ff", some 62⟩, rules := [{ kind := .definition, who := "Substantial completion", what := "project stage sufficiently complete to be used for intended use", quote := "Substantial completion means the stage in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "gg", some 63⟩, rules := [{ kind := .definition, who := "Technically sound", what := "project will meet all applicable engineering, safety, and technical standards", quote := "Technically sound means the project will meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "hh", some 64⟩, rules := [{ kind := .definition, who := "Term sheet", what := "contractual agreement setting key business terms of Federal credit instrument", quote := "Term sheet means a contractual agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ii", some 65⟩, rules := [{ kind := .definition, who := "Territory", what := "commonwealths, territories, and possessions of US in Title 48", quote := "Territory means each of the commonwealths, territories," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "jj", some 66⟩, rules := [{ kind := .definition, who := "Treatment works", what := "meaning given the term in 33 U.S.C. 1292", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "Treatment works has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "kk", some 67⟩, rules := [{ kind := .definition, who := "Unemployment rate above national average", what := "area unemployment rate at least 1 percent above national average", amt := ">= 1 percent", quote := "Unemployment rate above national average means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.2», "ll", some 68⟩, rules := [{ kind := .definition, who := "WIFIA", what := "Water Infrastructure Finance and Innovation Act of 2014, as amended", quote := "WIFIA means the Water Infrastructure Finance and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s386_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "a", some 0⟩, rules := [{ kind := .effect, who := "credit assistance", what := "capped at 49% eligible costs or senior project obligations", refs := [⟨UsLaw.Usc.T33.«s3908», "b/2/B", some 8⟩], quote := "The total amount of credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may offer credit assistance exceeding 49% of eligible costs", cond := ["excess assistance uses <= 25% fiscal-year subsidy"], refs := [⟨UsLaw.Usc.T33.«s3912», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s386.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s386.3», "b/2", some 3⟩], quote := "the Secretary may offer credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Corps", what := "consider exceeding 49% credit assistance on case-by-case basis", quote := "Use of the authority to offer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "meet and adhere to all other criteria and requirements", cond := ["authority to exceed 49% is used"], quote := "all other criteria and requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "c", some 4⟩, rules := [{ kind := .effect, who := "total Federal assistance", what := "capped at 80% of total project costs", exc := ["specified rural water projects for Indian Tribe"], refs := [⟨UsLaw.Cfr.T33.«s386.2», "f", some 5⟩], quote := "total Federal assistance may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not use credit assistance proceeds for Corps cash contributions", exc := ["fees allowed by 33 U.S.C. 3908(b)(7)"], refs := [⟨UsLaw.Usc.T33.«s3908», "b/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s386.15», "", none⟩], quote := "Proceeds from the credit assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "may approve pre-assistance costs and in-kind contributions for eligible costs", refs := [⟨UsLaw.Cfr.T33.«s386.2», "k", some 24⟩, ⟨UsLaw.Cfr.T33.«s386.3», "h", some 12⟩], quote := "Costs incurred, and the value of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "f", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not refinance internal or interim costs over one year post-completion", when := "later than 1 year after substantial completion", refs := [⟨UsLaw.Cfr.T33.«s386.2», "ff", some 62⟩], quote := "No costs financed internally or with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds before categorical exclusion determination", refs := [⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩], quote := "To issuance of a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds before finding of no significant impact", refs := [⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩], quote := "Issuance of a Finding of No" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not obligate funds before record of decision under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T33.«s386.3», "g", some 8⟩], quote := "Issuance of a Record of Decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund secured loan based on financing needs and incurred costs", refs := [⟨UsLaw.Cfr.T33.«s386.2», "aa", some 57⟩, ⟨UsLaw.Cfr.T33.«s386.2», "e", some 4⟩], quote := "The Secretary shall fund a secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "i", some 13⟩, rules := [{ kind := .effect, who := "secured loan interest rate", what := "equals or exceeds yield on comparable Treasury securities", refs := [⟨UsLaw.Usc.T33.«s3908», "b/4", some 13⟩], quote := "The interest rate on a secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "j", some 14⟩, rules := [{ kind := .effect, who := "secured loan maturity date", what := "earlier of 35 years post-completion or project useful life", amt := "<= 35 years", refs := [⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩, ⟨UsLaw.Cfr.T33.«s386.2», "ff", some 62⟩], quote := "The final maturity date of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "k", some 15⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not subordinate secured loan to project obligations in bankruptcy", refs := [⟨UsLaw.Usc.T33.«s3908», "b/6", some 19⟩], quote := "A secured loan will not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.3», "l", some 16⟩, rules := [{ kind := .duty, who := "Corps", what := "establish repayment schedule starting not later than 5 years post-completion", amt := "<= 35 years maturity", refs := [⟨UsLaw.Cfr.T33.«s386.2», "dd", some 60⟩], quote := "The Corps will establish a repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s386_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "publish solicitation announcing credit assistance availability", when := "each fiscal year budget authority available", refs := [⟨UsLaw.Cfr.T33.«s386.2», "m", some 30⟩, ⟨UsLaw.Cfr.T33.«s386.2», "u", some 41⟩], quote := "the Corps shall publish a solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.4», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "follow application process and submit preliminary application and financing details", refs := [⟨UsLaw.Cfr.T33.«s386.2», "y", some 55⟩, ⟨UsLaw.Cfr.T33.«s386.2», "u", some 41⟩], quote := "Prospective borrowers seeking credit assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "prospective borrower", what := "proceed to closing after term sheet approval or negotiated terms", refs := [⟨UsLaw.Cfr.T33.«s386.2», "hh", some 64⟩, ⟨UsLaw.Cfr.T33.«s386.13», "", none⟩], quote := "the prospective borrower will proceed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "comply with National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The National Environmental Policy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project", what := "comply with Archeological and Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Archeological and Historic Preservation Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "comply with Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project", what := "comply with Clean Water Act", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Clean Water Act, 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "project", what := "comply with Coastal Barrier Resources Act", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "Coastal Barrier Resources Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "project", what := "comply with Coastal Zone Management Act", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "Coastal Zone Management Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "project", what := "comply with Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Endangered Species Act, 16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 12898 on Environmental Justice", quote := "Federal Actions to Address Environmental Justice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 11988 on Floodplain Management", quote := "Floodplain Management, Executive Order 11988" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 11990 on Protection of Wetlands", quote := "Protection of Wetlands, Executive Order 11990" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "project", what := "comply with Farmland Protection Policy Act", refs := [⟨UsLaw.Usc.T7.«s4201», "", none⟩], quote := "Farmland Protection Policy Act, 7" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/12", some 12⟩, rules := [{ kind := .duty, who := "project", what := "comply with Fish and Wildlife Coordination Act", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Fish and Wildlife Coordination Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/13", some 13⟩, rules := [{ kind := .duty, who := "project", what := "comply with Magnuson-Stevens Fishery Conservation and Management Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Magnuson-Stevens Fishery Conservation and Management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/14", some 14⟩, rules := [{ kind := .duty, who := "project", what := "comply with National Historic Preservation Act", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "National Historic Preservation Act, 54" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/15", some 15⟩, rules := [{ kind := .duty, who := "project", what := "comply with Safe Drinking Water Act", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Safe Drinking Water Act, 42" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "a/16", some 16⟩, rules := [{ kind := .duty, who := "project", what := "comply with Wild and Scenic Rivers Act", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "Wild and Scenic Rivers Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/1", some 18⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 12549 on Debarment and Suspension", quote := "Debarment and Suspension, Executive Order 12549" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/2", some 19⟩, rules := [{ kind := .duty, who := "project", what := "comply with restrictions on lobbying under 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "New Restrictions on Lobbying, 31" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/3", some 20⟩, rules := [{ kind := .duty, who := "project", what := "comply with prohibitions under 42 USC 7606 and 33 USC 1368", refs := [⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "Prohibitions relating to violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "b/4", some 21⟩, rules := [{ kind := .duty, who := "project", what := "comply with Uniform Relocation Assistance and Real Property Acquisition Policies Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "The Uniform Relocation Assistance and Real" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/1", some 23⟩, rules := [{ kind := .duty, who := "project", what := "comply with Age Discrimination Act", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Age Discrimination Act, 42 U.S.C.6101" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "project", what := "comply with Executive Order 11246 on Equal Employment Opportunity", quote := "Equal Employment Opportunity, Executive Order 11246" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/3", some 25⟩, rules := [{ kind := .duty, who := "project", what := "comply with Section 504 of Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "c/4", some 26⟩, rules := [{ kind := .duty, who := "project", what := "comply with Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.5», "d", some 27⟩, rules := [{ kind := .duty, who := "project", what := "comply with other applicable Federal requirements", quote := "Other Federal and compliance requirements as" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s386_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "follow E.O. 11988, E.O. 13690, and ER 1165-2-26", quote := "In making WIFIA funding decisions under" },
        { kind := .duty, who := "applicant", what := "submit sufficient information for Corps to determine floodplain compliance", refs := [⟨UsLaw.Cfr.T33.«s386.6», "a", some 0⟩], quote := "Applicants shall submit information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.6», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "meet or exceed applicable standards and E.O. 11988", quote := "Projects funded under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether project occurs in floodplain and whether action is critical", quote := "project applicants shall determine whether the" },
        { kind := .duty, who := "Corps", what := "implement Federal Flood Risk Management Standard and avoid unwise floodplain uses", quote := "The Corps will implement the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.7», "a", some 0⟩, rules := [{ kind := .duty, who := "project receiving credit assistance", what := "use only domestic iron and steel", exc := ["waiver granted by authorized official"], refs := [⟨UsLaw.Cfr.T33.«s386.7», "b", some 1⟩], quote := "All projects receiving credit assistance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.7», "b", some 1⟩, rules := [{ kind := .definition, who := "iron and steel products", what := "specified products made primarily of iron/steel", refs := [⟨UsLaw.Usc.T33.«s3914», "b", some 1⟩], quote := "“iron and steel products” means the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay prevailing wages determined by Labor Secretary", quote := "All laborers and mechanics employed" }] }],
    worded := [none] }

noncomputable def c_s386_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s386.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "require preliminary rating opinion letter", when := "prospective borrower submits application", refs := [⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩], quote := "the Corps shall require a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "full funding", what := "contingent on investment-grade ratings for senior obligations", quote := "The assignment of investment-grade ratings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide final rating opinion letter on direct loan", cond := ["instrument is senior, pari passu, general"], refs := [⟨UsLaw.Cfr.T33.«s386.9», "b/2/i", some 4⟩], quote := "The applicant must provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s386.9», "c", some 9⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "exclude bond insurance effect from rating letters", exc := ["insurance credit enhancement secures WIFIA obligation"], refs := [⟨UsLaw.Cfr.T33.«s386.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩], quote := "Neither the preliminary rating opinion letter" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.1», "", none⟩, rules := [{ kind := .effect, who := "Seaway Regulations", what := "cites regulations as Seaway Regulations", quote := "These regulations may be cited as" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mooring lines", what := "be of uniform thickness throughout length", quote := "Be of a uniform thickness throughout" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mooring lines", what := "have diameter max 28 mm wire or 64 mm synthetic", quote := "diameter not greater than 28 mm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mooring lines", what := "have spliced eye at least 2.4 m wire or 1.8 m synthetic", quote := "fitted with a hand spliced eye" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mooring lines", what := "have sufficient strength to check vessel", quote := "Have sufficient strength to check" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mooring lines", what := "be leadable to either side as required", quote := "arranged so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "keep mooring line test certificates available onboard", quote := "test certificate for each mooring line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "use wire mooring lines complying with breaking strength table", exc := ["permitted by an officer"], refs := [⟨UsLaw.Cfr.T33.«s401.10», "d", some 9⟩], quote := "shall only use wire mooring lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "use nylon line", quote := "nylon line is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.10», "e", some 10⟩, rules := [{ kind := .duty, who := "hand held synthetic line", what := "meet paragraph (a) criteria and measure at least 65 m", refs := [⟨UsLaw.Cfr.T33.«s401.10», "a", some 0⟩], quote := "shall have a minimum length of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating regulation", what := "fine or imprisonment or both", amt := "up to $50,000 fine, 5 years prison", quote := "fined not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "person", what := "anyone handling vessel contrary to regulations or orders", refs := [⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩], quote := "person” is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "person", what := "party to act described in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.101», "b/1", some 2⟩], quote := "party to any act described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "person", what := "owner, charterer, or master of vessel committing act", refs := [⟨UsLaw.Cfr.T33.«s401.101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.101», "b/1", some 2⟩], quote := "owner, charterer or master of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.102», "a", some 0⟩, rules := [{ kind := .penalty, who := "person described in § 401.101(b)", what := "liable to civil penalty of not more than $117,608", cond := ["violates regulation in this chapter"], amt := "$117608", refs := [⟨UsLaw.Cfr.T33.«s401.101», "b", some 1⟩], quote := "liable to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.102», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "remit, mitigate or compromise any penalty", refs := [⟨UsLaw.Cfr.T33.«s401.102», "a", some 0⟩], quote := "may, in its discretion, remit, mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.102», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "request Attorney General commence action for collection in district court", cond := ["failure to collect penalty levied under section"], quote := "may request the United States Attorney General" },
        { kind := .effect, who := "vessel", what := "liable in rem and proceeded against accordingly", cond := ["violation of regulation committed by means of vessel"], quote := "shall be liable in rem" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mooring lines", what := "lead through Manager/Corporation approved fairlead or closed chock", quote := "Be led at the vessel's side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mooring lines", what := "pass through at most 3 fixed horn rollers", quote := "Pass through not more than three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hull-flush fairleads", what := "be permanently fendered to prevent line pinching", quote := "be permanently fendered to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "round sharp edges of fairlead chock or bulwark", quote := "all sharp edges of the fairlead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.11», "b", some 5⟩, rules := [{ kind := .duty, who := "wire lines", what := "lead only through approved roller type fairleads", quote := "Wire lines shall only be led" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 100 m or less", what := "have at least 3 mooring lines two power operated", exc := ["permitted by an officer"], quote := "at least three mooring lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel 100 m or less", what := "lead forward and astern power-operated lines", quote := "One line shall lead forward from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel 100 m or less", what := "lead hawser astern from bow through closed chock", quote := "One synthetic hawser may be hand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "vessel over 100 m up to 150 m", what := "have 3 power-operated mooring lines", exc := ["permitted by an officer"], quote := "have three mooring lines—wires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "vessel over 100 m up to 150 m", what := "lead all lines through approved chocks or fairleads", quote := "All lines shall be led through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel over 100 m up to 150 m", what := "lead two lines from bow and one from quarter", quote := "One mooring line shall lead forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3", some 7⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "have 4 power-operated mooring lines", exc := ["permitted by an officer"], quote := "have four mooring lines, wires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "lead one forward and one astern from bow", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the break" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "lead one forward and one astern from quarter", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel over 150 m up to 200 m", what := "lead all lines through approved chocks or fairleads", quote := "All lines shall be led through closed chocks or fairleads acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4", some 11⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "have 4 power-operated wire mooring lines", exc := ["permitted by an officer"], quote := "have four mooring lines—wires, independently" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "lead one forward and one astern from bow", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the break of the bow." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "lead one forward and one astern from quarter", quote := "One mooring line shall lead forward and one mooring line shall lead astern from the quarter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "vessel over 200 m", what := "lead all lines through approved type fairlead", quote := "All lines shall be led through a type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "a/5", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least two spare mooring lines ready", quote := "minimum of two spare mooring lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.12», "b", some 16⟩, rules := [{ kind := .duty, who := "vessel 100 m or more", what := "locate fairleads or chocks according to table specifications", exc := ["permitted by the officer"], quote := "table sets out the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "a", some 0⟩, rules := [{ kind := .duty, who := "hand lines", what := "be made of material acceptable to Manager/Corporation", quote := "Be made of material acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "b", some 1⟩, rules := [{ kind := .duty, who := "hand lines", what := "be uniform 12-18 mm diameter and at least 30 m", quote := "Be of uniform thickness and have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hand lines", what := "be weighted or have knotted ends", quote := "Not be weighted or have knotted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.14», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "clear anchors and have buoys free to deploy", when := "prior to entering Seaway", quote := "have their anchors cleared and have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.14», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "deploy anchor marking buoy when dropping anchor", exc := ["designated Seaway anchorages"], scope := "Seaway waters", quote := "deploy the anchor marking buoy when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.14», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have operational anchors and retrieve any deployed anchor", quote := "equipped with operational anchor(s) suitably rigged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 125 m keel laid after 1975-01-01", what := "be equipped with a stern anchor", quote := "equipped with a stern anchor." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ITB or ATB over 125 m constructed after 2003-01-01", what := "be equipped with a stern anchor", quote := "constructed after January 1, 2003" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel or ITB/ATB of 1600 gross registered tons", what := "have direction and shaft rpm indicators in wheelhouse/engine room", quote := "Propeller direction and shaft r.p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.16», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel or ITB/ATB of 1600 gross registered tons", what := "have wrong-way propeller direction alarms within 8 seconds", exc := ["device prevents engine operation against orders"], quote := "Visible and audible wrong-way propeller" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.17», "a", some 0⟩, rules := [{ kind := .duty, who := "variable pitch vessel of 1600 gross registered tons", what := "have pitch indicator in wheelhouse and engine room", quote := "pitch indicator in the wheelhouse and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.17», "b", some 1⟩, rules := [{ kind := .duty, who := "variable pitch vessel of 1600 gross registered tons", what := "have wrong-way pitch alarms with max 8 second delay", quote := "Visible and audible pitch alarms, with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.18», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have steering light on centerline visible from helm", quote := "steering light located on the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.18», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have two steering lights equidistant from centerline", quote := "Two steering lights located at equal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel lacking ordure containers", what := "have sewage disposal system meeting Canadian and U.S. laws", quote := "equipped with a sewage disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "destroy garbage by incinerator or disposal device", quote := "Destroyed by means of an incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "retain garbage in covered leak-proof containers onboard", quote := "Retained on board in covered, leak-proof" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or dispose substance onto lockwall or tie-up wall", quote := "No substance shall be discharged or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.19», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "burn shipboard garbage between CIP 2/Cape Vincent, CIP 15/16", quote := "Burning of shipboard garbage is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Great Lakes St. Lawrence Seaway Development Corporation", quote := "Corporation means the Great Lakes St." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "E-business", what := "web applications for electronic submission to SLSMC", quote := "E-business means web applications on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Flashpoint", what := "lowest temperature liquid vapor forms ignitable mixture", quote := "Flashpoint means the lowest temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Hands Free Mooring (HFM)", what := "system using vacuum pads on lock rails", quote := "Hands Free Mooring (HFM) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Manager", what := "St. Lawrence Seaway Management Corporation", quote := "Manager means the St. Lawrence Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Navigation season", what := "annual period designated for open navigation", quote := "Navigation season means the annual period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "g", some 6⟩, rules := [{ kind := .definition, who := "E-business", what := "web applications for electronic submission to SLSMC", quote := "E-business means web applications on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Passing through", what := "transit through lock or enclosed approach waters", quote := "Passing through means in transit through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Pleasure craft", what := "vessel used exclusively for pleasure without fare", quote := "Pleasure craft means a vessel, however" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Preclearance", what := "authorization to transit given by Corporation/Manager", quote := "Preclearance means the authorization given by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Representative", what := "owner, charterer, agent, or toll payer", quote := "Representative means the owner or charterer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Seaway", what := "deep waterway between Montreal and Lake Erie", quote := "Seaway means the deep waterway between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Seaway station", what := "radio station operated by Corporation or Manager", refs := [⟨UsLaw.Cfr.T33.«s401.62», "", none⟩], quote := "Seaway station means a radio station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Tanker", what := "vessel specifically constructed for carrying bulk liquids", quote := "Tanker means any vessel specifically constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Tariff of Tolls", what := "Schedule of Tolls in Canada", quote := "Tariff of Tolls means the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Tolls(s) or tolls and charges", what := "included in definition of fees in Canada", quote := "Tolls(s) or tolls and charges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Towed", what := "pushed or pulled through the water", quote := "Towed means pushed or pulled through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Transit", what := "use Seaway upbound or downbound", quote := "Transit means to use the Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Vessel", what := "craft used as water transportation means", quote := "Vessel (ship in Canada) means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Vessel traffic controller", what := "officer controlling vessel traffic from Seaway station", quote := "Vessel traffic controller (ship traffic controller" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s401_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial pre-clearance vessel >=300 GT, >20m LOA, or >50 passengers", what := "use AIS transponder to transit Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.22», "", none⟩], quote := "must use an Automatic Identification System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dredge, floating plant, or towing vessel over 8 m", what := "use AIS transponder to transit Seaway", quote := "Each dredge, floating plant or towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with IMO Resolution MSC.74(69) Annex 3", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Resolution MSC.74(69), Annex 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with ITU-R Recommendation M.1371-5: 2014", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Recommendation M.1371-5: 2014" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with IEC 61993-2 Ed.3", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "IEC 61993-2 Ed.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/4", some 7⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "comply with IMO Guidelines NAV 48/18 with pilot plug", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Guidelines for Installation of Shipborne" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/5", some 8⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "locate MKD visibly near conning position", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "The Minimum Keyboard Display (MKD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/6", some 9⟩, rules := [{ kind := .duty, who := "AIS vessel", what := "compute AIS position reports using SBAS", refs := [⟨UsLaw.Cfr.T33.«s401.20», "a", some 0⟩], quote := "Computation of AIS position reports using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/7", some 10⟩, rules := [{ kind := .permission, who := "AIS vessel", what := "use temporary unit meeting paragraphs (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T33.«s401.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/6", some 9⟩], quote := "use of a temporary unit meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.20», "b/8", some 11⟩, rules := [{ kind := .permission, who := "vessel under 30 m LOA", what := "use portable AIS compatible with (b)(1)-(3), (5), (6)", refs := [⟨UsLaw.Cfr.T33.«s401.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.20», "b/6", some 9⟩], quote := "use of portable AIS compatible with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator of SLSDC", what := "holds delegated authority vested in Secretary under specified statutory sections", quote := "delegated to the Administrator of the Saint" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.201», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize Corporation's Associate Administrator to administer statute under this subpart", quote := "authorizes the Corporation's Associate Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.202», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "statute authorizes assessment and collection of civil penalty up to $25,000", cond := ["violates regulation issued under that section"], amt := "$25000", quote := "authorizes the assessment and collection of" }] }],
    worded := [none] }

noncomputable def c_s401_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "bring violations of Seaway Regulations to alleged violator's attention", when := "at time of detection whenever possible", quote := "brought to the attention of the" },
        { kind := .procedure, who := "Corporation", what := "give written notification of fact of violation", cond := ["appropriate"], quote := "written notification of the fact of" },
        { kind := .procedure, who := "alleged violator", what := "appear before Associate Administrator or submit written statement", when := "within 15 days of notification", quote := "has 15 days in which to" },
        { kind := .duty, who := "Associate Administrator", what := "determine whether violation of Seaway Regulations occurred", when := "upon expiration of 15-day period", quote := "Associate Administrator shall, upon expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "determine whether to invoke no penalty or part/full penalty", cond := ["decides violation of Seaway Regulations occurred"], quote := "determination will be made as to" },
        { kind := .duty, who := "Associate Administrator", what := "give written notice of decision advising violator", quote := "written notice of the decision shall" },
        { kind := .right, who := "violator", what := "petition for relief or appear in person", when := "within 15 days or longer allowed period", quote := "right to petition for relief within" },
        { kind := .power, who := "Associate Administrator", what := "mitigate penalty or remit it in full", exc := ["action limited by paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "may mitigate the penalty or remit" },
        { kind := .prohibition, who := "Associate Administrator", what := "take remission or mitigation action", cond := ["violator maintains non-commission", "invocation of penalty concluded proper"], quote := "no remission or mitigation action will" },
        { kind := .permission, who := "Associate Administrator", what := "grant relief as circumstances warrant", cond := ["violator petitions for relief without contesting violation"], quote := "relief may be granted as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty mitigation", what := "conditional upon payment of balance within 15 days or allowed period", quote := "conditional upon payment of the balance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "d", some 3⟩, rules := [{ kind := .right, who := "violator", what := "appeal to Administrator from action of Associate Administrator", when := "within 15 days or longer allowed period", quote := "may appeal to the Administrator from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "grant reasonable extension of time", cond := ["alleged violator requests additional time", "sufficient justification shown"], quote := "will grant a reasonable extension of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["violator does not respond within prescribed time"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "forward cases involving violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["violator fails or refuses to pay or appeal within time"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "fails or refuses to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["denial rejected, violator fails to appeal or remit payment"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.203», "b", some 1⟩], quote := "Associate Administrator, upon review, disagrees and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "forward case to US Attorney with recommendation to collect penalty", cond := ["violator fails to pay penalty determined by Administrator"], refs := [⟨UsLaw.Cfr.T33.«s401.203», "f", some 5⟩], quote := "fails to pay within the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.203», "g", some 10⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "refer findings to United States Attorney for appropriate action", cond := ["report discloses evidence of Federal criminal statute violation"], refs := [⟨UsLaw.Cfr.T33.«s401.204», "", none⟩], quote := "shall refer the findings to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "finally determines prosecution in Federal courts for criminal violations", quote := "finally determined the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation's Chief Counsel", what := "determine whether criminal violation justifies referral to U.S. Attorney", quote := "authorized to determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation's Chief Counsel", what := "identify violated regulations and make specific recommendations to U.S. Attorney", quote := "identify the regulations that were violated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.204», "d", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "authority terminates with respect to criminal aspects of violation", when := "upon referral of case to U.S. Attorney", quote := "terminates the Corporation's authority with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.205», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation's Chief Counsel", what := "determine whether to refer criminal violation to U.S. Attorney", refs := [⟨UsLaw.Cfr.T33.«s401.204», "", none⟩], quote := "authorized to determine whether to refer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.205», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty proceedings", what := "initiation by Associate Administrator not barred by U.S. Attorney criminal decision", quote := "shall not bar the initiation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay by money order or certified check mailed to Comptroller", exc := ["paid in person at Corporation offices"], quote := "payment must be by money order" },
        { kind := .permission, who := "payor", what := "pay in person in cash, postal money order, or check", cond := ["payment made in person at Corporation offices"], quote := "payment may be in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "acknowledge payment of penalty by written receipt", quote := "acknowledged by written receipt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify payor and request application for refund mailed to Chief Engineer", cond := ["penalty paid determined improperly or excessively imposed"], quote := "payor will be notified and requested" },
        { kind := .procedure, who := "payor", what := "submit application for refund within one year of notification", when := "within one year of notification date", quote := "must be made by the payor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.206», "d", some 3⟩, rules := [{ kind := .duty, who := "alleged violator", what := "post bond suitable to Associate Administrator before departing", cond := ["alleged violator is about to leave US jurisdiction"], quote := "required, before being allowed to depart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.21», "", none⟩, rules := [{ kind := .duty, who := "vessels transiting U.S. Seaway waters", what := "comply with Schedule I requirements", scope := "U.S. waters of St. Lawrence Seaway", quote := "subject to the requirements set out" }] }],
    worded := [none] }

noncomputable def c_s401_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit without preclearance application approved by Corporation or Manager", exc := ["pleasure craft 300 gross registered tons or less"], refs := [⟨UsLaw.Cfr.T33.«s401.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.25», "", none⟩], quote := "No vessel, other than a pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for toll guarantee expiration", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩], quote := "expiration of the representative's guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for change of representative", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩], quote := "A change of representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for physical alteration | until: preclearance reapplication approved", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩], quote := "material alteration in the physical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while preclearance suspended for past due invoices", refs := [⟨UsLaw.Cfr.T33.«s401.22», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.75», "", none⟩], quote := "Past due invoices by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "non-commercial vessel 300 GT or less", what := "apply for preclearance status", exc := ["permitted by an officer"], quote := "cannot apply for preclearance status and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.23», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel applying for preclearance", what := "liability insurance >= $100 per gross registered ton required", quote := "condition of approval of an application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit while liability insurance is not in force", quote := "No vessel shall transit while its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of vessel", what := "apply for preclearance on form guaranteeing fees", when := "24h prior, 08:00-16:00 M-F non-holidays", quote := "representative of a vessel may, on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Manager", what := "assign 5-year continuous preclearance for toll-exempt representatives", refs := [⟨UsLaw.Cfr.T33.«s401.26», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩], quote := "continuous preclearance status may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "c", some 2⟩, rules := [{ kind := .permission, who := "Manager", what := "assign 1-year continuous preclearance for valid toll security representatives", refs := [⟨UsLaw.Cfr.T33.«s401.26», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩], quote := "continuous preclearance status may be assigned to all vessels under their responsibility. Validation of the continuous preclearance status will be required every year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.24», "d", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "apply for preclearance when vessel modified or upgraded", quote := "application for preclearance will be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation or Manager", what := "give preclearance approval upon approving application", quote := "Give the approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation or Manager", what := "assign number to preclearance approval", quote := "Assign a number to the approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel representative", what := "provide toll security via money deposit with Manager", when := "before transit", quote := "deposit of money with the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel representative", what := "provide toll security via approved institution letter of guarantee", when := "before transit", quote := "letter of guarantee to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel representative", what := "provide toll security via institution letter of guarantee", refs := [⟨UsLaw.Cfr.T33.«s401.26», "a/2", some 2⟩], quote := "letter of guarantee to the Manager given by an institution referred to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "bonding company", what := "appear on Treasury Board of Canada acceptable list", refs := [⟨UsLaw.Cfr.T33.«s401.26», "a/5", some 5⟩], quote := "Appear on the list of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "bonding company", what := "meet Manager's financial soundness requirements", refs := [⟨UsLaw.Cfr.T33.«s401.26», "a/5", some 5⟩], quote := "Meet financial soundness requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel toll security", what := "cover tariff tolls for tonnage cargo lockage and estimated charges", quote := "security for the tolls of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "qualifying vessels", what := "security for tolls not required if toll invoices paid 5 years", cond := ["precleared", "same owner", "same representative"], refs := [⟨UsLaw.Cfr.T33.«s401.26», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s401.26», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s401.26», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T33.«s401.75», "a", some 0⟩], quote := "security for the tolls may not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩, rules := [{ kind := .permission, who := "Manager", what := "reduce or eliminate security for tolls with 5-year clean payment", cond := ["precleared", "same owner", "same representative"], refs := [⟨UsLaw.Cfr.T33.«s401.75», "a", some 0⟩], quote := "security for the tolls may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.26», "e", some 16⟩, rules := [{ kind := .power, who := "Manager", what := "suspend vessel preclearance if security provided is insufficient", quote := "Manager may suspend the preclearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.27», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply promptly with transit instructions from officer", quote := "comply promptly with transit instructions given" }] }],
    worded := [none] }

noncomputable def c_s401_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 12 m LOA", what := "regulate speed over bottom to not exceed designated Schedule II limits", quote := "in no event shall such a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation or Manager", what := "transmit designated reduced speed limits as transit instructions", refs := [⟨UsLaw.Cfr.T33.«s401.27», "", none⟩], quote := "speed shall be transmitted as transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel under way", what := "proceed at reasonable speed without causing undue delay", quote := "proceed at a reasonable speed so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel passing moored vessel or equipment", what := "proceed at speed that will not endanger them", quote := "proceed at a speed that will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.28», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel approaching lift bridge", what := "proceed at speed preventing passing Limit of Approach sign", quote := "proceed at a speed so that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "control cargo loading, draft, speed to avoid bottom striking", quote := "loading of cargo, draft and speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy minimum draft and not exceed 79.2 dm or designated draught", amt := "79.2 dm", quote := "not, in any case, exceed 79.2 dm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "load up to 7 cm above maximum permissible draught", cond := ["equipped with DIS", "meets required DIS conditions"], amt := "7 cm", refs := [⟨UsLaw.Cfr.T33.«s401.29», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/5", some 16⟩], quote := "permitted to load at an increased draught" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have operational IACS-approved DIS meeting implementation specifications and listed equipment", refs := [⟨UsLaw.Cfr.T33.«s401.29», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iv", some 7⟩], quote := "operational Draught Information System (DIS) approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard operational AIS with Seaway-approved accuracy", quote := "operational AIS with accuracy approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard up-to-date electronic charts", quote := "Up-to-date electronic charts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard up-to-date charts containing high resolution bathymetric data", quote := "charts containing high resolution bathymetric data" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have operational bow thruster", quote := "equipped with a bow thruster and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "locate DIS Tool Display near primary conning position visible and legible", refs := [⟨UsLaw.Cfr.T33.«s401.29», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s401.29», "c/2/v", some 13⟩], quote := "DIS Tool Display shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "keep DIS verification document onboard and make available for inspection", quote := "Verification document of the DIS must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain valid DIS software license", quote := "DIS license to use the software" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "use DIS software version matching IACS letter or higher", quote := "Software version of DIS matches the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "keep company officer-training attestation onboard and available for inspection", quote := "company letter attesting to officer training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "have DIS-trained officer on bridge when transiting with DIS", scope := "Seaway waters", quote := "trained officer on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Manager or Corporation 96 hours before intending DIS use", when := "at least 96 hours in advance", quote := "notify the Manager or the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/4", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "email completed DIS Confirmation Checklist 96 hours before initial seasonal transit", when := "at least 96 hours prior", quote := "email a completed DIS Confirmation Checklist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.29», "c/5", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "immediately notify Manager or Corporation if DIS, AIS, or thruster fails", cond := ["transiting above paragraph (b) draft"], refs := [⟨UsLaw.Cfr.T33.«s401.29», "b", some 1⟩], quote := "vessel must notify the Manager or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if over 222.5m length or 23.8m breadth", exc := ["authorized pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s401.3», "e", some 4⟩], quote := "no vessel of more than 222.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if extending over 35.5m above water", quote := "No vessel shall transit if any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if bridges or appurtenances protrude beyond hull", quote := "No vessel shall transit if any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "extend beyond lock wall limits alongside wall", quote := "No vessel's hull or superstructure when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "e", some 4⟩, rules := [{ kind := .power, who := "Manager and Corporation", what := "consider transit of specified wider/longer vessels", cond := ["applicant applies"], refs := [⟨UsLaw.Cfr.T33.«s401.3», "a", some 0⟩], quote := "shall, on application to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.3», "f", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to transit restrictions during ice cover", cond := ["beam exceeds 23.20 meters"], quote := "Vessels with beams greater than 23.20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be adequately ballasted", quote := "Every vessel shall be adequately ballasted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be properly trimmed", quote := "Every vessel shall be properly trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit if trim by stern exceeds 45.7 dm", exc := ["exceptional circumstances and special permission"], amt := "45.7 dm", quote := "trim by the stern exceeds 45.7" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "d", some 3⟩, rules := [{ kind := .power, who := "officer", what := "refuse transit or delay inadequately ballasted or improperly trimmed vessel", quote := "may be refused transit or may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel entering Seaway", what := "agree to comply with 2000 Code of Best Practices", cond := ["operating beyond exclusive economic zone"], scope := "Great Lakes and Seaway", quote := "agree to comply with the “Code" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel entering Seaway", what := "agree to comply with 2001 Voluntary Management Practices", cond := ["operating within Great Lakes and Seaway"], scope := "Great Lakes and Seaway", quote := "agree to comply with the “Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "f/1", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "flush residual ballast tanks with saltwater 200 nm from shore", cond := ["carrying only residual ballast/sediment from outside EEZ"], amt := "200 nautical miles, 30 ppt", scope := "before entering Seaway", quote := "Conduct a saltwater flushing of their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "f/2", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain ability to measure tank salinity levels to ensure 30 ppt", amt := "30 ppt", quote := "Maintain the ability to measure salinity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "retain noncompliant tank ballast water until exiting Seaway", scope := "Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.30», "f", some 7⟩], quote := "retain any ballast water until it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.30», "h", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "ballast requirements do not apply", cond := ["armed forces vessel", "state-owned noncommercial vessel"], refs := [⟨UsLaw.Cfr.T33.«s401.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.30», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.30», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.30», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.30», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.30», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.30», "f/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.30», "g", some 10⟩], quote := "do not apply to vessels of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel meeting and passing", what := "governed by Canadian Collision Regulations and US Inland Rules", quote := "meeting and passing of vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "meet another vessel between bridge caution signs or in no-meeting areas", quote := "No vessel shall meet another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake and pass another vessel in any canal", exc := ["instructed by traffic controller"], scope := "canal", refs := [⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩], quote := "In any canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake and pass another vessel within 600 m of entrance", exc := ["instructed by traffic controller"], amt := "600 m", refs := [⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩], quote := "Within 600 m of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.31», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake and pass after passing order established by traffic controller", exc := ["instructed by traffic controller"], refs := [⟨UsLaw.Cfr.T33.«s401.31», "c", some 2⟩], quote := "After the order of passing through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s335_7, c_s336_0, c_s336_1, c_s336_2, c_s337_0, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_5, c_s337_6, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s384_1, c_s384_10, c_s384_11, c_s384_13, c_s384_2, c_s384_3, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s384_9, c_s385_1, c_s385_2, c_s385_3, c_s385_4, c_p401_app_Appendix_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_II_to_Subpart_A_of_Part_401, c_p401_app_Schedule_III_to_Subpart_A_of_Part_401, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_15, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_20, c_s385_21, c_s385_22, c_s385_23, c_s385_24, c_s385_25, c_s385_26, c_s385_27, c_s385_28, c_s385_29, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_36, c_s385_37, c_s385_38, c_s385_39, c_s385_40, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s385_9, c_s386_1, c_s386_10, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_15, c_s386_2, c_s386_3, c_s386_4, c_s386_5, c_s386_6, c_s386_7, c_s386_8, c_s386_9, c_s401_1, c_s401_10, c_s401_101, c_s401_102, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_201, c_s401_202, c_s401_203, c_s401_204, c_s401_205, c_s401_206, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s335_7, c_s336_0, c_s336_1, c_s336_2, c_s337_0, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_5, c_s337_6, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s384_1, c_s384_10, c_s384_11, c_s384_13, c_s384_2, c_s384_3, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s384_9, c_s385_1, c_s385_2, c_s385_3, c_s385_4, c_p401_app_Appendix_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_II_to_Subpart_A_of_Part_401, c_p401_app_Schedule_III_to_Subpart_A_of_Part_401, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_15, c_s385_16, c_s385_17, c_s385_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s385_19, c_s385_20, c_s385_21, c_s385_22, c_s385_23, c_s385_24, c_s385_25, c_s385_26, c_s385_27, c_s385_28, c_s385_29, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_36, c_s385_37, c_s385_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385_39, c_s385_40, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s385_9, c_s386_1, c_s386_10, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_15, c_s386_2, c_s386_3, c_s386_4, c_s386_5, c_s386_6, c_s386_7, c_s386_8, c_s386_9, c_s401_1, c_s401_10, c_s401_101, c_s401_102, c_s401_11, c_s401_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_201, c_s401_202, c_s401_203, c_s401_204, c_s401_205, c_s401_206, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N17
