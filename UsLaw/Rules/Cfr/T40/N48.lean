import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N48
open UsLaw

noncomputable def c_s312_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct all appropriate inquiries within one year prior to acquisition", when := "within one year prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.20», "a/3", some 3⟩], quote := "must be conducted within one year prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include inquiry by environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "An inquiry by an environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include collection of information pursuant to 312.22", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩], quote := "The collection of information pursuant to § 312.22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include searches for recorded environmental cleanup liens", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update interviews within 180 days prior to acquisition", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩], quote := "Interviews with past and present owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update lien searches within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update government record reviews within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.26», "", none⟩], quote := "Reviews of federal, tribal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update visual inspections within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.27», "", none⟩], quote := "Visual inspections of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update declaration within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩], quote := "The declaration by the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "may include results from previously conducted inquiry", refs := [⟨UsLaw.Cfr.T40.«s312.20», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "All appropriate inquiries may include the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "must be collected during inquiry under CERCLA", quote := "Such information was collected during the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "must be collected or updated within one year prior", when := "within one year prior to acquisition", quote := "Such information was collected or updated within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/i", some 14⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "interview components must be conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩], quote := "Interviews with past and present owners, operators," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "lien search must be conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "government records review conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.26», "", none⟩], quote := "Reviews of federal, tribal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "visual inspections conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.27», "", none⟩], quote := "Visual inspections of the facility and of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/v", some 18⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "declaration conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩], quote := "The declaration by the environmental professional (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/4", some 19⟩, rules := [{ kind := .duty, who := "person", what := "update previously collected info for relevant property changes and knowledge", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩], quote := "Previously collected information is updated to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "may include reports prepared by or for other persons", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "All appropriate inquiries can include the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "report", what := "must meet objectives and performance factors in paragraphs e and f", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "The report(s) meets the objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d/2", some 22⟩, rules := [{ kind := .duty, who := "person specified in § 312.1(b)", what := "review information and conduct additional inquiries and updates", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.29», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.20», "b", some 4⟩], quote := "The person specified in § 312.1(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, rules := [{ kind := .purpose, who := "EPA", what := "all appropriate inquiries intend to identify releases or threatened releases", quote := "are intended to result in the identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past property uses and occupancies", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past property uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/ii", some 26⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past hazardous substance uses", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past uses of hazardous substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/iii", some 27⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify waste management and disposal activities", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Waste management and disposal activities that could" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/iv", some 28⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past corrective actions", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past corrective actions and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/v", some 29⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify engineering controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/vi", some 30⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify institutional controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/vii", some 31⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify adjoining or nearby properties with environmental conditions", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Properties adjoining or located nearby the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past property uses and occupancies", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past property uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/ii", some 34⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past uses of listed substances", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past uses of hazardous substances," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify waste management and disposal activities", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Waste management and disposal activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify corrective actions and response activities for listed substances", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past corrective actions and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/v", some 37⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify engineering controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/vi", some 38⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify institutional controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/vii", some 39⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify nearby properties with conditions indicative of releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Properties adjoining or located nearby the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f/1", some 41⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to gather publicly available obtainable required information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Gather the information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f/2", some 42⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "review and evaluate thoroughness and reliability of information gathered", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Review and evaluate the thoroughness and reliability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "g", some 43⟩, rules := [{ kind := .other, who := "person conducting inquiries", what := "should identify data gaps, consulted sources, and comment on significance", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "such persons should identify such data gaps" },
        { kind := .permission, who := "person conducting inquiries", what := "may conduct sampling and analysis to address data gaps", quote := "Sampling and analysis may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "h", some 44⟩, rules := [{ kind := .other, who := "person", what := "should note identified releases and threatened releases in report", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "should be noted in the report of" },
        { kind := .exemption, who := "report prepared pursuant to 312.21(c)", what := "not required to identify harmless quantities of hazardous substances", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "are not intended to require the identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s312_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "undertake inquiry by or under supervision of environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "b", some 1⟩], quote := "must undertake an inquiry, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "b", some 1⟩, rules := [{ kind := .duty, who := "inquiry of the environmental professional", what := "include requirements set forth in specified sections", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "The inquiry of the environmental professional must" },
        { kind := .other, who := "inquiry of the environmental professional", what := "should take into account information provided under 312.22", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩], quote := "the inquiry should take into account information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "written report", what := "include opinion whether inquiry identified releases or threatened releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩], quote := "An opinion as to whether the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "written report", what := "identify data gaps, comment on significance, and note in opinion", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "c/1", some 3⟩], quote := "An identification of data gaps (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "written report", what := "include qualifications of the environmental professional", quote := "The qualifications of the environmental professional(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "place required statements in report and sign document", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "The environmental professional must place the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "search environmental cleanup liens if not obtained by professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "As required by § 312.25 and" },
        { kind := .permission, who := "person identified under § 312.1(b)", what := "may provide inquiry information to environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "may provide the information associated with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "conduct inquiry regarding specialized knowledge or experience", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩], quote := "As required by § 312.28, specialized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "evaluate purchase price to fair market value relationship", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.29», "", none⟩], quote := "As required by § 312.29, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "ascertain commonly known information if not obtained by professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩], quote := "As required by § 312.30, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct interviews with owners, operators, and occupants of property", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "Interviews with owners, operators, and occupants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "b", some 1⟩, rules := [{ kind := .duty, who := "inquiry of the environmental professional", what := "include interviewing current owner and occupant of subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩], quote := "must include interviewing the current owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c", some 2⟩, rules := [{ kind := .duty, who := "inquiry of the environmental professional", what := "interview additional managers, occupants, or employees as necessary", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩, ⟨UsLaw.Cfr.T40.«s312.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s312.23», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s312.23», "c/3", some 5⟩], quote := "The inquiry of the environmental professional also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "d", some 6⟩, rules := [{ kind := .duty, who := "environmental professional's inquiry", what := "interview neighboring owners or occupants for abandoned properties with unauthorized uses", cond := ["property abandoned", "unauthorized use or uncontrolled access evident"], refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "environmental professional's inquiry must include interviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "review historical documents and records", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "Historical documents and records must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.24», "b", some 1⟩, rules := [{ kind := .duty, who := "historical records review", what := "cover back to earliest structures or specified uses", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "Historical documents and records reviewed must cover" },
        { kind := .permission, who := "environmental professional", what := "may exercise professional judgment on historical records search timeframe", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "the environmental professional may exercise professional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.25», "a", some 0⟩, rules := [{ kind := .duty, who := "all appropriate inquiries", what := "include search for recorded environmental cleanup liens against subject property", quote := "All appropriate inquiries must include a search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.25», "b", some 1⟩, rules := [{ kind := .permission, who := "person to whom this part is applicable", what := "may provide collected lien information to professional or retain", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "may be provided to the environmental professional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental professional", what := "review government records or databases of subject and adjoining properties", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "must be reviewed for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include records of reported releases or threatened releases", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include records of activities, conditions, or incidents likely causing releases", scope := "subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include CERCLIS records", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include public health records", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include Emergency Response Notification System records", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/6", some 7⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include registries or lists of engineering controls", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/7", some 8⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include registries or lists of institutional controls", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search NPL or tribal and state equivalent site records", scope := "one mile", quote := "Records of NPL sites or tribal-" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search RCRA facilities subject to corrective action", scope := "one mile", quote := "RCRA facilities subject to corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search hazardous waste sites identified for investigation or remediation", scope := "one-half mile", quote := "Records of federally-registered, or state-permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of leaking underground storage tanks", scope := "one-half mile", quote := "Records of leaking underground storage tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of delisted NPL sites", scope := "one-half mile", quote := "Records of delisted NPL sites (one-half" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search lists of engineering controls for nearby properties", scope := "one-half mile", quote := "Registries or publicly available lists of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of former CERCLIS sites with no further action", scope := "one-half mile", quote := "Records of former CERCLIS sites with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of RCRA small and large quantity generators", scope := "adjoining properties", quote := "Records of RCRA small quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of permitted landfills and solid waste management facilities", scope := "one-half mile", quote := "Records of federally-permitted, tribal-permitted, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of registered storage tanks", scope := "adjoining property", quote := "Records of registered storage tanks (adjoining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/4", some 23⟩, rules := [{ kind := .permission, who := "environmental professional", what := "review additional government records with regard to identified sites", refs := [⟨UsLaw.Cfr.T40.«s312.26», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s312.26», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s312.26», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "may be necessary in the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d", some 24⟩, rules := [{ kind := .permission, who := "environmental professional", what := "modify search distance based upon professional judgment", refs := [⟨UsLaw.Cfr.T40.«s312.26», "c", some 9⟩], quote := "may be modified based upon the" },
        { kind := .duty, who := "environmental professional", what := "document rationale for modifying search distance", refs := [⟨UsLaw.Cfr.T40.«s312.26», "c", some 9⟩], quote := "rationale for such modifications must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/1", some 25⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider nature and extent of release in determining alternate distance", quote := "The nature and extent of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/2", some 26⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider conditions of subject property and surrounding environment", quote := "Geologic, hydrogeologic, or topographic conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/3", some 27⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider land use or development densities in determining alternate distance", quote := "Land use or development densities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/4", some 28⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider property type in determining alternate distance", quote := "The property type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/5", some 29⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider existing or past uses of surrounding properties", quote := "Existing or past uses of surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/6", some 30⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider potential migration pathways in determining alternate distance", quote := "Potential migration pathways (e.g., groundwater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/7", some 31⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider other relevant factors in determining alternate distance", quote := "Other relevant factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s312_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect subject property, facilities, and improvements, noting physical limitations", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "A visual on-site inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect adjoining properties from property line or other vantage point", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "A visual inspection of adjoining properties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "b", some 3⟩, rules := [{ kind := .duty, who := "CERCLA grant recipient", what := "include visual inspections of areas where hazardous substances may be present", refs := [⟨UsLaw.Cfr.T40.«s312.27», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9604», "k/2/B", some 166⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Persons conducting site characterization and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c", some 4⟩, rules := [{ kind := .duty, who := "environmental professional", what := "conduct visual on-site inspection of subject property", exc := ["physical limitations prevent inspection despite good faith efforts"], refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "a visual on-site inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c/1", some 5⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect subject property via another method or nearest vantage point", when := "on-site visual inspection cannot be performed", quote := "Visually inspecting the subject property via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c/2", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document access efforts and explain why they were unsuccessful", when := "on-site visual inspection cannot be performed", quote := "Documentation of efforts undertaken to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c/3", some 7⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document other consulted sources regarding releases at subject property", when := "on-site visual inspection cannot be performed", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩], quote := "Documentation of other sources of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies", what := "take into account specialized knowledge and relevant experience", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "must take into account, their specialized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.28», "b", some 1⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "not complete unless inquiries take into account specialized knowledge and experience", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "", none⟩], quote := "are not complete unless the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies", what := "consider whether purchase price reasonably reflects uncontaminated fair market value", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "must consider whether the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom part applies", what := "consider whether price differential is due to hazardous substances", cond := ["purchase price does not reasonably reflect fair market value"], refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "must consider whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.29», "c", some 2⟩, rules := [{ kind := .duty, who := "CERCLA grant recipient", what := "consider whether price differential is due to contamination", cond := ["recipient knows purchase price does not reflect market value"], refs := [⟨UsLaw.Usc.T42.«s9604», "k/2/B", some 166⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "must consider whether or not the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "take into account and consider commonly known or reasonably ascertainable information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "must take into account commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "b", some 1⟩, rules := [{ kind := .effect, who := "commonly known information", what := "may include incidental information obtained about releases at subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "Commonly known information may include information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "gather information from varied sources about subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "must gather information from varied sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to current owners or occupants of neighboring properties", quote := "Current owners or occupants of neighboring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to local and state government officials with property knowledge", quote := "Local and state government officials who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to others with knowledge of the subject property", quote := "Others with knowledge of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/4", some 6⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to other sources of information", quote := "Other sources of information (e.g., newspapers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "consider degree of obviousness of releases taking into account collected information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩], quote := "must take into account the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "consider ability to detect contamination taking into account collected information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩], quote := "must take into account the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee, contractor, or recipient", what := "comply with equal protection standards locally", refs := [⟨UsLaw.Cfr.T40.«s33.101», "", none⟩], quote := "must comply with equal protection standards" },
        { kind := .purpose, who := "part 33", what := "ensure nondiscrimination in EPA financial assistance contracts", quote := "To ensure nondiscrimination in the award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 33", what := "harmonize EPA DBE objectives with Supreme Court decision", quote := "To harmonize EPA's DBE Program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 33", what := "help remove barriers to DBE contract participation", quote := "To help remove barriers to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 33", what := "provide flexibility in establishing DBE contracting opportunities", quote := "To provide appropriate flexibility to recipients" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.102», "", none⟩, rules := [{ kind := .effect, who := "part 33", what := "applies to procurement performed entirely within United States", scope := "EPA financial assistance agreements", quote := "apply to procurement under EPA financial" }] }],
    worded := [none] }

noncomputable def c_s33_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "", none⟩, rules := [{ kind := .definition, who := "Availability analysis", what := "documentation of MBE and WBE availability in market", quote := "Availability analysis means documentation of the" },
        { kind := .definition, who := "Award official", what := "EPA official delegated authority to execute assistance agreements", quote := "Award official means the EPA Regional" },
        { kind := .definition, who := "Broker", what := "firm not performing, managing or supervising its work", quote := "Broker means a firm that does" },
        { kind := .definition, who := "Business, business concern or business enterprise", what := "for-profit entity with US place of business", quote := "Business, business concern or business enterprise" },
        { kind := .definition, who := "Construction", what := "erection, alteration, repair, or hazardous substance response activities", quote := "Construction means erection, alteration, or repair" },
        { kind := .definition, who := "Disabled American", what := "individual with substantial impairment, record, or regarded so", quote := "Disabled American means, with respect to" },
        { kind := .definition, who := "Disadvantaged business enterprise (DBE)", what := "entity owned or controlled by disadvantaged individual", quote := "Disadvantaged business enterprise (DBE) means an" },
        { kind := .definition, who := "Disparity study", what := "10-year comparison of available MBE/WBEs with usage", quote := "Disparity study means a comparison within" },
        { kind := .definition, who := "Equipment", what := "items procured under assistance agreement per 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment means items procured under a" },
        { kind := .definition, who := "Fair share objective", what := "objective expressing expected percentage of MBE/WBE utilization", quote := "Fair share objective means an objective" },
        { kind := .definition, who := "Financial assistance agreement", what := "grants or cooperative agreements awarded by EPA", quote := "Financial assistance agreement means grants or" },
        { kind := .definition, who := "Good faith efforts", what := "race and/or gender neutral measures in subpart C", quote := "Good faith efforts means the race" },
        { kind := .definition, who := "Historically black college or university (HBCU)", what := "institution determined under 34 CFR part 608", quote := "Historically black college or university (HBCU)" },
        { kind := .definition, who := "HUBZone", what := "historically underutilized business zone defined herein", quote := "HUBZone means a historically underutilized business" },
        { kind := .definition, who := "HUBZone small business concern", what := "small business on SBA HUBZone list", quote := "HUBZone small business concern means a" },
        { kind := .definition, who := "Insular area", what := "Commonwealth of Puerto Rico, US territory, or possession", quote := "" },
        { kind := .definition, who := "Joint venture", what := "association of DBE firm and other firms", quote := "" },
        { kind := .definition, who := "Labor surplus area firm (LSAF)", what := "concern performing substantially in labor surplus areas", quote := "" },
        { kind := .definition, who := "Minority business enterprise (MBE)", what := "DBE other than SBE, LSAF, SBRA, or WBE", quote := "" },
        { kind := .definition, who := "Minority institution", what := "accredited college with over 50 percent minority enrollment", quote := "" },
        { kind := .definition, who := "Native American", what := "American Indian, Eskimo, Aleut, or Native Hawaiian individual", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity that receives EPA financial assistance agreement", quote := "" },
        { kind := .definition, who := "Services", what := "contractor labor, time, or efforts without specific end-item", quote := "" },
        { kind := .definition, who := "Small business, small business concern or small business enterprise (SBE)", what := "independently owned concern qualified under 13 CFR 121", quote := "" },
        { kind := .definition, who := "Small business in a rural area (SBRA)", what := "small business in USDA 1980 rural county", quote := "Small business in a rural area (SBRA)" },
        { kind := .definition, who := "Supplies", what := "items procured under agreement defined by applicable regulations", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, and other territories", quote := "" },
        { kind := .definition, who := "Women's business enterprise (WBE)", what := "business concern at least 51% owned/controlled by women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Identified loan", what := "CWSRF project funded from capitalization grant amounts", scope := "CWSRF Program", quote := "project funded from amounts equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Identified loan", what := "DWSRF project funded up to capitalization grant amount", scope := "DWSRF Program", quote := "loan project or set-aside activity funded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Identified loan", what := "BCRLF project funded with EPA financial assistance", scope := "BCRLF Program", quote := "project that has been funded with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for waiver from non-statutory requirements", quote := "may apply for a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "document exceptional circumstances in waiver request", refs := [⟨UsLaw.Cfr.T40.«s33.101», "", none⟩], quote := "request must document special or exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c", some 5⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "approve a recipient's waiver request", quote := "has the authority to approve a" },
        { kind := .permission, who := "recipient", what := "administer program as requested", cond := ["OSDBU Director grants request"], quote := "may administer its program as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain MBE and WBE participation consistent with objectives", cond := ["waiver granted"], quote := "participation continues to be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "limit duration of modified program reasonably", cond := ["waiver granted"], quote := "reasonable limitation on the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy other waiver conditions imposed by Director", cond := ["waiver granted"], quote := "Any other conditions the OSDBU Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "d", some 9⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "end program waiver at any time upon notice", quote := "may end a program waiver at" },
        { kind := .duty, who := "recipient", what := "comply with part provisions", cond := ["OSDBU Director ends waiver"], quote := "require a recipient to comply with" },
        { kind := .power, who := "OSDBU Director", what := "extend waiver if requirements continue to be met", refs := [⟨UsLaw.Cfr.T40.«s33.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s33.104», "c", some 5⟩], quote := "may also extend the waiver if" },
        { kind := .prohibition, who := "OSDBU Director", what := "extend waiver beyond originally set duration", refs := [⟨UsLaw.Cfr.T40.«s33.104», "d", some 9⟩], quote := "shall be for no longer than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s33_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "take remedial or enforcement action for noncompliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "EPA may take remedial action under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.106», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure procurement contract contains Appendix A term", quote := "must ensure that each procurement contract" },
        { kind := .duty, who := "recipient", what := "ensure identified loan procurement contract contains Appendix A", quote := "must also ensure that this term" }] }],
    worded := [none] }

noncomputable def c_s33_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "comply with FOIA and Privacy Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "EPA complies with the provisions of" },
        { kind := .permission, who := "EPA", what := "make public program information not prohibited by law", quote := "EPA may make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA recipients", what := "safeguard confidential business information from unauthorized disclosure", quote := "EPA recipients shall safeguard from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "b", some 3⟩, rules := [{ kind := .duty, who := "participant in EPA's DBE Program", what := "cooperate fully and promptly in reviews and requests", refs := [⟨UsLaw.Cfr.T40.«s33.105», "", none⟩], quote := "required to cooperate fully and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "c", some 4⟩, rules := [{ kind := .prohibition, who := "participant in EPA's DBE Program", what := "intimidate, threaten, coerce, or discriminate against individuals", refs := [⟨UsLaw.Cfr.T40.«s33.105», "", none⟩], quote := "must not intimidate, threaten, coerce," }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s33_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.201», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "obtain proper certification", cond := ["participating as MBE or WBE"], quote := "must be properly certified as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.201», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "implement 8% and 10% statutory DBE objectives", refs := [⟨UsLaw.Usc.T42.«s4370d», "", none⟩, ⟨UsLaw.Usc.T42.«s7601», "", none⟩], quote := "DBE Program is primarily based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "establish ownership/control by disadvantaged US citizens", cond := ["qualifying under 8% statute"], refs := [⟨UsLaw.Usc.T42.«s4370d», "", none⟩], quote := "must establish that it is owned" },
        { kind := .exemption, who := "entity", what := "not required to demonstrate potential for success", cond := ["qualifying under 8% statute"], quote := "need not demonstrate potential for success" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Ownership and control", what := "meanings set forth in 13 CFR 124.105-106", refs := [⟨UsLaw.Cfr.T13.«s124.105», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.106», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩], quote := "have the same meanings as set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Socially disadvantaged individual", what := "person subjected to racial, ethnic prejudice or bias", refs := [⟨UsLaw.Usc.T15.«s637», "a/5", some 40⟩, ⟨UsLaw.Cfr.T13.«s124.103», "", none⟩], quote := "socially disadvantaged individual is a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Economically disadvantaged individual", what := "socially disadvantaged individual with impaired capital and credit", refs := [⟨UsLaw.Usc.T15.«s637», "a/6", some 41⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩], quote := "economically disadvantaged individual is a socially" },
        { kind := .duty, who := "individual claiming disadvantaged status", what := "maintain personal net worth of less than $750,000", amt := "$750,000", quote := "personal net worth of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "d", some 3⟩, rules := [{ kind := .effect, who := "HBCU", what := "automatically qualifies as owned/controlled by disadvantaged individuals", quote := "automatically qualifies as an entity owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "e", some 4⟩, rules := [{ kind := .effect, who := "women", what := "deemed to be socially and economically disadvantaged", quote := "deemed to be socially and economically" },
        { kind := .duty, who := "women-owned entity", what := "demonstrate ownership or control under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s33.202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s33.204», "", none⟩], quote := "Ownership or control must be demonstrated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "establish ownership and control by qualifying individuals", quote := "To qualify as an MBE or WBE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "be 51 percent owned and controlled by disadvantaged individuals", refs := [⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩], quote := "An entity must be at least 51% owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "b", some 1⟩, rules := [{ kind := .definition, who := "socially disadvantaged individual", what := "person subjected to racial or ethnic prejudice or cultural bias", refs := [⟨UsLaw.Usc.T15.«s637», "a/5", some 40⟩, ⟨UsLaw.Cfr.T13.«s124.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩], quote := "A socially disadvantaged individual is a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "c", some 2⟩, rules := [{ kind := .definition, who := "economically disadvantaged individual", what := "socially disadvantaged individual whose competitive ability is impaired", amt := "<$750,000", refs := [⟨UsLaw.Usc.T15.«s637», "a/6", some 41⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩], quote := "An economically disadvantaged individual is a socially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "d", some 3⟩, rules := [{ kind := .effect, who := "specified individuals and institutions", what := "presumed socially and economically disadvantaged", quote := "Black Americans, Hispanic Americans, Native Americans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "e", some 4⟩, rules := [{ kind := .right, who := "non-designated racial or ethnic group member", what := "establish impediment from racial or ethnic discrimination", refs := [⟨UsLaw.Cfr.T40.«s33.203», "d", some 3⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "f", some 5⟩, rules := [{ kind := .power, who := "EPA OSDBU", what := "rebut presumptions under § 33.209 for particular entity", refs := [⟨UsLaw.Cfr.T40.«s33.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.203», "d", some 3⟩], quote := "The presumptions established by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "g/1", some 7⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered owned and controlled by disadvantaged individuals", cond := ["party owns 51% and is disadvantaged entity"], amt := "51%", quote := "A joint venture may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.203», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "non-disadvantaged party to joint venture", what := "be party to over two contracts yearly by JV", amt := "2 contracts per fiscal year", quote := "may not be a party to more than two" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s33_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "entity", what := "attempt certification under SBA 8(a) or SDB program", quote := "The United States Small Business Administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "entity", what := "attempt certification under DOT DBE regulations", quote := "The United States Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "entity", what := "attempt certification by tribal, state, local government or org", quote := "an Indian Tribal Government, State Government" },
        { kind := .effect, who := "certifications", what := "acceptable if meeting citizenship requirement under § 33.202 or § 33.203", refs := [⟨UsLaw.Cfr.T40.«s33.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.203», "", none⟩], quote := "Such certifications shall be considered acceptable" },
        { kind := .permission, who := "entity", what := "apply to EPA under § 33.205", cond := ["unable to obtain certification under paragraphs (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T40.«s33.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s33.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s33.204», "a/3", some 3⟩], quote := "An entity may only apply to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.204», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to EPA OSDBU with sworn attestation and documentation", refs := [⟨UsLaw.Cfr.T40.«s33.204», "", none⟩], quote := "In accordance with § 33.204, an entity" },
        { kind := .duty, who := "EPA Regional Offices", what := "provide information and application forms to interested entities", quote := "EPA's Regional Offices will provide further information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA OSDBU", what := "advise applicant within 15 days whether application is complete", when := "within 15 days of receipt", quote := "EPA OSDBU will advise each applicant" },
        { kind := .procedure, who := "EPA OSDBU", what := "make certification decision within 30 days of complete package", when := "within 30 days of receipt", quote := "EPA OSDBU shall make its certification decision" },
        { kind := .duty, who := "applicant", what := "bear burden demonstrating disadvantaged ownership or control", quote := "The burden is on the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA OSDBU", what := "determine ownership and/or control and issue written decision if rejected", quote := "EPA OSDBU first will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA OSDBU", what := "determine disadvantaged status, certify, list, or reject with reasons", quote := "Once EPA OSDBU determines whether an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "EPA OSDBU", what := "evaluate eligibility on basis of present circumstances", quote := "An entity's eligibility shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "entity seeking certification", what := "cooperate fully with requests for information", quote := "Entities seeking MBE or WBE certification shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/3", some 7⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "consider pattern indicating attempts to evade DBE Program intent", quote := "In making its certification determination, EPA OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "EPA OSDBU", what := "consider commercially useful function in making certification determination", quote := "EPA OSDBU shall not consider the issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/5", some 9⟩, rules := [{ kind := .duty, who := "EPA OSDBU", what := "safeguard proprietary or confidential business information", quote := "Information gathered as part of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6/i", some 11⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "perform on-site visits and interview principal officers", quote := "Perform an on-site visit to the offices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6/ii", some 12⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "analyze stock ownership if entity is corporation", quote := "analyze the ownership of stock in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6/iii", some 13⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "analyze bonding and financial capacity of entity", quote := "Analyze the bonding and financial capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6/iv", some 14⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "determine work history of entity", quote := "Determine the work history of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6/v", some 15⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "obtain statement of preferred work and locations", quote := "Obtain a statement from the entity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.205», "e/6/vi", some 16⟩, rules := [{ kind := .permission, who := "EPA OSDBU", what := "obtain or compile equipment list and personnel licenses", quote := "Obtain or compile a list of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s33_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.206», "", none⟩, rules := [{ kind := .duty, who := "EPA OSDBU", what := "maintain list of certified MBEs and WBEs on Internet", quote := "EPA OSDBU will maintain a list of" },
        { kind := .right, who := "interested person", what := "obtain copy of certified list from EPA OSDBU", quote := "Any interested person may also obtain a copy" }] }],
    worded := [none] }

noncomputable def c_s33_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.207», "", none⟩, rules := [{ kind := .permission, who := "denied entity", what := "reapply for certification 12 months or more after declination", when := "12 months or more after declination", quote := "An entity which has been denied MBE" }] }],
    worded := [none] }

noncomputable def c_s33_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.208», "", none⟩, rules := [{ kind := .effect, who := "EPA MBE or WBE certification", what := "remains on certified list generally for three years", refs := [⟨UsLaw.Cfr.T40.«s33.206», "", none⟩], quote := "Once EPA OSDBU certifies an entity" },
        { kind := .duty, who := "entity", what := "submit new application and receive certification to remain after 3 years", when := "after three years", quote := "To remain on the list after three" }] }],
    worded := [none] }

noncomputable def c_s33_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.209», "a", some 0⟩, rules := [{ kind := .power, who := "EPA OSDBU", what := "initiate certification determination and issue written determination", when := "upon credible questioning information", quote := "EPA OSDBU may initiate a certification determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.209», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA OSDBU", what := "decertify and immediately remove non-qualifying entity from list", cond := ["entity does not qualify"], quote := "If EPA OSDBU finds that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.209», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying determination", what := "remains in effect for three years from decision date", cond := ["entity continues to qualify"], refs := [⟨UsLaw.Cfr.T40.«s33.205», "", none⟩], quote := "If EPA OSDBU finds that the entity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.210», "a", some 0⟩, rules := [{ kind := .duty, who := "certified entity", what := "submit annual sworn affidavit or declaration of no change", when := "every year on certification anniversary", quote := "An entity certified as an MBE or WBE" },
        { kind := .penalty, who := "certified entity", what := "loss of MBE or WBE certification", cond := ["failure to submit annual affidavit"], quote := "Failure to comply may result in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.210», "b", some 1⟩, rules := [{ kind := .duty, who := "certified entity", what := "inform EPA OSDBU in writing within 30 days of change", when := "within 30 calendar days of change", quote := "An entity certified as an MBE or WBE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "a", some 0⟩, rules := [{ kind := .right, who := "denied entity", what := "appeal denial of certification", refs := [⟨UsLaw.Cfr.T40.«s33.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.209», "", none⟩], quote := "An entity which has been denied MBE" },
        { kind := .right, who := "third party", what := "challenge EPA OSDBU determination to certify entity", refs := [⟨UsLaw.Cfr.T40.«s33.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.209», "", none⟩], quote := "A third party may challenge EPA OSDBU's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant or challenger", what := "send appeals and challenges to Director of OSDBU", quote := "Appeals and challenges must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant or challenger", what := "send appeal or challenge within 90 days of determination", when := "within 90 days of determination", quote := "The appeal or challenge must be sent" },
        { kind := .power, who := "Director of OSDBU", what := "accept late filing upon finding of good cause", when := "after 90 days", quote := "The Director may accept an appeal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant or challenger", what := "include arguments and copy questioned entity if third-party challenge", refs := [⟨UsLaw.Cfr.T40.«s33.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.209», "", none⟩], quote := "However, the appeal or challenge must include" },
        { kind := .duty, who := "Director of OSDBU", what := "request information and arguments from questioned certified entity", quote := "In addition, the Director shall request information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "e", some 4⟩, rules := [{ kind := .procedure, who := "Director of OSDBU", what := "decide solely on record without hearing", quote := "The Director makes his/her appeal or challenge" },
        { kind := .power, who := "Director of OSDBU", what := "supplement record with relevant information from other sources", quote := "The Director may supplement the record by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "make supplementary information available upon request", refs := [⟨UsLaw.Cfr.T40.«s33.211», "e", some 4⟩], quote := "the Director shall make available, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "g", some 6⟩, rules := [{ kind := .effect, who := "EPA OSDBU certification determination", what := "remains in effect pending appeal or challenge decision", quote := "Pending the Director's appeal or challenge decision" },
        { kind := .prohibition, who := "Director of OSDBU", what := "stay effect of certification determination pending appeal or challenge", quote := "The Director does not stay the effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "reverse determination only for clear error or omitted material fact", quote := "The Director shall reverse EPA OSDBU's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.211», "i", some 8⟩, rules := [{ kind := .effect, who := "decision under this section", what := "administratively final", quote := "All decisions under this section are administratively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.212», "", none⟩, rules := [{ kind := .prohibition, who := "ineligible entity", what := "attempt to participate as MBE or WBE or be counted", quote := "An entity that does not meet the" },
        { kind := .penalty, who := "entity submitting false statements", what := "sanctions under § 33.105", refs := [⟨UsLaw.Cfr.T40.«s33.105», "", none⟩], quote := "An entity that submits false, fraudulent, or" }] }],
    worded := [none] }

noncomputable def c_s33_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure DBEs are aware of contracting opportunities", refs := [⟨UsLaw.Cfr.T40.«s33.411», "", none⟩], quote := "Ensure DBEs are made aware of contracting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make opportunities available and post solicitations at least 30 days", amt := ">= 30 calendar days", quote := "Make information on forthcoming opportunities available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider subcontracting with DBEs and dividing requirements into smaller tasks", quote := "Consider in the contracting process whether firms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "encourage contracting with a consortium of DBEs", quote := "Encourage contracting with a consortium of DBEs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use services of SBA and MBDA", quote := "Use the services and assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.301», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to take good faith steps", cond := ["prime contractor awards subcontracts"], refs := [⟨UsLaw.Cfr.T40.«s33.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s33.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s33.301», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s33.301», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s33.301», "e", some 4⟩], quote := "require the prime contractor to take the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to pay subcontractor within 30 days", when := "<= 30 days from payment receipt", amt := "<= 30 days", quote := "A recipient must require its prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "receive prior written notice from prime contractor before DBE termination", quote := "A recipient must be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to employ good faith efforts for replacement", refs := [⟨UsLaw.Cfr.T40.«s33.301», "", none⟩], quote := "the recipient must require the prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to employ six good faith efforts", refs := [⟨UsLaw.Cfr.T40.«s33.301», "", none⟩], quote := "A recipient must require its prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to provide Form 6100-2 to DBE subcontractors", quote := "A recipient must require its prime contractor" },
        { kind := .right, who := "DBE subcontractor", what := "send completed Form 6100-2 directly to EPA DBE Coordinator", quote := "DBE subcontractors may send completed copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to have subcontractors complete Form 6100-3", quote := "A recipient must require its prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "require prime contractor to submit Form 6100-4 in bid package", quote := "A recipient must require its prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "h", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "obtain Forms 6100-2, 6100-3, and 6100-4 from OSDBU", quote := "Copies of EPA Form 6100-2—DBE Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.302», "i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure required term and condition is included in procurement contracts", quote := "A recipient must ensure that each procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.303», "", none⟩, rules := [{ kind := .duty, who := "revolving loan fund recipient", what := "require borrowers of identified loans to comply with specified rules", refs := [⟨UsLaw.Cfr.T40.«s33.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.302», "", none⟩], quote := "must require that borrowers receiving identified loans" },
        { kind := .exemption, who := "private and nonprofit borrowers", what := "other procurement procedures in 2 CFR 200 or 40 CFR 35", quote := "This provision does not require that such" }] }],
    worded := [none] }

noncomputable def c_s33_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Native American recipient or prime contractor", what := "follow the six good faith efforts", exc := ["conflicts with Tribal or Federal law"], quote := "must follow the six good faith" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.304», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal organization recipient", what := "solicit, recruit and prefer Indian organizations and enterprises before good faith efforts", quote := "have the ability to solicit and" },
        { kind := .permission, who := "tribal government recipient", what := "utilize tribal laws and regulations in lieu of good faith efforts", cond := ["tribal laws/regulations promulgated"], quote := "have the discretion to utilize these" },
        { kind := .duty, who := "tribal recipient", what := "follow the six good faith efforts", cond := ["effort to recruit Indian enterprises not successful"], quote := "must follow the six good faith" },
        { kind := .duty, who := "all tribal recipients", what := "retain records and report accomplishments to EPA", refs := [⟨UsLaw.Cfr.T40.«s33.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s33.502», "", none⟩], quote := "must retain records documenting compliance in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.304», "c", some 2⟩, rules := [{ kind := .duty, who := "assistance agreement recipient", what := "solicit, recruit, and prefer Indian enterprises before good faith efforts", quote := "is required to solicit and recruit" },
        { kind := .duty, who := "assistance agreement recipient", what := "follow the six good faith efforts", cond := ["efforts to solicit and recruit not successful"], quote := "must follow the six good faith" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.304», "d", some 3⟩, rules := [{ kind := .definition, who := "Native Americans", what := "include American Indians, Eskimos, Aleuts and Native Hawaiians", refs := [⟨UsLaw.Cfr.T40.«s33.103», "", none⟩], quote := "defined in § 33.103 to include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.401», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "negotiate fair share objectives for MBE and WBE participation with EPA", quote := "must negotiate with the appropriate EPA" }] }],
    worded := [none] }

noncomputable def c_s33_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.402», "", none⟩, rules := [{ kind := .duty, who := "revolving loan fund recipient", what := "apply its fair share objectives or negotiate separate objectives", quote := "must either apply its own fair" },
        { kind := .permission, who := "revolving loan fund recipient", what := "apply fair share objective of loan award year or procurement year", cond := ["procurements occur over more than one year"], quote := "may choose to apply the fair" },
        { kind := .duty, who := "revolving loan fund recipient", what := "specify multi-year objective choice in assistance agreement", quote := "must specify this choice in the" }] }],
    worded := [none] }

noncomputable def c_s33_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.403», "", none⟩, rules := [{ kind := .definition, who := "fair share objective", what := "objective based on capacity and availability of qualified MBEs/WBEs", quote := "fair share objective is an objective" },
        { kind := .effect, who := "fair share objective", what := "not a quota", quote := "fair share objective is not a" }] }],
    worded := [none] }

noncomputable def c_s33_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.404», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit proposed MBE/WBE fair share objectives to EPA", when := "within 120 days after award acceptance", quote := "must submit its proposed MBE and" },
        { kind := .duty, who := "EPA", what := "respond in writing agreeing or commenting on recipient's submission", when := "within 30 days of receipt", quote := "must respond in writing to the" },
        { kind := .effect, who := "fair share objectives", what := "deemed agreed to if EPA fails to respond timely", when := "within 30 days of receipt", quote := "may be considered as agreement by" },
        { kind := .prohibition, who := "recipient", what := "expend funds for procurement", exc := ["MBE and WBE objectives agreed upon"], quote := "before funds may be expended for" }] }],
    worded := [none] }

noncomputable def c_s33_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "determine fair share objectives based on demonstrable evidence", quote := "must determine its fair share objectives" },
        { kind := .definition, who := "relevant geographic market", what := "area of solicitation for procurement as determined by recipient", quote := "relevant geographic market is the area" },
        { kind := .duty, who := "recipient", what := "reflect expected participation absent effects of discrimination in objectives", quote := "must reflect the recipient's determination of" },
        { kind := .permission, who := "recipient", what := "combine four categories into one weighted MBE and WBE objective", quote := "may combine the four procurement categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "determine a base figure for relative MBE/WBE availability", quote := "must first determine a base figure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine base figure using directories and Census Bureau CBP database", quote := "derive a base figure for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "derive base figure percentage from valid disparity study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use fair share objectives of another EPA recipient as base figure", refs := [⟨UsLaw.Cfr.T40.«s33.411», "", none⟩], quote := "may use, as its base figure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use EPA-approved alternative methods to determine base figure", quote := "other methods may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "examine available evidence to determine base figure adjustment needed", quote := "must examine the evidence available in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "consider current capacity of MBEs and WBEs to perform work", quote := "must be considered when adjusting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "consider disparity studies within recipient's jurisdiction", quote := "must be considered when adjusting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "adjust base figure from another recipient for local market differences", cond := ["base figure is another recipient's objective"], quote := "must be adjusted for differences in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/2", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "consider available evidence from related fields", quote := "may also consider available evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.405», "c/3", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "base discrimination or ongoing program adjustments on demonstrable evidence", cond := ["adjusting base figure for past discrimination"], quote := "adjustment must be based on demonstrable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.406», "", none⟩, rules := [{ kind := .permission, who := "tribal, State, or local government agencies", what := "designate lead agency to negotiate fair share objectives with EPA", cond := ["government has multiple EPA-assisted agencies"], quote := "may designate a lead agency to" },
        { kind := .duty, who := "non-lead recipient agency", what := "negotiate separate fair share objectives with EPA", exc := ["lead agency designated"], quote := "must otherwise negotiate with EPA separately" }] }],
    worded := [none] }

noncomputable def c_s33_407 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.407», "", none⟩, rules := [{ kind := .effect, who := "negotiated fair share objectives", what := "remain in effect for three fiscal years", exc := ["significant changes to supporting data occur"], quote := "will remain in effect for three" },
        { kind := .effect, who := "disparity study aging past ten years", what := "does not alone require renegotiation of objectives", quote := "does not by itself constitute a" }] }],
    worded := [none] }

noncomputable def c_s33_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.408», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient and prime contractor", what := "take race or gender conscious action to achieve objectives", cond := ["neutral measures inadequate"], refs := [⟨UsLaw.Cfr.T40.«s33.301», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s33.409», "", none⟩], quote := "is available to a recipient and" },
        { kind := .prohibition, who := "EPA", what := "require race or gender conscious actions", quote := "circumstances are race and/or gender conscious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.408», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient and prime contractor", what := "select an unqualified MBE or WBE", quote := "must not result in the selection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_409 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.409», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use quotas in procurements under EPA 8% or 10% statute", quote := "is not permitted to use quotas" }] }],
    worded := [none] }

noncomputable def c_s33_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.410», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "penalize or find noncompliance solely for missed fair share objective", quote := "cannot be penalized, or treated by" },
        { kind := .power, who := "EPA", what := "take remedial action under § 33.105 for recipient noncompliance", refs := [⟨UsLaw.Cfr.T40.«s33.105», "", none⟩], quote := "EPA may take remedial action under" }] }],
    worded := [none] }

noncomputable def c_s33_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.411», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial assistance agreement recipient", what := "apply fair share objective requirements", cond := ["assistance agreement total $250,000 or less"], amt := "$250,000", quote := "is not required to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.411», "b", some 1⟩, rules := [{ kind := .exemption, who := "CWSRF, DWSRF, or BCRLF program recipient", what := "apply fair share objectives to identified loans of $250,000 or less", amt := "$250,000", quote := "is not required to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.411», "c", some 2⟩, rules := [{ kind := .exemption, who := "Tribal and Intertribal Consortia recipients", what := "apply fair share objective requirements to PPG-eligible grants", quote := "are not required to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.411», "d", some 3⟩, rules := [{ kind := .exemption, who := "Technical Assistance Grant program recipient", what := "apply fair share objective requirements to TAG grant", quote := "is not required to apply the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.412», "", none⟩, rules := [{ kind := .exemption, who := "Insular Area or Indian Tribal Government recipient", what := "fair share objective negotiation requirements", when := "until 3 years after effective date", quote := "will not apply to an Insular" },
        { kind := .exemption, who := "tribal and intertribal consortia recipients", what := "apply fair share objective requirements to PPG-eligible grants", refs := [⟨UsLaw.Cfr.T40.«s33.411», "c", some 2⟩], quote := "are not required to apply the" }] }],
    worded := [none] }

noncomputable def c_s33_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain compliance records documenting good faith efforts and objective formulation", refs := [⟨UsLaw.Cfr.T40.«s33.411», "", none⟩], quote := "must maintain all records documenting its" },
        { kind := .procedure, who := "recipient", what := "retain records per financial assistance agreement requirements", quote := "must be retained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "create and maintain a bidders list", when := "kept until grant project period expires", quote := "must create and maintain a bidders" },
        { kind := .duty, who := "revolving loan fund capitalization recipient", what := "require identified loan recipients with competitive bidding to maintain list", when := "kept until loan project period ends", refs := [⟨UsLaw.Cfr.T40.«s33.303», "", none⟩], quote := "also must require entities receiving identified" },
        { kind := .duty, who := "grant and identified loan recipients", what := "obtain specified contact and status information for all bidders", quote := "following information must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.501», "c", some 6⟩, rules := [{ kind := .exemption, who := "assistance agreement recipient", what := "bidders list requirements of paragraph (b)", cond := ["assistance agreement total $250,000 or less"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T40.«s33.501», "b", some 1⟩], quote := "is exempt from the paragraph (b)" },
        { kind := .exemption, who := "CWSRF, DWSRF, or BCRLF program recipient", what := "apply bidders list requirements to identified loans of $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T40.«s33.501», "b", some 1⟩], quote := "not required to apply the paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.502», "", none⟩, rules := [{ kind := .duty, who := "all recipients", what := "report MBE and WBE participation on EPA Form 5700-52A", refs := [⟨UsLaw.Cfr.T40.«s33.411», "", none⟩], quote := "must be reported by all recipients" },
        { kind := .duty, who := "specified program, non-profit, hospital, and university recipients", what := "report MBE and WBE participation annually", quote := "will report on MBE and WBE" },
        { kind := .duty, who := "other financial assistance agreement recipients", what := "report MBE and WBE participation semiannually", quote := "will report on MBE and WBE" },
        { kind := .duty, who := "revolving loan fund capitalization recipients", what := "require identified loan entities to submit semiannual reports to recipient", quote := "must require entities receiving identified loans" }] }],
    worded := [none] }

noncomputable def c_s33_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "a", some 0⟩, rules := [{ kind := .effect, who := "uncertified MBE or WBE", what := "not counted towards MBE/WBE participation", quote := "Only certified MBEs and WBEs are" },
        { kind := .procedure, who := "recipient", what := "calculate MBE and WBE participation percentage", quote := "Amounts of MBE and WBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "calculate participation percentage based on eligible and non-eligible project costs", cond := ["not all project costs are eligible"], quote := "recipient may choose to report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "c", some 2⟩, rules := [{ kind := .effect, who := "joint venture participation", what := "consists of dollar portion attributable to MBE or WBE", quote := "MBE and WBE participation consists of" },
        { kind := .power, who := "EPA", what := "direct adjustment in MBE or WBE participation percentage", cond := ["risk/control/management not commensurate with profit share"], quote := "Agency may direct an adjustment in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "report MBE and WBE participation from central purchasing/procurement centers", quote := "recipient must report MBE and WBE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count expenditures to MBE or WBE broker or conduit", quote := "recipient may not count expenditures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "e/1", some 5⟩, rules := [{ kind := .effect, who := "MBE or WBE prime contractor", what := "presumed broker with zero participation if 50%+ subcontracted to non-DBE", amt := "50%", quote := "will be presumed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "e/2", some 6⟩, rules := [{ kind := .right, who := "MBE or WBE prime contractor", what := "rebut broker presumption by demonstrating normal practices and active performance", quote := "prime contractor may rebut this presumption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "count expenditures to trucker/hauler performing commercially useful function", quote := "recipient may count expenditures to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "verify trucker/hauler manages trucking operation without contrived arrangement", quote := "MBE or WBE must be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.503», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "verify trucker/hauler owns and operates at least one truck", quote := "must itself own and operate at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person to influence covered action", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix A certification that prohibited payments were not made", refs := [⟨UsLaw.Cfr.T40.«s34.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form if making payments with nonappropriated funds", refs := [⟨UsLaw.Cfr.T40.«s34.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding lobbying payments", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form if making lobbying payments", quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 552(f) including departments, agencies, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T40.«s34.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T40.«s34.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T40.«s34.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T40.«s34.105», "b", some 1⟩], quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, modification of covered action excluding loan commitments", refs := [⟨UsLaw.Cfr.T40.«s34.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance in money or property excluding technical assistance and loans", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency excluding guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of Indian Self-Determination Act", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duties", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", refs := [⟨UsLaw.Cfr.T40.«s34.105», "k", some 15⟩], quote := "appointed to a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T40.«s34.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T40.«s34.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", refs := [⟨UsLaw.Cfr.T40.«s34.105», "k", some 15⟩], quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for specifically permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation of regularly employed personnel for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving funds, excluding Indian organizations", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, instrumentality, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s34_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩], quote := "award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure form upon material change", refs := [⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event materially affecting accuracy of disclosure", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event materially affecting accuracy of disclosure", refs := [⟨UsLaw.Cfr.T40.«s34.110», "c", some 6⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event materially affecting accuracy of disclosure", refs := [⟨UsLaw.Cfr.T40.«s34.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "subcontract exceeding $100,000 at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.110», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at any tier under a Federal cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward disclosure forms from tier to tier until agency receives them", refs := [⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "constitutes material representation of fact solely binding filing tier", refs := [⟨UsLaw.Cfr.T40.«s34.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "g", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "file certifications and disclosures for awards in process before December 23, 1989", when := "within 30 days", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting activity paid with allowable appropriated funds", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s34_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempts liaison reasonable compensation from appropriated funds prohibition", refs := [⟨UsLaw.Cfr.T40.«s34.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may discuss product/service qualities with agency", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may hold technical discussions regarding product/service application", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "may provide unrequested necessary information", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may hold technical discussions on unsolicited proposal", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "may give capability presentations pursuant to Small Business Act", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T40.«s34.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.200», "e", some 9⟩, rules := [{ kind := .other, who := "activities", what := "limits allowable activities to those expressly authorized", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempts reasonable compensation for professional/technical services from prohibition", refs := [⟨UsLaw.Cfr.T40.«s34.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T40.«s34.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.205», "d", some 3⟩, rules := [{ kind := .other, who := "services", what := "limits allowable services to those expressly authorized", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempts reasonable compensation to regularly employed officers/employees from reporting", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s34_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempts reasonable payment for professional/technical services from prohibition", refs := [⟨UsLaw.Cfr.T40.«s34.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempts professional/technical services for loan commitments from disclosure filing", refs := [⟨UsLaw.Cfr.T40.«s34.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.110», "b", some 3⟩], quote := "reporting requirements in § 34.110" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T40.«s34.300», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.300», "f", some 5⟩, rules := [{ kind := .other, who := "services", what := "limits allowable services to those expressly authorized", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.400», "c", some 2⟩, rules := [{ kind := .effect, who := "belated filing", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider statutory factors in determining civil penalty amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders and repeat offenders", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T40.«s34.400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s34.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "does not preclude United States from seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.405», "", none⟩, rules := [{ kind := .power, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s34_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s34_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest and notify Congress", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T40.«s34.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "submit to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect semi-annual compilation 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees confidentially", quote := "reported only to the Select Committee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified committees confidentially", quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations", when := "by May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "may provide machine-readable compilations", quote := "requested to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s34.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s34.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "annually with President's Budget", refs := [⟨UsLaw.Cfr.T40.«s34.605», "b", some 1⟩], quote := "prepare and submit to Congress each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if agency lacks Inspector General", quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report concurrently with budget justifications", quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s34.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, agency actions, and penalties in report", quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.001», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "codify policies and procedures for environmental financial assistance", quote := "codifies policies and procedures for financial" }] }],
    worded := [none] }

noncomputable def c_s35_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish administrative requirements for environmental program grants", refs := [⟨UsLaw.Cfr.T40.«s35.101», "", none⟩], quote := "establishes administrative requirements for all grants" }] }],
    worded := [none] }

noncomputable def c_s35_10000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Federal credit assistance for water infrastructure projects", quote := "implements a Federal credit assistance program" }] }],
    worded := [none] }

noncomputable def c_s35_10005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "", none⟩, rules := [{ kind := .definition, who := "Community water system", what := "meaning in section 1401 SDWA", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "" },
        { kind := .definition, who := "Credit assistance", what := "secured loan or loan guarantee under 33 U.S.C. 3908", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "" },
        { kind := .definition, who := "Credit agreement", what := "contractual agreement between EPA and project sponsor formalizing terms", quote := "" },
        { kind := .definition, who := "Credit subsidy cost", what := "cost under 2 U.S.C. 661a(5) net present value at obligation", refs := [⟨UsLaw.Usc.T2.«s661a», "5", some 4⟩], quote := "" },
        { kind := .procedure, who := "EPA", what := "calculate credit subsidy cost in consultation with OMB", quote := "" },
        { kind := .prohibition, who := "EPA", what := "not obligate credit subsidy cost exceeding unobligated appropriated subsidy amount", quote := "" },
        { kind := .definition, who := "Eligible project costs", what := "amounts paid by or for obligor for specified project activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes development-phase activities, planning, feasibility analysis, review, permitting, and engineering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes construction, reconstruction, rehabilitation, and replacement activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes acquisition of real property, environmental mitigation, contingencies, and equipment", refs := [⟨UsLaw.Usc.T33.«s3905», "7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible project costs", what := "includes capitalized interest, reserve funds, capital issuance expenses, carrying costs", quote := "" },
        { kind := .definition, who := "Eligible project costs", what := "excludes capitalized interest on WIFIA credit instrument", quote := "" },
        { kind := .definition, who := "Federal credit instrument", what := "secured loan or loan guarantee under 33 U.S.C. 3901-3914", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩], quote := "" },
        { kind := .definition, who := "Investment-grade rating", what := "rating of BBB minus, Baa3, bbb minus, BBB(low), or higher", quote := "" },
        { kind := .definition, who := "Iron and steel products", what := "listed products made primarily of iron or steel", quote := "" },
        { kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer under SEC Rule 144A(a)", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "" },
        { kind := .definition, who := "Loan guarantee", what := "guarantee or pledge by Administrator to pay debt obligation", quote := "" },
        { kind := .definition, who := "Nationally recognized statistical rating organization (NRSRO)", what := "credit rating agency registered with SEC Office of Credit Ratings", refs := [⟨UsLaw.Usc.T15.«s78o–7», "", none⟩], quote := "" },
        { kind := .definition, who := "Obligor", what := "party primarily liable for payment on Federal credit instrument", quote := "" },
        { kind := .definition, who := "Project", what := "eligible activities under 33 U.S.C. 1383(c), 42 U.S.C. 300j-12(a)(2), or specified types", refs := [⟨UsLaw.Usc.T33.«s1383», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s300j–12», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "5", some 4⟩, rules := [{ kind := .definition, who := "Project", what := "desalination, managed aquifer recharge, or water recycling project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Project", what := "real property acquisition integral to project under paragraphs (1)-(5)", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.10005», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Project", what := "real property acquisition mitigating environmental impacts of eligible water projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "7", some 8⟩, rules := [{ kind := .definition, who := "Project", what := "combination of eligible projects submitted in single application by finance authority", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10005», "8", some 9⟩, rules := [{ kind := .definition, who := "Project", what := "combination of eligible projects secured by common security pledge", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.10005», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10005», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Project obligation", what := "debt obligation issued by obligor other than Federal credit instrument", quote := "" },
        { kind := .definition, who := "Project sponsor", what := "applicant for WIFIA assistance or obligor", quote := "" },
        { kind := .definition, who := "Publicly sponsored", what := "obligor demonstrates consultation and support of affected state, local, or tribal government", quote := "" },
        { kind := .effect, who := "evidence", what := "certified letter, ordinance, or local approval proves public sponsorship support", quote := "" },
        { kind := .definition, who := "Secured loan", what := "direct loan or debt obligation funded by Administrator under 33 U.S.C. 3908", refs := [⟨UsLaw.Usc.T33.«s3908», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "fifty states, DC, Puerto Rico, or territory or possession", quote := "" },
        { kind := .definition, who := "State infrastructure financing authority", what := "State entity designated to receive Title VI CWA or SDWA capitalization grants", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "" },
        { kind := .definition, who := "Subsidy amount", what := "budget authority covering estimated long-term cost of Federal credit instrument", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial completion", what := "project stage sufficiently complete to be used for intended use", quote := "" },
        { kind := .definition, who := "Term sheet", what := "contractual agreement setting key business terms and obligating budget authority", quote := "" },
        { kind := .definition, who := "Treatment works", what := "meaning given in section 212 of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "" },
        { kind := .definition, who := "WIFIA", what := "Water Infrastructure Finance and Innovation Act of 2014", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_10010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not offer credit assistance exceeding 49% of anticipated eligible project costs", amt := "<= 49%", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "not offer credit assistance exceeding senior obligations if loan lacks investment-grade rating", cond := ["secured loan lacks investment-grade rating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "offer credit assistance exceeding 49% of anticipated eligible project costs", amt := "<= 25% fiscal year subsidy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not offer credit assistance exceeding 80% of total project costs", exc := ["eligible Indian tribe rural water project"], amt := "<= 80% total project costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider credit assistance exceeding 49% only under extraordinarily exceptional circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "meet and adhere to all other criteria when excess assistance offered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "c", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve consideration of prior costs and in-kind contributions in eligible costs", refs := [⟨UsLaw.Cfr.T40.«s35.10005», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.10010», "f", some 8⟩], quote := "" },
        { kind := .effect, who := "prior costs", what := "payable from credit instrument proceeds and deemed incurred costs excluding in-kind value", refs := [⟨UsLaw.Cfr.T40.«s35.10010», "f", some 8⟩], quote := "" },
        { kind := .effect, who := "capitalized interest", what := "excluded from calculating eligible project costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not refinance internal or interim funding over 1 year post substantial completion", when := "> 1 year after substantial completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not obligate funds without NEPA CE, FONSI, or ROD", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund secured loan based on financing needs with disbursement schedule in agreement", quote := "" },
        { kind := .procedure, who := "Administrator", what := "disburse funds based on incurred costs and approved construction plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "g", some 9⟩, rules := [{ kind := .effect, who := "secured loan interest rate", what := "equal to or greater than yield on comparable Treasury securities", quote := "" },
        { kind := .procedure, who := "Administrator", what := "estimate comparable Treasury yield by adding one basis point to SLGS rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "h", some 10⟩, rules := [{ kind := .effect, who := "secured loan final maturity date", what := "earlier of 35 years post substantial completion or useful life", exc := ["borrower is State infrastructure financing authority"], quote := "" },
        { kind := .effect, who := "secured loan final maturity date", what := "not later than 35 years after first disbursement for State authority", cond := ["borrower is State infrastructure financing authority"], quote := "" },
        { kind := .procedure, who := "Administrator", what := "consider economic life of asset in determining useful life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "i", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not subordinate secured loan to project obligation holders upon bankruptcy or liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10010», "j", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "establish repayment schedule based on projected cash flow", quote := "" },
        { kind := .duty, who := "obligor", what := "commence scheduled repayments within 5 years of substantial completion", exc := ["obligor is State infrastructure financing authority"], when := "<= 5 years after substantial completion", quote := "" },
        { kind := .duty, who := "State infrastructure financing authority", what := "commence scheduled repayments within 5 years of first disbursement", when := "<= 5 years after first disbursement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_10015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "publish annual NOFA in Federal Register soliciting letters of interest", when := "each fiscal year budget authority available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit letters of interest to EPA to be selected for application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow two-step application process of letter of interest and application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required information in letter of interest", refs := [⟨UsLaw.Cfr.T40.«s35.10015», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with detailed applicant, project, operations, financial, and certification information", refs := [⟨UsLaw.Cfr.T40.«s35.10015», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/v", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "d", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "offer applicant term sheet following successful application submission and approval", refs := [⟨UsLaw.Cfr.T40.«s35.10060», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "accept or negotiate terms in term sheet", refs := [⟨UsLaw.Cfr.T40.«s35.10060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "e", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed to closing following term sheet acceptance", refs := [⟨UsLaw.Cfr.T40.«s35.10065», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10015», "f", some 20⟩, rules := [{ kind := .duty, who := "sponsoring entities", what := "submit multi-entity project application by single entity designating single obligor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_10020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10020», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "set aside at least 15% budget authority for small community projects", when := "each fiscal year budget authority available", amt := ">= 15% budget authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10020», "b", some 1⟩, rules := [{ kind := .effect, who := "unused set-aside", what := "released for other projects if unobligated on June 1", when := "June 1 of fiscal year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_10025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "", none⟩, rules := [{ kind := .duty, who := "projects receiving credit assistance", what := "comply with listed environmental, economic, civil rights, and miscellaneous authorities", refs := [⟨UsLaw.Cfr.T40.«s35.10025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.10025», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.10025», "c", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.10025», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10025», "d", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s35_10026 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "follow EO 11988, EO 13690, FFRMS, and Guidelines in funding decisions", quote := "" },
        { kind := .duty, who := "applicants", what := "submit sufficient project information to determine compliance with EOs and Guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "b", some 1⟩, rules := [{ kind := .duty, who := "projects funded under WIFIA", what := "demonstrate meeting or exceeding State, local, Tribal, and Territorial flood standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "c", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "demonstrate use of expanded floodplain standard for new construction, improvement, damage repair", cond := ["new construction, substantial improvement, or substantial damage"], quote := "" },
        { kind := .effect, who := "substantial improvement or damage", what := "includes projects equaling or exceeding 50 percent of structure value", amt := ">= 50% value", quote := "" },
        { kind := .procedure, who := "applicant", what := "determine floodplain location using approaches in EO 11988 section 6(c)", quote := "" },
        { kind := .duty, who := "applicant", what := "use 100-year floodplain standard for non-critical actions and 0.2%-annual chance for critical actions", exc := ["new construction, substantial improvement, or substantial damage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "d", some 3⟩, rules := [{ kind := .effect, who := "projects funded under WIFIA", what := "deemed Critical Actions under EO 11988", exc := ["Administrator determines and provides written notice otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "follow Guidelines eight-step decision-making process under EO 11988 section 2(a)", quote := "" },
        { kind := .duty, who := "EPA", what := "provide oversight of applicants' compliance with decision-making process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10026», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not allow funding for new construction or improvement in Floodway or Coastal High Hazard Area", exc := ["functionally dependent use or open space use"], quote := "" },
        { kind := .power, who := "Administrator", what := "determine whether project is functionally dependent use or facilitates open space use", quote := "" },
        { kind := .duty, who := "applicant", what := "submit engineering plans demonstrating accessibility and operational capacity to required elevation", cond := ["project sited in Floodway or Coastal High Hazard Area"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_10030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "a", some 0⟩, rules := [{ kind := .duty, who := "all projects receiving credit assistance", what := "use only iron and steel products produced in US", quote := "shall use only iron and steel products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "b", some 1⟩, rules := [{ kind := .definition, who := "iron and steel products", what := "products made primarily of iron or steel listed in statute", refs := [⟨UsLaw.Usc.T33.«s3914», "b", some 1⟩], quote := "“iron and steel products” means the following" },
        { kind := .exemption, who := "equipment employed in construction", what := "not an iron and steel product", exc := ["becomes part of the project"], quote := "Equipment employed in construction but does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "issue waiver for case or category", cond := ["requirements inconsistent with public interest"], refs := [⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩], quote := "EPA may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "issue waiver for case or category", cond := ["products not produced in US in sufficient quantities"], refs := [⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩], quote := "EPA may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "issue waiver for case or category", cond := ["US products increase overall project cost over 25%"], refs := [⟨UsLaw.Cfr.T40.«s35.10030», "c", some 2⟩], quote := "EPA may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "d", some 6⟩, rules := [{ kind := .effect, who := "guidance developed for State Revolving Fund AIS", what := "apply to projects receiving credit assistance under part", quote := "All guidance developed for compliance with American" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10030», "e", some 7⟩, rules := [{ kind := .effect, who := "national waivers issued under Pub. L. 113-76", what := "apply to projects receiving credit assistance under part", exc := ["waiver addresses timing of engineering plan submissions"], quote := "All national waivers issued by EPA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_10035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10035», "", none⟩, rules := [{ kind := .duty, who := "contractors or subcontractors", what := "pay laborers and mechanics prevailing wages determined by Labor", quote := "shall be paid wages at rates not" }] }],
    worded := [none] }

noncomputable def c_s35_10040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10040», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "require preliminary rating opinion letter", when := "project sponsor submits application", quote := "EPA shall require a preliminary rating opinion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10040», "b", some 1⟩, rules := [{ kind := .effect, who := "full funding of secured loan or guarantee", what := "contingent on assignment of investment-grade rating by two NRSROs", quote := "The full funding of a secured (direct)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10040», "c", some 2⟩, rules := [{ kind := .prohibition, who := "preliminary letter and formal ratings", what := "reflect effect of bond insurance", exc := ["insurance secures WIFIA obligation"], quote := "Neither the preliminary rating opinion letter nor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_10045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project and obligor", what := "be creditworthy to be eligible for credit assistance", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "The project and obligor shall be creditworthy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit project application to Administrator", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "project sponsor shall submit a project application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "have eligible costs anticipated to equal or exceed threshold", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3905», "2", some 5⟩, ⟨UsLaw.Usc.T33.«s3905», "3", some 6⟩], quote := "reasonably anticipated to equal or exceed $20" },
        { kind := .duty, who := "project", what := "have eligible costs anticipated to equal or exceed threshold", cond := ["eligible under 33 USC 3905(2)-(3) and small community"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3905», "2", some 5⟩, ⟨UsLaw.Usc.T33.«s3905», "3", some 6⟩], quote := "reasonably anticipated to equal or exceed $5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project financing", what := "be repayable from dedicated revenues and include security feature", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "Project financing shall be repayable, in whole" },
        { kind := .permission, who := "project financing", what := "have lien on revenues subject to project obligation lien", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "may have a lien on revenues subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/5", some 5⟩, rules := [{ kind := .duty, who := "non-governmental project", what := "be publicly sponsored", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "project that the entity is undertaking shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "develop operations and maintenance plan identifying adequate revenues", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a", some 0⟩], quote := "applicant shall have developed an operations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10045», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "accept general obligation or corporate pledges and other collateral", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a/4", some 4⟩], quote := "Administrator may accept general obligation pledges or" },
        { kind := .prohibition, who := "Administrator", what := "accept pledge of Federal funds as security", refs := [⟨UsLaw.Cfr.T40.«s35.10045», "a/4", some 4⟩], quote := "Administrator shall not accept a pledge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_10050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State infrastructure financing authority of received application", when := "within 30 days of application receipt", refs := [⟨UsLaw.Usc.T33.«s3905», "2", some 5⟩, ⟨UsLaw.Usc.T33.«s3905», "3", some 6⟩], quote := "EPA shall notify the State infrastructure financing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "provide assistance under this chapter", cond := ["State authority timely commits equal or greater funds"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s35.10050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.3150», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "", none⟩], quote := "EPA may not provide assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10050», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign weights to selection criteria in NOFA", quote := "Administrator shall assign weights to selection criteria" },
        { kind := .effect, who := "thirteen selection criteria", what := "used for evaluating and selecting eligible projects", refs := [⟨UsLaw.Cfr.T40.«s35.10055», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.10055», "a/13", some 13⟩], quote := "thirteen selection criteria will be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "b", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "include additional weighted criteria in NOFA", quote := "Administrator may include additional weighted criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10055», "c", some 15⟩, rules := [{ kind := .effect, who := "project approval for credit assistance", what := "conditioned on receipt of preliminary rating opinion letter", refs := [⟨UsLaw.Usc.T33.«s3907», "a/1/D/i", some 10⟩], quote := "conditions a project's approval for credit assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_10060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10060», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "offer applicant written Term Sheet signed by Administrator", quote := "EPA, after review and evaluation of the" },
        { kind := .effect, who := "issuance of Term Sheet", what := "represents approval of application for credit assistance", quote := "issuance of this Term Sheet represents approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10060», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign Term Sheet before expiration date to proceed", exc := ["Administrator agrees in writing to extend date"], quote := "applicant must sign the Term Sheet before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_10065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "set closing date and provide conditions precedent documents", when := "subsequent to applicant signing Term Sheet", quote := "EPA will set a closing date for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy all required terms and conditions by closing date", quote := "applicant must have satisfied all of the" },
        { kind := .power, who := "Administrator", what := "set new closing date or rescind application approval", cond := ["applicant fails to satisfy terms by closing"], quote := "Administrator may set a new closing date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "notify EPA within specified period", cond := ["financing terms or obligor status change materially"], quote := "applicant must notify EPA within the time" },
        { kind := .power, who := "Administrator", what := "update Term Sheet accordingly or rescind application approval", cond := ["applicant notifies EPA of material change"], quote := "Administrator may update the Term Sheet accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10065», "d", some 3⟩, rules := [{ kind := .effect, who := "credit agreement and related documents", what := "include detailed terms and execute at closing after satisfaction", quote := "Credit Agreement and related documents will include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "a", some 0⟩, rules := [{ kind := .effect, who := "credit agreement executed by Administrator", what := "only mechanism contractually obligating EPA under WIFIA", quote := "Only a credit agreement executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "b", some 1⟩, rules := [{ kind := .effect, who := "oral representations made during application or negotiation", what := "do not bind EPA", quote := "EPA is not bound by oral representations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use Federal funds or loan proceeds to pay fees", exc := ["explicitly authorized by Act of Congress"], quote := "no Federal funds, proceeds of Federal loans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "ensure specified requirements are satisfied prior to execution", refs := [⟨UsLaw.Cfr.T40.«s35.10070», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/7", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/8", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/9", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/10", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/11", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/12", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/13", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/14", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "d/15", some 18⟩], quote := "EPA must ensure that the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "d/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "e", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "include specified audit provisions in credit agreement", refs := [⟨UsLaw.Cfr.T40.«s35.10070», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.10070», "e/2", some 21⟩], quote := "credit agreement must contain audit provisions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10070», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_10075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10075», "", none⟩, rules := [{ kind := .duty, who := "recipient of Federal credit assistance", what := "submit annual performance report and audited financial statements", when := "within 180 days after fiscal year-end", quote := "shall submit an annual project performance report" },
        { kind := .power, who := "EPA", what := "conduct periodic financial and compliance audits of recipient", quote := "EPA may conduct periodic financial and compliance" }] }],
    worded := [none] }

noncomputable def c_s35_10080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.10080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable application fee upon complete application submission", cond := ["project serves small community"], amt := "$25,000", quote := "this application fee will be $25,000" },
        { kind := .duty, who := "applicant", what := "pay non-refundable application fee upon complete application submission", exc := ["project serves small community"], amt := "$100,000", quote := "this application fee will be $100,000" },
        { kind := .effect, who := "initial application fee", what := "credited to credit processing fee under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩], quote := "initial application fee will be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "adjust application fee for each application and approval cycle", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "a", some 0⟩], quote := "EPA may adjust the amount of the" },
        { kind := .duty, who := "EPA", what := "publish adjusted application fee in Federal Register solicitation", quote := "EPA will publish this amount in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional credit processing fee", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "f", some 5⟩], quote := "EPA will require an additional credit processing" },
        { kind := .power, who := "EPA", what := "waive all or portion of credit processing fee", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩], quote := "All of, or a portion of," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "pay servicing fee for each approved credit instrument", quote := "EPA will require borrowers to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "e", some 4⟩, rules := [{ kind := .permission, who := "EPA and approved applicant", what := "agree upon supplemental fee to reduce subsidy cost", cond := ["insufficient budget authority in given year"], quote := "EPA and the approved applicant may agree" },
        { kind := .prohibition, who := "approved applicant", what := "include supplemental fee among eligible project costs", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "e", some 4⟩], quote := "No such fee may be included among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "utilize excess appropriated funds to reduce processing fees", refs := [⟨UsLaw.Cfr.T40.«s35.10080», "c", some 2⟩], quote := "EPA may utilize such appropriated funds to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.10080», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require borrower payment in full of extraordinary expenses", cond := ["borrower experiences technical, financial, or legal difficulty"], quote := "EPA may require payment in full by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to grants for listed environmental programs", refs := [⟨UsLaw.Cfr.T40.«s35.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/14", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/15", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/16", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/17", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/18", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/19", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/20", some 20⟩], quote := "apply to all grants awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "b", some 21⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s35.100 through /us/cfr/t40/s35.118", what := "apply to subsequently established environmental programs", cond := ["specified in Agency guidance"], exc := ["prohibited by statute or regulation"], refs := [⟨UsLaw.Cfr.T40.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.118», "", none⟩], quote := "also apply to grants under environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.101», "c", some 22⟩, rules := [{ kind := .effect, who := "Regional Administrator", what := "mean Assistant Administrator", cond := ["grant awarded from EPA headquarters"], quote := "shall mean “Assistant Administrator'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.102», "", none⟩, rules := [{ kind := .definition, who := "Allotment", what := "EPA's calculation of available funds for an eligible recipient", quote := "EPA's calculation of the funds that" },
        { kind := .definition, who := "Consolidated grant", what := "single grant consolidating funds from multiple environmental programs", refs := [⟨UsLaw.Cfr.T40.«s35.101», "", none⟩], quote := "single grant made to a recipient" },
        { kind := .duty, who := "recipient", what := "account for consolidated grant funds by original program sources", quote := "must account for grant funds in" },
        { kind := .definition, who := "Environmental program", what := "program for which EPA awards grants under listed authorities", refs := [⟨UsLaw.Cfr.T40.«s35.101», "", none⟩], quote := "program for which EPA awards grants" },
        { kind := .definition, who := "Funding period", what := "grant agreement period during which recipient may expend funds", quote := "period of time specified in the" },
        { kind := .definition, who := "National program guidance", what := "guidance issued by National Program Managers establishing national goals", quote := "Guidance issued by EPA's National Program" },
        { kind := .definition, who := "Outcome", what := "quantitative environmental result from carrying out an environmental program", quote := "environmental result, effect, or consequence that" },
        { kind := .definition, who := "Output", what := "measurable environmental activity or effort related to an environmental goal", quote := "environmental activity or effort and associated" },
        { kind := .definition, who := "Performance Partnership Agreement", what := "negotiated agreement between Regional Administrator and State agency", refs := [⟨UsLaw.Cfr.T40.«s35.107», "", none⟩], quote := "negotiated agreement signed by the EPA" },
        { kind := .definition, who := "Performance Partnership Grant", what := "single grant combining funds from multiple environmental programs", refs := [⟨UsLaw.Cfr.T40.«s35.130», "", none⟩], quote := "single grant combining funds from more" },
        { kind := .definition, who := "Planning target", what := "amount of funds Regional Administrator suggests applicant consider", quote := "amount of funds that the Regional" },
        { kind := .definition, who := "Regional supplemental guidance", what := "regional guidance based on national program guidance", quote := "Guidance to environmental program applicants prepared" },
        { kind := .definition, who := "Work plan commitments", what := "outputs and outcomes associated with each work plan component", quote := "outputs and outcomes associated with each" },
        { kind := .definition, who := "Work plan component", what := "negotiated set of work plan commitments in grant agreement", quote := "negotiated set or group of work" }] }],
    worded := [none] }

noncomputable def c_s35_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in 2 CFR part 200, subpart C", quote := "Meet the requirements in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include a proposed work plan", refs := [⟨UsLaw.Cfr.T40.«s35.107», "", none⟩], quote := "Include a proposed work plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.104», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify the environmental program and funds requested", quote := "Specify the environmental program and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.105», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete application at least 60 days before period", quote := "submit a complete application to EPA" }] }],
    worded := [none] }

noncomputable def c_s35_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant and Regional Administrator", what := "negotiate work plan considering environmental and programmatic priorities", refs := [⟨UsLaw.Cfr.T40.«s35.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.107», "a/3", some 3⟩], quote := "work plan is negotiated between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant and Regional Administrator", what := "consider national guidance, regional guidance, priorities, and planning targets", quote := "Regional Administrator and applicant will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with appropriate National Program Manager before agreeing", cond := ["work plan differs significantly from guidance"], quote := "Regional Administrator must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "base grant application on current national program guidance", quote := "base the grant application on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/1", some 5⟩, rules := [{ kind := .effect, who := "work plan", what := "serve as basis for management and performance evaluation", quote := "basis for the management and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify components, funding, commitments, schedule, and roles", refs := [⟨UsLaw.Cfr.T40.«s35.107», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.107», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.107», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.107», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.107», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.115», "", none⟩], quote := "An approvable work plan must specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure work plan is consistent with applicable federal authorities", quote := "work plan must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "c", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use Performance Partnership Agreement as work plan", cond := ["identified, distinguished, and meets work plan requirements"], refs := [⟨UsLaw.Cfr.T40.«s35.107», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.107», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.107», "b/1", some 5⟩], quote := "applicant may use a Performance Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.107», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.108», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator and applicant", what := "negotiate length of funding period", quote := "may negotiate the length of the" }] }],
    worded := [none] }

noncomputable def c_s35_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.109», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for a consolidated grant", cond := ["eligible for multiple environmental programs"], quote := "may submit an application for a" },
        { kind := .duty, who := "applicant", what := "prepare single budget and work plan identifying each program", scope := "consolidated grant", quote := "prepares a single budget and work" },
        { kind := .duty, who := "recipient", what := "account for grant funds by environmental program sources", scope := "consolidated grant", quote := "must account for grant funds in" },
        { kind := .prohibition, who := "recipient", what := "use consolidated funds outside the specific program source", scope := "consolidated grant", quote := "may be used only for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.109», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "exempt insular areas from subpart requirements", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "may be exempted by the Regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.110», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve, conditionally approve, or disapprove application", when := "within 60 days of receipt", quote := "Regional Administrator will review a complete" },
        { kind := .power, who := "Regional Administrator and applicant", what := "extend application review period by mutual agreement", quote := "period may be extended by mutual" },
        { kind := .duty, who := "Regional Administrator", what := "award funds for approved applications when available", quote := "Regional Administrator will award the funds" }] }],
    worded := [none] }

noncomputable def c_s35_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve application satisfying subpart, work plan, and feasibility criteria", refs := [⟨UsLaw.Cfr.T40.«s35.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.111», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.107», "", none⟩], quote := "Regional Administrator may approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "b/1", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "conditionally approve application requiring minor changes", cond := ["application does not satisfy paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.111», "a", some 0⟩], quote := "Conditionally approve the application if only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.111», "b/2", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disapprove application in writing", cond := ["application does not satisfy paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.111», "a", some 0⟩], quote := "Disapprove the application in writing." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consider allotment, guidance consistency, and costs to determine award", refs := [⟨UsLaw.Cfr.T40.«s35.111», "", none⟩], quote := "consider such factors as the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "attempt to negotiate resolution with applicant before determining award", cond := ["funding unjustified or work plan noncompliant"], refs := [⟨UsLaw.Cfr.T40.«s35.107», "", none⟩], quote := "attempt to negotiate a resolution of" },
        { kind := .power, who := "Regional Administrator", what := "determine award amount less than allotted or requested", quote := "Regional Administrator may determine that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.113», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse recipients for pre-award costs from budget period", cond := ["allowable post-award and identified in application"], quote := "EPA may reimburse recipients for pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.113», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-award costs", what := "incurred at applicant's risk without reimbursement obligation", exc := ["included in approved grant award"], quote := "applicant incurs pre-award costs at its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make significant changes in commitments without prior written approval", quote := "make significant changes in work plan" },
        { kind := .duty, who := "EPA", what := "document work plan revisions and budgeted amounts", quote := "EPA, in consultation with the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "request written grant amendments for amount or period changes", quote := "Recipients must request, in writing, grant" },
        { kind := .permission, who := "recipient", what := "begin implementing changes before EPA approval at own risk", quote := "begin implementing a change before the" },
        { kind := .duty, who := "EPA", what := "issue grant amendment or notify recipient in writing", quote := "EPA will issue a grant amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "make changes without approval unless imposed by Regional Administrator", exc := ["situation described in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.114», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.114», "b", some 1⟩], quote := "recipients do not need to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive in writing approval requirements in OMB cost principles", quote := "waive in writing approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer funds among environmental programs", scope := "consolidated grants", refs := [⟨UsLaw.Cfr.T40.«s35.109», "", none⟩], quote := "may not transfer funds among environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.114», "f", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "request required approvals in writing from recipient", quote := "Subgrantees must request required approvals in" },
        { kind := .duty, who := "recipient", what := "approve or disapprove subgrantee request in writing", quote := "recipient shall approve or disapprove the" },
        { kind := .prohibition, who := "recipient", what := "approve revision inconsistent with federal grant purpose or terms", quote := "recipient will not approve any work" },
        { kind := .duty, who := "recipient", what := "obtain EPA approval before approving significant subgrantee change", quote := "obtain EPA's approval before approving the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and Regional Administrator", what := "develop joint evaluation and reporting process in work plan", refs := [⟨UsLaw.Cfr.T40.«s35.107», "b/2/iv", some 10⟩], quote := "develop a process for jointly evaluating" },
        { kind := .duty, who := "recipient", what := "report progress under work plan at least annually", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "require the recipient to report at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant and Regional Administrator", what := "include accomplishments, cumulative effectiveness, problem areas, and improvements", refs := [⟨UsLaw.Cfr.T40.«s35.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.115», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.115», "b/4", some 5⟩], quote := "evaluation process must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator and recipient", what := "negotiate resolution if progress under work plan is insufficient", quote := "Regional Administrator and the recipient will" },
        { kind := .power, who := "Regional Administrator", what := "take appropriate measures under 2 CFR 200.339 through 200.343", cond := ["issues cannot be resolved through negotiation"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Regional Administrator may take appropriate measures" },
        { kind := .right, who := "recipient", what := "request review under dispute processes in 2 CFR 1500", quote := "recipient may request review of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.115», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure evaluations performed and copies filed and provided recipient", quote := "Regional Administrator will ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.116», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "use remaining allotment funds to support required federal program", cond := ["funds remain and state program absent"], quote := "use all or part of the" }] }],
    worded := [none] }

noncomputable def c_s35_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.117», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award unused allotment funds to eligible regional recipient", cond := ["funds remain and unused under § 35.116"], refs := [⟨UsLaw.Cfr.T40.«s35.116», "", none⟩], quote := "award the funds to any eligible" }] }],
    worded := [none] }

noncomputable def c_s35_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.118», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "deobligate unexpended balances and make available for grants", cond := ["Financial Status Report shows unexpended balances"], quote := "Regional Administrator will deobligate the unexpended" }] }],
    worded := [none] }

noncomputable def c_s35_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern Performance Partnership Grants to States and interstate agencies", refs := [⟨UsLaw.Cfr.T40.«s35.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.138», "", none⟩], quote := "govern Performance Partnership Grants to States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "b", some 1⟩, rules := [{ kind := .power, who := "State and interstate agency", what := "combine funds from multiple programs into single grant", quote := "combine funds from more than one" },
        { kind := .exemption, who := "recipient", what := "account for grant funds by original environmental program sources", quote := "do not need to account for" },
        { kind := .duty, who := "recipient", what := "account for total Performance Partnership Grant expenditures", quote := "need only account for total Performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.130», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.132», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and recipients", what := "meet requirements in §§ 35.100 to 35.118", refs := [⟨UsLaw.Cfr.T40.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.118», "", none⟩], quote := "The requirements in §§ 35.100 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.132», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and recipients", what := "meet requirements in §§ 35.130 to 35.138", refs := [⟨UsLaw.Cfr.T40.«s35.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.138», "", none⟩], quote := "The requirements in §§ 35.130 to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.133», "a", some 0⟩, rules := [{ kind := .effect, who := "environmental programs", what := "are eligible for inclusion in Performance Partnership Grants", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/17", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.101», "a/20", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.133», "b", some 1⟩], quote := "environmental programs eligible, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.133», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "describe additions, deletions, or changes to eligible programs", quote := "Administrator may, in guidance or regulation," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.134», "a", some 0⟩, rules := [{ kind := .permission, who := "State and interstate agencies", what := "receive Performance Partnership Grants", cond := ["eligible for multiple environmental program funds"], quote := "All State agencies (including environmental, health," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.134», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "be designated or have agreement with designated agency", quote := "A State agency must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.134», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "meet award requirements for combined environmental programs", exc := ["requirements at §§ 35.268(b), (c), 35.272, 35.298(c)-(e), (g)"], refs := [⟨UsLaw.Cfr.T40.«s35.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.268», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.268», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.272», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.298», "c", some 2⟩], quote := "applicants must meet the requirements for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.135», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant to fund eligible combined program activity", refs := [⟨UsLaw.Cfr.T40.«s35.135», "c", some 2⟩], quote := "recipient may use a Performance Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.135», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant to fund agreed multi-media activities", cond := ["eligible under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.135», "a", some 0⟩], quote := "recipient may also use a Performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.135», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund specific program activity without allotted funds included", exc := ["allotted funds included in grant"], quote := "recipient may not use a Performance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.136», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-federal cost share meeting combined program requirements", refs := [⟨UsLaw.Cfr.T40.«s35.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "applicant for a Performance Partnership Grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.136», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum cost share", what := "is greater of matching or maintenance of effort", cond := ["program has matching and maintenance requirement"], quote := "greater of the two amounts will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of programs and funds to combine", quote := "A list of the environmental programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include a consolidated budget", quote := "A consolidated budget;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include consolidated work plan meeting § 35.107 requirements", refs := [⟨UsLaw.Cfr.T40.«s35.107», "", none⟩], quote := "consolidated work plan that addresses each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include rationale explaining priorities and impacts of flexibility", quote := "A rationale, commensurate with the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant and Regional Administrator", what := "negotiate information necessary to support programmatic flexibility rationale", refs := [⟨UsLaw.Cfr.T40.«s35.137», "a/4", some 4⟩], quote := "applicant and the Regional Administrator will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.137», "c", some 6⟩, rules := [{ kind := .other, who := "State agency", what := "encouraged to describe public involvement efforts", quote := "State agency seeking programmatic flexibility is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_138 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.138», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant and Regional Administrator", what := "agree to add competitive grant funds to grant", quote := "applicant and the Regional Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.138», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator and applicant", what := "agree in writing to carry over commitments", cond := ["completion date is after funding period"], quote := "Regional Administrator and the applicant will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.140», "a", some 0⟩, rules := [{ kind := .purpose, who := "air pollution control grants", what := "govern Air Pollution Control Grants under section 105", scope := "§§ 35.140 through 35.148", refs := [⟨UsLaw.Cfr.T40.«s35.148», "", none⟩], quote := "Sections 35.140 through 35.148 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.140», "b", some 1⟩, rules := [{ kind := .purpose, who := "air pollution control grants", what := "prevent and control air pollution or implement standards", quote := "Air Pollution Control Grants are awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.140», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "references associated program regulations in parts 49-81", quote := "Refer to 40 CFR parts 49," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.141», "", none⟩, rules := [{ kind := .definition, who := "Implementing", what := "any activity related to air pollution programs", quote := "Implementing means any activity related to" },
        { kind := .definition, who := "Nonrecurrent expenditures", what := "expenditures shown to be nonrepetitive, unusual, or singular", quote := "Nonrecurrent expenditures are those expenditures which" },
        { kind := .definition, who := "Recurrent expenditures", what := "expenses associated with continuing environmental program activities", quote := "Recurrent expenditures are those expenses associated" }] }],
    worded := [none] }

noncomputable def c_s35_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.143», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "allot section 105 air pollution control funds", refs := [⟨UsLaw.Cfr.T40.«s35.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.143», "a/3", some 3⟩], quote := "Administrator allots air pollution control funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.143», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "allot between 0.5 percent and 10 percent annually", amt := "0.5% to 10% of annual appropriation", quote := "Regional Administrator shall allot to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.143», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "award funds on a competitive basis", quote := "Administrator may award funds on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.145», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to three-fifths of approved program costs", amt := "up to 3/5 of costs", quote := "Regional Administrator may provide air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "air pollution control agency", what := "use Title V permit revenue for cost share", quote := "Revenue collected pursuant to a State's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.146», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "expend non-federal funds equal to preceding year expenditures", quote := "agency must expend annually, for recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.146», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "compare proposed expenditures to second preceding fiscal year", quote := "Regional Administrator shall compare an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.146», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "recover grant funds if maintenance of effort unmet", refs := [⟨UsLaw.Cfr.T40.«s35.146», "", none⟩], quote := "Regional Administrator will take action to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.146», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant exception for non-selective executive branch program reduction", refs := [⟨UsLaw.Cfr.T40.«s35.146», "a", some 0⟩], quote := "Regional Administrator may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.146», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 105 funds without non-supplanting assurance", quote := "Regional Administrator will not award section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.147», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum cost share", what := "is greater of § 35.145 match or § 35.146 MOE", refs := [⟨UsLaw.Cfr.T40.«s35.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.146», "", none⟩], quote := "minimum cost share contribution for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.147», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maintenance of effort amount", what := "equals required MOE when program was included", cond := ["section 105 program withdrawn from grant"], when := "first year after withdrawal", refs := [⟨UsLaw.Cfr.T40.«s35.147», "b", some 1⟩], quote := "required maintenance of effort amount for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.147», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "provide more than three-fifths of approved program cost", cond := ["section 105 program withdrawn from grant"], amt := "up to 3/5 of costs", refs := [⟨UsLaw.Cfr.T40.«s35.147», "b", some 1⟩], quote := "maximum federal share for the section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.147», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve exception from paragraph (b) for exceptional circumstances", refs := [⟨UsLaw.Cfr.T40.«s35.147», "b", some 1⟩], quote := "Regional Administrator may approve an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.148», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award funds to interstate or intermunicipal agency", exc := ["plan assurances provided and officials consulted"], refs := [⟨UsLaw.Cfr.T40.«s35.148», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.148», "a/2", some 2⟩], quote := "Regional Administrator will not award section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.148», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "disapprove, terminate, or annul grant without hearing opportunity", quote := "Regional Administrator will not disapprove an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "water pollution control grants", what := "govern Water Pollution Control Grants under section 106", scope := "§§ 35.160 through 35.168", refs := [⟨UsLaw.Cfr.T40.«s35.168», "", none⟩], quote := "Sections 35.160 through 35.168 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.160», "b", some 1⟩, rules := [{ kind := .purpose, who := "water pollution control grants", what := "assist in administering water pollution control programs", quote := "Water Pollution Control Grants are awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.160», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "references water quality planning regulations in part 130", quote := "Program requirements for water quality planning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.161», "", none⟩, rules := [{ kind := .definition, who := "Recurrent expenditures", what := "expenditures associated with continuing program activities", quote := "Recurrent expenditures are those expenditures associated" }] }],
    worded := [none] }

noncomputable def c_s35_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.162», "a", some 0⟩, rules := [{ kind := .effect, who := "Water Pollution Control grant funds", what := "allotted to States and interstate agencies", amt := "2.6% for interstate agencies", quote := "Each fiscal year funds appropriated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.162», "b", some 1⟩, rules := [{ kind := .effect, who := "State allotment", what := "calculated by formula reflecting six water pollution components", refs := [⟨UsLaw.Cfr.T40.«s35.162», "b/1", some 2⟩], quote := "Water Pollution Control State grant allotment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.162», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State formula components", what := "consist of six weighted components", refs := [⟨UsLaw.Cfr.T40.«s35.162», "b/1/ii", some 4⟩], quote := "six components used in the Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.162», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "components and floors", what := "govern weights, funding floor, inflation, caps, and updates", quote := "account for the fact that not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.162», "c/1", some 12⟩, rules := [{ kind := .effect, who := "interstate agency funding floor", what := "adjusted for inflation and preserved unless appropriations decrease", quote := "funding floor is established for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.162», "c/2", some 13⟩, rules := [{ kind := .effect, who := "variable allotment", what := "distributed based on member States' formula allotment ratios", quote := "variable allotment provides for funds to" },
        { kind := .power, who := "Administrator", what := "allot funds under alternative formula after consultation", cond := ["appropriation indicates specific elements purpose"], quote := "Administrator may allot those funds to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 12, some 13] }

noncomputable def c_s35_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.165», "", none⟩, rules := [{ kind := .duty, who := "State or interstate agency", what := "expend non-federal funds equal to FY 1971 expenditures", amt := "at least equal to FY 1971 expenditures", quote := "agency must expend annually for recurrent" }] }],
    worded := [none] }

noncomputable def c_s35_168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award section 106 funds to a State", cond := ["State satisfies statutory conditions (1) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s35.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/5", some 5⟩], quote := "Regional Administrator may award section 106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "b", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award section 106 funds to interstate agency", cond := ["agency satisfies conditions (1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s35.168», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.168», "b/2", some 8⟩], quote := "Regional Administrator may award section 106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.170», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.170", what := "govern Public Water System Supervision Grants to States", quote := "govern Public Water System Supervision Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.170», "b", some 1⟩, rules := [{ kind := .purpose, who := "Public Water System Supervision Grants", what := "awarded to carry out public water system supervision programs", quote := "awarded to carry out public water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.170», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.170", what := "associated program regulations are found in parts 141, 142, and 143", quote := "regulations are found in 40 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s312_20, c_s312_21, c_s312_22, c_s312_23, c_s312_24, c_s312_25, c_s312_26, c_s312_27, c_s312_28, c_s312_29, c_s312_30, c_s312_31, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_107, c_s33_201, c_s33_202, c_s33_203, c_s33_204, c_s33_205, c_s33_206, c_s33_207, c_s33_208, c_s33_209, c_s33_210, c_s33_211, c_s33_212, c_s33_301, c_s33_302, c_s33_303, c_s33_304, c_s33_401, c_s33_402, c_s33_403, c_s33_404, c_s33_405, c_s33_406, c_s33_407, c_s33_408, c_s33_409, c_s33_410, c_s33_411, c_s33_412, c_s33_501, c_s33_502, c_s33_503, c_s34_100, c_s34_105, c_s34_110, c_s34_200, c_s34_205, c_s34_210, c_s34_300, c_s34_400, c_s34_405, c_s34_410, c_s34_500, c_s34_600, c_s34_605, c_s35_001, c_s35_100, c_s35_10000, c_s35_10005, c_s35_10010, c_s35_10015, c_s35_10020, c_s35_10025, c_s35_10026, c_s35_10030, c_s35_10035, c_s35_10040, c_s35_10045, c_s35_10050, c_s35_10055, c_s35_10060, c_s35_10065, c_s35_10070, c_s35_10075, c_s35_10080, c_s35_101, c_s35_102, c_s35_104, c_s35_105, c_s35_107, c_s35_108, c_s35_109, c_s35_110, c_s35_111, c_s35_112, c_s35_113, c_s35_114, c_s35_115, c_s35_116, c_s35_117, c_s35_118, c_s35_130, c_s35_132, c_s35_133, c_s35_134, c_s35_135, c_s35_136, c_s35_137, c_s35_138, c_s35_140, c_s35_141, c_s35_143, c_s35_145, c_s35_146, c_s35_147, c_s35_148, c_s35_160, c_s35_161, c_s35_162, c_s35_165, c_s35_168, c_s35_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s312_20, c_s312_21, c_s312_22, c_s312_23, c_s312_24, c_s312_25, c_s312_26, c_s312_27, c_s312_28, c_s312_29, c_s312_30, c_s312_31, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_107, c_s33_201, c_s33_202, c_s33_203, c_s33_204, c_s33_205, c_s33_206, c_s33_207, c_s33_208, c_s33_209, c_s33_210, c_s33_211, c_s33_212, c_s33_301, c_s33_302, c_s33_303, c_s33_304, c_s33_401, c_s33_402, c_s33_403, c_s33_404, c_s33_405, c_s33_406, c_s33_407, c_s33_408, c_s33_409, c_s33_410, c_s33_411, c_s33_412, c_s33_501, c_s33_502, c_s33_503, c_s34_100, c_s34_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_110, c_s34_200, c_s34_205, c_s34_210, c_s34_300, c_s34_400, c_s34_405, c_s34_410, c_s34_500, c_s34_600, c_s34_605, c_s35_001, c_s35_100, c_s35_10000, c_s35_10005, c_s35_10010, c_s35_10015, c_s35_10020, c_s35_10025, c_s35_10026, c_s35_10030, c_s35_10035, c_s35_10040, c_s35_10045, c_s35_10050, c_s35_10055, c_s35_10060, c_s35_10065, c_s35_10070, c_s35_10075, c_s35_10080, c_s35_101, c_s35_102, c_s35_104, c_s35_105, c_s35_107, c_s35_108, c_s35_109, c_s35_110, c_s35_111, c_s35_112, c_s35_113, c_s35_114, c_s35_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_116, c_s35_117, c_s35_118, c_s35_130, c_s35_132, c_s35_133, c_s35_134, c_s35_135, c_s35_136, c_s35_137, c_s35_138, c_s35_140, c_s35_141, c_s35_143, c_s35_145, c_s35_146, c_s35_147, c_s35_148, c_s35_160, c_s35_161, c_s35_162, c_s35_165, c_s35_168, c_s35_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N48
