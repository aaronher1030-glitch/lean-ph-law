import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N26
open UsLaw

noncomputable def c_s194_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify criteria for certification, recertification, or subsequent actions", quote := "specifies criteria for the certification" },
        { kind := .duty, who := "applicant", what := "comply with requirements of this part", quote := "shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s194_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete and accurate information in compliance application", quote := "Information provided to the Administrator in" },
        { kind := .prohibition, who := "Administrator", what := "begin certification or recertification evaluation before notifying Secretary in writing", quote := "evaluation for certification pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s194_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 5 printed copies of compliance application materials", exc := ["Administrator specifies otherwise"], amt := "5 copies", quote := "5 copies of any compliance" },
        { kind := .duty, who := "DOE", what := "submit 10 copies of complete application in approved format", amt := "10 copies", quote := "DOE shall submit 10 copies" }] }],
    worded := [none] }

noncomputable def c_s194_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include information by reference into compliance applications", exc := ["Administrator specifies otherwise"], amt := "5 copies", quote := "Information may be included by reference" },
        { kind := .exemption, who := "reference materials", what := "need not be submitted if widely available in standard books", quote := "need not to be submitted" },
        { kind := .duty, who := "DOE", what := "submit 10 copies of reference materials in approved format", amt := "10 copies", quote := "DOE shall submit 10 copies" }] }],
    worded := [none] }

noncomputable def c_s194_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include location of disposal system and controlled area", quote := "The location of the disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing fluids and hydraulic potential including brine pockets", quote := "Existing fluids and fluid hydraulic potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing higher permeability anhydrite interbeds near waste horizon", quote := "Existing higher permeability anhydrite interbeds located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe presence and characteristics of potential waste transport pathways", quote := "The presence and characteristics of potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe projected geophysical, hydrogeologic, and geochemical conditions from waste", quote := "The projected geophysical, hydrogeologic and geochemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on materials of construction of disposal system", quote := "Information on materials of construction including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide computer codes and standards applied to design/construction", quote := "Computer codes and standards that have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include results of assessments conducted pursuant to this part", quote := "Results of assessments conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe input parameters for assessments and selection basis", quote := "A description of input parameters associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of measures taken to meet assurance requirements", quote := "Documentation of measures taken to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe waste acceptance criteria and adherence actions", quote := "A description of waste acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe background radiation in vicinity and determination procedures", quote := "A description of background radiation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include topographic map(s) showing contours, boundaries, and wells", quote := "One or more topographic map(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe past, current, and expected climatologic and meteorologic conditions", quote := "A description of past and current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "j", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required elsewhere or determined necessary by Administrator", quote := "The information required elsewhere in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include all additional geologic, geophysical, geochemical, hydrologic, meteorologic information", quote := "All additional geologic, geophysical, geochemical, hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include all additional monitoring data, analyses, and results", quote := "All additional monitoring data, analyses and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional analyses and results of WIPP laboratory experiments", quote := "All additional analyses and results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any activities or assumptions deviating from previous application", quote := "An identification of any activities or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all waste emplaced since most recent compliance application", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩], quote := "A description of all waste emplaced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include significant new information related to continuing compliance", quote := "Any significant information not previously included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include any additional information requested by Administrator", quote := "Any additional information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "b", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "duplicate valid information submitted in previous applications", quote := "need not be duplicated in subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.2», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have same meaning as in part 191", exc := ["otherwise indicated in this part"], quote := "Unless otherwise indicated in this part" },
        { kind := .definition, who := "Acceptable knowledge", what := "information about waste generation process, inputs, period, or separate analysis data", quote := "Acceptable knowledge means any information about" },
        { kind := .definition, who := "Administrator's authorized representative", what := "director in charge of radiation programs at Agency", quote := "Administrator's authorized representative means the director" },
        { kind := .definition, who := "Certification", what := "action taken by Administrator pursuant to section 8(d)(1)", quote := "Certification means any action taken by" },
        { kind := .definition, who := "Compliance application(s)", what := "application or re-certification application submitted under section 8(d)(1) or 8(f)", quote := "Compliance application(s) means the compliance certification" },
        { kind := .definition, who := "Compliance assessment(s)", what := "analysis to determine compliance with § 191.15 and subpart C", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Compliance assessment(s) means the analysis conducted" },
        { kind := .definition, who := "Delaware Basin", what := "specified surface and subsurface features inside described boundary", quote := "Delaware Basin means those surface and" },
        { kind := .definition, who := "Deep drilling", what := "drilling events in Delaware Basin reaching or exceeding 2,150 feet depth", amt := "2,150 feet", quote := "Deep drilling means those drilling events" },
        { kind := .definition, who := "Department", what := "United States Department of Energy", quote := "Department means the United States Department" },
        { kind := .definition, who := "Disposal regulations", what := "part 191, subparts B and C of this chapter", quote := "Disposal regulations means part 191, subparts" },
        { kind := .definition, who := "Management systems review", what := "qualitative assessment of data collection operation or organization adequacy", quote := "Management systems review means the qualitative" },
        { kind := .definition, who := "Minor alternative provision", what := "alternative provision that only clarifies or does not substantively alter requirements", quote := "Minor alternative provision means an alternative" },
        { kind := .definition, who := "Modification", what := "action by Administrator altering terms or conditions of certification", quote := "Modification means action(s) taken by the" },
        { kind := .duty, who := "Administrator", what := "comply with this part and part 191 when modifying certification", quote := "Modification of any certification shall comply" },
        { kind := .definition, who := "Population of CCDFs", what := "all possible complementary cumulative distribution functions generated from parameter values", quote := "Population of CCDFs means all possible" },
        { kind := .definition, who := "Population of estimates", what := "all possible estimates of doses and concentrations generated from parameters", quote := "Population of estimates means all possible" },
        { kind := .definition, who := "Quality assurance", what := "planned and systematic actions providing confidence disposal system will comply", quote := "Quality assurance means those planned and" },
        { kind := .definition, who := "Re-certification", what := "action taken by Administrator pursuant to section 8(f)", quote := "Re-certification means any action taken by" },
        { kind := .definition, who := "Regulatory time frame", what := "time period beginning at disposal and ending 10,000 years after disposal", amt := "10,000 years", quote := "Regulatory time frame means the time" },
        { kind := .definition, who := "Revocation", what := "action taken by Administrator to terminate certification", quote := "Revocation means any action taken by" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Shallow drilling", what := "drilling events in Delaware Basin not reaching 2,150 feet depth", amt := "2,150 feet", quote := "Shallow drilling means those drilling events" },
        { kind := .definition, who := "Suspension", what := "action taken by Administrator to withdraw certification for limited period", quote := "Suspension means any action taken by" },
        { kind := .definition, who := "Waste", what := "radioactive waste, radioactive material and coincidental material subject to part 191", quote := "Waste means the radioactive waste, radioactive" },
        { kind := .definition, who := "Waste characteristic", what := "property of waste impacting containment of waste in disposal system", quote := "Waste characteristic means a property of" },
        { kind := .definition, who := "Waste component", what := "ingredient of total inventory of waste influencing waste characteristic", quote := "Waste component means an ingredient of" },
        { kind := .definition, who := "WIPP", what := "Waste Isolation Pilot Plant authorized under section 213", quote := "WIPP means the Waste Isolation Pilot" },
        { kind := .definition, who := "WIPP LWA", what := "Waste Isolation Pilot Plant Land Withdrawal Act of 1992", quote := "WIPP LWA means the Waste Isolation" }] }],
    worded := [none] }

noncomputable def c_s194_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "Administrator", what := "unfettered and unannounced access to inspect WIPP and relevant locations", quote := "Be afforded unfettered and unannounced access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "Administrator", what := "obtain samples, monitor, and measure disposal system and waste", quote := "Be allowed to obtain samples, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make WIPP records available to Administrator upon request", amt := "within 30 calendar days", quote := "Records (including data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide permanent private office space accessible to disposal system", quote := "Department shall, upon request by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with applicable security, radiological, and safety access controls", quote := "Administrator or the Administrator's authorized representative(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "adhere to specified quality assurance program", refs := [⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "the Department shall adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "b", some 11⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate pre-QA data qualified via approved methodology", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "Any compliance application shall include information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c", some 12⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe how data assessed for quality characteristics", refs := [⟨UsLaw.Cfr.T40.«s194.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/5", some 17⟩], quote := "Any compliance application shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Data accuracy", what := "degree data agree with accepted reference value", quote := "Data accuracy, i.e., the degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Data precision", what := "mutual agreement between comparable gathered data", quote := "Data precision, i.e., a measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/3", some 15⟩, rules := [{ kind := .definition, who := "Data representativeness", what := "degree data represent population, parameter, or conditions", quote := "Data representativeness, i.e., the degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Data completeness", what := "valid data obtained compared to expected amount", quote := "Data completeness, i.e., a measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/5", some 17⟩, rules := [{ kind := .definition, who := "Data comparability", what := "confidence with which data sets are compared", quote := "Data comparability, i.e., a measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "d", some 18⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate how data qualified for compliance use", quote := "Any compliance application shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "e", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "verify quality assurance programs through inspections reviews", quote := "The Administrator will verify appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s194_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe conceptual models and scenario construction used", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe and explain unused alternative conceptual models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document models and scenarios represent future states", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document mathematical models represent conceptual models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document numerical models obtain stable solutions", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document computer models accurately implement numerical models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document conceptual models underwent peer review", refs := [⟨UsLaw.Cfr.T40.«s194.27», "", none⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "b", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document computer codes per ASME NQA-2a-1990 addenda", refs := [⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "Computer codes used to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/1", some 11⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide model theoretical background and assessment descriptions", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide model descriptions instructions samples and reports", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/3", some 13⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide code structure descriptions and source listings", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/4", some 14⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide data collection procedures sources and parameters", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/5", some 15⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide any necessary licenses", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/6", some 16⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide explanation of parameter correlation effects", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "d", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "verify computer simulations by performing independent simulations", quote := "The Administrator or the Administrator's authorized" },
        { kind := .duty, who := "compliance applicant", what := "provide files codes hardware access within 30 days", when := "within 30 calendar days of request", quote := "shall be provided within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe composition of existing and to-be-generated waste", quote := "Any compliance application shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "substantiate identification of containment-influencing waste characteristics", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩], quote := "The Department shall submit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "substantiate identification of components influencing waste characteristics", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b/1", some 2⟩], quote := "The Department shall submit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "substantiate decision to exclude waste characteristic component", quote := "The Department shall submit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "specify limiting values and uncertainties for components", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩], quote := "the Department shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/1", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate WIPP complies with release limits", refs := [⟨UsLaw.Cfr.T40.«s194.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/2", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe methods used to quantify component limits", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/3", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate acceptable knowledge conforms to QA requirements", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate system of controls implemented for limits", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/5", some 10⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe controls and confirm application per QA", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "d", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "include waste loading scheme in compliance application", quote := "The Department shall include a" },
        { kind := .effect, who := "performance assessments", what := "assume random placement of waste", exc := ["Department includes waste loading scheme"], refs := [⟨UsLaw.Cfr.T40.«s194.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.54», "", none⟩], quote := "or else performance assessments conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "emplace waste exceeding total quantity upper limit", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "Waste may be emplaced in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "emplace waste falling below total quantity lower limit", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "Waste may be emplaced in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "conform waste emplacement to assumed loading conditions", refs := [⟨UsLaw.Cfr.T40.«s194.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.54», "", none⟩], quote := "Waste emplacement shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "g", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "demonstrate emplaced waste complies with WIPP LWA", quote := "The Department shall demonstrate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "verify compliance through inspections and record reviews", quote := "The Administrator will use inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "assume future characteristics remain unchanged", exc := ["related to hydrogeologic, geologic, climatic conditions"], refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "shall assume that characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "document potential future conditions effects over timeframe", refs := [⟨UsLaw.Cfr.T40.«s194.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.54», "", none⟩], quote := "the Department shall document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "document potential changes to hydrogeologic conditions", quote := "the Department shall document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "document potential changes to geologic conditions", quote := "the Department shall document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "document potential changes to precipitation cycles", quote := "the Department shall document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "a", some 0⟩, rules := [{ kind := .permission, who := "compliance applicant", what := "use expert judgment to support compliance application", exc := ["information reasonably obtained through data collection"], quote := "Expert judgment, by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "identify expert judgments used and experts involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe elicitation process and document results opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document investigator team members were not selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document supervisory individuals were not selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate individual expertise comports with required knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate expert panel expertise comports with knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/5", some 10⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "explain relationship among inputs, judgments, and purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/6", some 11⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document consistency of intended and actual purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "use at least five individuals in elicitation", exc := ["lack or unavailability of experts documented"], amt := ">= 5 individuals", quote := "At least five individuals shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "select at least two-thirds non-Department independent experts", exc := ["lack of qualified independent experts demonstrated"], amt := ">= 2/3 independent", quote := "At least two-thirds of the" },
        { kind := .duty, who := "Department", what := "select at least one-third non-Department independent experts", cond := ["lack of independent experts demonstrated"], amt := ">= 1/3 independent", quote := "at least one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "c", some 15⟩, rules := [{ kind := .right, who := "public", what := "present scientific and technical views to panels", quote := "The public shall be afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "include peer review documentation for conceptual models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "include peer review documentation for waste characterization", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "include peer review documentation for engineered barriers", refs := [⟨UsLaw.Cfr.T40.«s194.44», "", none⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "conduct post-promulgation peer review compatible with NUREG-1297", refs := [⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "Peer review processes required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "c/1", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate pre-promulgation peer review equivalent to NUREG-1297", refs := [⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩], quote := "Include information that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "c/2", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document additional peer review processes and responses", refs := [⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩], quote := "Document any peer review processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "address compliance applications to Administrator", refs := [⟨UsLaw.Cfr.T40.«s194.3», "a/2", some 2⟩], quote := "Addressed to the Administrator; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "sign compliance applications", refs := [⟨UsLaw.Cfr.T40.«s194.3», "a/1", some 1⟩], quote := "Signed by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "address communications and reports to Administrator or authorized representative", refs := [⟨UsLaw.Cfr.T40.«s194.3», "b/2", some 5⟩], quote := "Addressed to the Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "sign communications and reports concerning criteria in this part", refs := [⟨UsLaw.Cfr.T40.«s194.3», "b/1", some 4⟩], quote := "Signed by the Secretary or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.31», "", none⟩, rules := [{ kind := .effect, who := "release limits", what := "calculated using total activity at disposal time", quote := "The release limits shall be" }] }],
    worded := [none] }

noncomputable def c_s194_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "consider processes events mining and drilling during timeframe", quote := "Performance assessments shall consider natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "limit mining assessments to hydraulic conductivity changes", quote := "Assessments of mining effects may" },
        { kind := .effect, who := "mining", what := "assumed to occur with 1/100 probability", amt := "1 in 100 probability", quote := "Mining shall be assumed to" },
        { kind := .effect, who := "mineral deposits", what := "assumed completely removed from controlled area once", amt := "1 time", quote := "mineral deposits of those resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "analyze effects of nearby activities on disposal", quote := "Performance assessments shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "omit processes with under 10^-4 10000-year probability", amt := "< 1 in 10,000", quote := "Performance assessments need not consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "identify potential processes and events affecting system", quote := "Any compliance application(s) shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "identify processes and events included in assessment", quote := "Any compliance application(s) shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document exclusion of potential processes and events", refs := [⟨UsLaw.Cfr.T40.«s194.32», "e/1", some 5⟩], quote := "Any compliance application(s) shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "a", some 0⟩, rules := [{ kind := .duty, who := "performance assessments", what := "examine deep and shallow drilling potentially affecting disposal system", quote := "Performance assessments shall examine deep drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "use specified assumptions and document results of drilling process", refs := [⟨UsLaw.Cfr.T40.«s194.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.33», "b/4", some 7⟩], quote := "The following assumptions and process shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inadvertent and intermittent intrusion", what := "deemed most severe human intrusion scenario", quote := "Inadvertent and intermittent intrusion by drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "performance assessments", what := "assume drilling events occur at random intervals", scope := "Delaware Basin", quote := "drilling events shall be assumed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "deep drilling frequency calculation", what := "identify deep drilling for each resource over past 100 years", scope := "Delaware Basin", quote := "Identify deep drilling that has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "total rate of deep drilling", what := "calculated as sum of rates for each resource", quote := "The total rate of deep drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4/i", some 8⟩, rules := [{ kind := .procedure, who := "shallow drilling frequency calculation", what := "identify shallow drilling for each resource over past 100 years", scope := "Delaware Basin", quote := "Identify shallow drilling that has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "total rate of shallow drilling", what := "calculated as sum of rates for each resource", quote := "The total rate of shallow drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4/iii", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "consider only historical rate for similar resources", cond := ["justified"], quote := "the Department may, if justified, consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "c/1", some 12⟩, rules := [{ kind := .duty, who := "performance assessments", what := "document assumption that future drilling practices remain consistent", scope := "Delaware Basin", quote := "Performance assessments shall document that in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "c/2", some 13⟩, rules := [{ kind := .duty, who := "performance assessments", what := "document assumption that natural processes degrade borehole fluid transmission", quote := "Natural processes will degrade or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "d", some 14⟩, rules := [{ kind := .exemption, who := "performance assessments", what := "need not analyze post-drilling resource recovery techniques", quote := "performance assessments need not analyze the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "a", some 0⟩, rules := [{ kind := .duty, who := "performance assessments", what := "assemble results into complementary cumulative distribution functions", quote := "The results of performance assessments shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "develop and document probability distributions for uncertain parameter values", quote := "Probability distributions for uncertain disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "c", some 2⟩, rules := [{ kind := .duty, who := "compliance application", what := "use and document random computational techniques generating CCDFs", refs := [⟨UsLaw.Cfr.T40.«s194.34», "b", some 1⟩], quote := "Computational techniques, which draw random samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "d", some 3⟩, rules := [{ kind := .duty, who := "compliance application", what := "generate enough CCDFs to meet 99th percentile probability threshold", quote := "The number of CCDFs generated shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "e", some 4⟩, rules := [{ kind := .duty, who := "compliance application", what := "display full range of CCDFs generated", quote := "Any compliance application shall display the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "f", some 5⟩, rules := [{ kind := .duty, who := "compliance application", what := "demonstrate 95 percent confidence mean CCDF meets containment requirements", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩], quote := "Any compliance application shall provide information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "include necessary conditions in compliance certification", quote := "may include such conditions as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "subject to specified mandatory conditions", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.4», "b/4", some 21⟩], quote := "following conditions shall apply in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "subject to modification, suspension or revocation by Administrator", quote := "The certification shall be subject to" },
        { kind := .power, who := "Administrator", what := "suspend certification at discretion", quote := "Any suspension of the certification shall" },
        { kind := .procedure, who := "Administrator", what := "modify or revoke certification by rule pursuant to 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Any modification or revocation of the" },
        { kind := .duty, who := "Department", what := "retrieve emplaced waste as soon and to extent practicable", cond := ["Administrator revokes certification"], quote := "Department shall retrieve, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator or authorized representative", what := "submit written request to Department for information regarding certification status", when := "any time after certification issues", quote := "may submit a written request to" },
        { kind := .duty, who := "Department", what := "submit requested information within 30 days of receipt", exc := ["otherwise specified by Administrator or representative"], when := "within 30 calendar days of receipt", amt := "30 days", quote := "Department shall submit such information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "report planned or unplanned changes differing significantly from compliance application", when := "any time after certification issues", quote := "Department shall report any planned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform Administrator in writing prior to making planned change", quote := "inform the Administrator, in writing, prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "immediately cease waste emplacement upon unplanned change exceeding containment requirements", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩], quote := "immediately cease emplacement of waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "immediately cease waste emplacement upon unplanned change exceeding committed effective doses", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Releases from already-emplaced waste lead to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "immediately cease waste emplacement upon unplanned change exceeding drinking water limits", quote := "Releases have caused or are expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing within 24 hours identifying release location and media", when := "within 24 hours of determination", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "notify the Administrator, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing identifying type and quantity of waste released", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Identification of the type and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/C", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing identifying time and date of release", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Time and date of the release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/D", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing identifying assessment of hazard posed", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Assessment of the hazard posed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/E", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "include in notification additional information requested by Administrator or representative", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Additional information requested by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iv", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "resume waste emplacement upon written notice that suspension was lifted", quote := "resume emplacement of waste in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "report discovered significant difference in writing within 10 calendar days", exc := ["condition or activity listed in paragraph (b)(3)(ii) applies"], when := "within 10 calendar days of discovery", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "difference shall be reported, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/vi/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Secretary in writing whether reported condition or activity fails compliance", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩], quote := "Administrator will notify the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/vi/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Secretary in writing whether compliance certification must be altered", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩], quote := "Whether the compliance certification must be" },
        { kind := .power, who := "Administrator or authorized representative", what := "request additional information before determining alteration of certification", quote := "may request additional information before determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "report other changes in conditions or activities in writing", when := "not later than 6 months after certification and annually thereafter", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩], quote := "Department shall report to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s194_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.41», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance application", what := "include descriptions and support assumptions for active institutional controls", quote := "Any compliance application shall include detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "performance assessments", what := "not consider active institutional controls beyond 100 years post-disposal", when := "more than 100 years after disposal", quote := "Performance assessments shall not consider any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "analyze parameter effects on waste containment and include results", refs := [⟨UsLaw.Cfr.T40.«s194.42», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.42», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/7", some 7⟩], quote := "The Department shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "b", some 8⟩, rules := [{ kind := .duty, who := "compliance application", what := "document and substantiate decision not to monitor a parameter", refs := [⟨UsLaw.Cfr.T40.«s194.42», "a", some 0⟩], quote := "any compliance application shall document and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "conduct pre-closure monitoring of significant parameters before waste emplacement", quote := "pre-closure monitoring shall be conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "d", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "conduct post-closure monitoring until Administrator satisfied no significant concerns", quote := "The disposal system shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e/1", some 12⟩, rules := [{ kind := .duty, who := "compliance application", what := "identify parameters monitored and baseline determination in plans", quote := "Identify the parameters that will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e/2", some 13⟩, rules := [{ kind := .duty, who := "compliance application", what := "indicate how parameters evaluate deviations in monitoring plans", quote := "Indicate how each parameter will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e/3", some 14⟩, rules := [{ kind := .duty, who := "compliance application", what := "discuss monitoring duration to detect deviations in plans", quote := "Discuss the length of time over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance application", what := "include detailed descriptions of measures preserving disposal system knowledge", refs := [⟨UsLaw.Cfr.T40.«s194.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/3", some 8⟩], quote := "Any compliance application shall include detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "include permanent markers identifying controlled area", quote := "Identification of the controlled area by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance application", what := "include placement of specified records in archives and land registries", refs := [⟨UsLaw.Cfr.T40.«s194.43», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/v", some 7⟩], quote := "Placement of records in the archives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/3", some 8⟩, rules := [{ kind := .duty, who := "compliance application", what := "include other practicable passive institutional controls indicating danger", quote := "Other passive institutional controls practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "b", some 9⟩, rules := [{ kind := .duty, who := "compliance application", what := "include expected enduring and comprehension period of controls", quote := "Any compliance application shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "allow Department passive institutional control credit under specified limits", quote := "The Administrator may allow the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s194_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "a", some 0⟩, rules := [{ kind := .duty, who := "disposal systems", what := "incorporate engineered barriers delaying water or radionuclide movement", quote := "Disposal systems shall incorporate engineered barrier(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate engineered barrier alternatives and include results in application", quote := "In selecting any engineered barrier(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider specified factors in evaluating engineered barrier alternatives", refs := [⟨UsLaw.Cfr.T40.«s194.44», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ix", some 12⟩], quote := "the following shall be considered, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/2", some 13⟩, rules := [{ kind := .duty, who := "compliance application", what := "provide justification if engineered barrier rejected without evaluating all factors", refs := [⟨UsLaw.Cfr.T40.«s194.44», "c/1", some 3⟩], quote := "any compliance application shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "d", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "separately consider and describe barrier effects for waste categories", quote := "the benefit and detriment of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "e", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "consider engineered barriers alone and in combination", refs := [⟨UsLaw.Cfr.T40.«s194.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s194.44», "d", some 14⟩], quote := "The evaluation described in paragraphs (b)," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.45», "", none⟩, rules := [{ kind := .duty, who := "compliance application", what := "demonstrate favorable characteristics compensate for presence of resources", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.14», "e", some 4⟩], quote := "Any compliance application shall include information" }] }],
    worded := [none] }

noncomputable def c_s194_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.46», "", none⟩, rules := [{ kind := .duty, who := "compliance application", what := "demonstrate feasibility of waste removal for reasonable post-disposal period", quote := "Any compliance application shall include documentation" }] }],
    worded := [none] }

noncomputable def c_s194_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NUREG-1297", what := "incorporated by reference for §§ 194.22, 194.23, and 194.27", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.27», "", none⟩], quote := "NUREG-1297 “Peer Review for High-Level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASME NQA-1-1989 edition", what := "incorporated by reference for § 194.22", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "NQA-1-1989 edition, “Quality Assurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASME NQA-2a-1990 addenda", what := "incorporated by reference for § 194.22 and § 194.23", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.23», "", none⟩], quote := "NQA-2a-1990 addenda, part 2.7, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASME NQA-3-1989 edition", what := "incorporated by reference for § 194.22 excluding section 2.1(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "NQA-3-1989 edition, “Quality Assurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.51», "", none⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "assume individual resides at point of highest expected dose", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Compliance assessments that analyze compliance with" }] }],
    worded := [none] }

noncomputable def c_s194_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.52», "", none⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "consider all exposure pathways and assume 2 liters drinking water daily", amt := "2 liters per day", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "In compliance assessments that analyze compliance" }] }],
    worded := [none] }

noncomputable def c_s194_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.53», "", none⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "consider all affected underground drinking water sources and interconnections", quote := "In compliance assessments that analyze compliance" }] }],
    worded := [none] }

noncomputable def c_s194_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance application", what := "contain compliance assessments identifying and documenting processes and events", refs := [⟨UsLaw.Cfr.T40.«s194.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.54», "a/3", some 3⟩], quote := "Any compliance application shall contain compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "b", some 4⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "include effects of existing boreholes and near-disposal activities", refs := [⟨UsLaw.Cfr.T40.«s194.54», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.54», "b/2", some 6⟩], quote := "Compliance assessments of undisturbed performance shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "consider and document disposal system performance uncertainty", quote := "Compliance assessments shall consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "develop and document probability distributions for uncertain parameters", quote := "Probability distributions for uncertain disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c", some 2⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "use random computational techniques across probability distributions", refs := [⟨UsLaw.Cfr.T40.«s194.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.55», "c/3", some 5⟩], quote := "Computational techniques which draw random samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate range of estimated committed effective doses from pathways", refs := [⟨UsLaw.Cfr.T40.«s194.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.52», "", none⟩], quote := "Estimated committed effective doses received from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate range of estimated radionuclide concentrations in USDWs", refs := [⟨UsLaw.Cfr.T40.«s194.53», "", none⟩], quote := "Estimated radionuclide concentrations in USDWs pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate range of estimated dose equivalent received from USDWs", refs := [⟨UsLaw.Cfr.T40.«s194.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.53», "", none⟩], quote := "Estimated dose equivalent received from USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "d", some 6⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate enough estimates to meet 99th percentile probability threshold", refs := [⟨UsLaw.Cfr.T40.«s194.55», "c", some 2⟩], quote := "The number of estimates generated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "e/1", some 8⟩, rules := [{ kind := .duty, who := "compliance application", what := "display full range of estimated radiation doses", quote := "The full range of estimated radiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "e/2", some 9⟩, rules := [{ kind := .duty, who := "compliance application", what := "display full range of estimated radionuclide concentrations", quote := "The full range of estimated radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "f", some 10⟩, rules := [{ kind := .duty, who := "compliance application", what := "document 95 percent confidence mean and median meet standards", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Any compliance application shall document that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s194_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "substitute alternative or minor alternative provisions by rule", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s194.6», "b", some 5⟩], quote := "Administrator may, by rule pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "propose alternative provisions in Federal Register with required comparative information", quote := "proposed for public comment in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete at least 120-day comment period and hold hearings in New Mexico", amt := "120 days", quote := "public comment period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "fully consider public comments received", quote := "public comments received have been fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice of final rulemaking in Federal Register", quote := "notice of final rulemaking is published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "propose minor alternative provisions in Federal Register with required comparative information", quote := "minor alternative provisions have been proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete at least 30-day comment period and fully consider public comments", amt := "30 days", quote := "public comment period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice of final rulemaking in Federal Register for minor alternative provisions", quote := "notice of final rulemaking is published" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish ANPRM upon receipt of compliance application", refs := [⟨UsLaw.Cfr.T40.«s194.11», "", none⟩], quote := "the Agency will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make compliance application copy available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "A copy of the compliance application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "c", some 2⟩, rules := [{ kind := .effect, who := "ANPRM", what := "provides 120-day public comment period", amt := "120 days", quote := "The notice will provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing if written request received within 30 days", when := "within 30 calendar days of publication", quote := "A public hearing concerning the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make comments on notice available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide comments to Department; Department may submit written responses", quote := "Any comments received on the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish NPRM announcing proposed certification decision and soliciting comment", quote := "The Administrator will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "b", some 1⟩, rules := [{ kind := .effect, who := "NPRM", what := "provides public comment period of at least 120 days", amt := "at least 120 days", quote := "The notice will provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce public hearings in New Mexico in notice", scope := "New Mexico", quote := "The notice will announce public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make NPRM comments available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on the notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Final Rule announcing certification decision", quote := "The Administrator will publish a Final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare response-to-comments document and make available in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "A document summarizing significant comments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice upon receipt of continued compliance documentation", refs := [⟨UsLaw.Cfr.T40.«s194.11», "", none⟩], quote := "the Administrator will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make copies of continued compliance documentation available in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Copies of documentation of continued compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "c", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "provides public comment period of at least 30 days", when := "after publication pursuant to paragraph (a)", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T40.«s194.64», "a", some 0⟩], quote := "The notice will provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make comments on notice available for public docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on such notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice announcing re-certification decision upon completing review", quote := "the Administrator will publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish NPRM on proposed modification or revocation if departures significant", cond := ["activities depart significantly from compliance application"], quote := "the Agency will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make NPRM comments available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on the notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Final Rule announcing decision on modification or revocation", quote := "The Administrator will publish a Final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare response-to-comments document and make available in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "A document summarizing significant comments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "establish and maintain dockets containing significant WIPP certification information", scope := "New Mexico and Washington, DC", quote := "The Agency will establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s194_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.7», "", none⟩, rules := [{ kind := .effect, who := "criteria in this part", what := "effective on April 9, 1996", when := "April 9, 1996", quote := "effective on April 9, 1996." },
        { kind := .effect, who := "Director of the Federal Register", what := "approved incorporation by reference as of April 9, 1996", when := "April 9, 1996", refs := [⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "approved by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s194_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate site-specific quality assurance program plan", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.22», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Agency will evaluate the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct QA audit or inspection, publish notice, solicit comments", amt := "at least 30 days", quote := "Agency will conduct a quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "convey written QA compliance decision by letter after comment period", refs := [⟨UsLaw.Cfr.T40.«s194.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "decision regarding compliance with the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "place results of QA follow-up inspections in public dockets", refs := [⟨UsLaw.Cfr.T40.«s194.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.22», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s194.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "results of such inspections will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "implement waste characterization programs and processes", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩], quote := "DOE will implement waste characterization programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "notify EPA and provide waste characterization plans and documentation", quote := "DOE will notify EPA by letter" },
        { kind := .power, who := "EPA", what := "request additional information from DOE", quote := "EPA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct baseline compliance inspection and report deficiencies if unapproved", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "EPA will conduct a baseline compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "announce proposed Baseline Compliance Decision and solicit public comment", amt := "minimum of 45 days", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/4", some 13⟩], quote := "Agency will announce in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "convey written compliance decision after public comment period", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "decision regarding compliance with the requirements" },
        { kind := .duty, who := "DOE", what := "comply with requirements in compliance decision and inspection report", quote := "DOE will comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/3", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "make results of follow-up inspections available in public dockets", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "EPA will make the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification to Agency of Tier 1 changes", quote := "Department shall provide written notification to" },
        { kind := .prohibition, who := "Department", what := "ship waste characterized with Tier 1 changes before written EPA approval", quote := "Department shall not ship for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification to Agency of Tier 2 changes", quote := "Department shall provide written notification to" },
        { kind := .permission, who := "Department", what := "dispose waste characterized using Tier 2 changes without written EPA approval", quote := "may be disposed at WIPP without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/iii", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "conduct inspections to evaluate Tier 1 and Tier 2 changes", refs := [⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩], quote := "EPA may conduct inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/iv", some 17⟩, rules := [{ kind := .exemption, who := "Department", what := "notice requirement before implementing non-Tier 1 or Tier 2 changes", quote := "will not require written notification by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "revise tier designations for waste characterization program changes", when := "subsequent to positive determination of compliance", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2/iii", some 10⟩], quote := "EPA may revise the tier designations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5/i", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "announce proposed tier changes by letter and place in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Agency shall announce the proposed tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5/ii", some 20⟩, rules := [{ kind := .effect, who := "revised tier designation", what := "becomes effective immediately upon entailing more stringent requirements", quote := "change shall become effective immediately and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5/iii", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "solicit public comments on less stringent tier designations", amt := "minimum of 30 days", quote := "EPA will solicit comments from the" },
        { kind := .duty, who := "waste generator site", what := "operate under more stringent requirements until final decision", quote := "site will continue to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/6", some 22⟩, rules := [{ kind := .permission, who := "waste generator site", what := "continue characterizing and disposing transuranic waste under paragraph (c)", when := "until EPA provides Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩], quote := "may continue characterizing and disposing such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/6/i", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "approve additional transuranic waste streams under paragraph (c)", when := "until EPA provides Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c", some 25⟩], quote := "EPA may approve additional transuranic waste" },
        { kind := .duty, who := "EPA", what := "conduct site inspections in accordance with § 194.24(c)", when := "prior to effective Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "EPA will continue to conduct inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/6/ii", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct baseline inspection and issue Baseline Compliance Decision", exc := ["site notified readiness under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T40.«s194.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2/i", some 8⟩], quote := "EPA shall conduct a baseline compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "determine compliance with process knowledge and controls requirements", when := "until EPA provides Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩], quote := "Agency will determine compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/1/i", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "provide information on process knowledge use for waste stream", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c/1", some 26⟩], quote := "Provide information on how process knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Department", what := "implement system of controls confirming waste component limits", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩], quote := "Implement a system of controls at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct audit or inspection, publish notice, solicit comments", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Agency will conduct an audit or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "convey written compliance decision by letter after comment period", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "decision regarding compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "make results of inspections available in public dockets", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s194.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "results of such inspections will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s195_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish and collect fees to defray program costs", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.1», "b", some 1⟩, rules := [{ kind := .other, who := "all applicants and participants", what := "applies to applicants and participants in EPA programs", scope := "/us/cfr/t40/p195", quote := "This part applies to all applicants and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.2», "", none⟩, rules := [{ kind := .definition, who := "Acceptance date", what := "date on which EPA enters application into system", quote := "Acceptance date means the date on which" },
        { kind := .definition, who := "Accepted application", what := "application entered into data system", quote := "Accepted application refers to an application that" },
        { kind := .definition, who := "Applicant", what := "individual or organization submitting application to proficiency program", quote := "Applicant means an individual or organization that" },
        { kind := .duty, who := "applicant", what := "submit separate application for each service location", scope := "RMP program", quote := "An applicant to the RMP program must" },
        { kind := .effect, who := "applicant", what := "becomes participant after application is accepted by EPA", quote := "applicant becomes a “participant” in the proficiency" },
        { kind := .definition, who := "Application", what := "documents submitted to EPA requesting program participation", quote := "Application means the documents submitted to EPA" },
        { kind := .definition, who := "Device/measurement device", what := "unit designed to measure radon or decay products", quote := "Device/measurement device means a unit, component," },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental Protection" },
        { kind := .definition, who := "Individual proficiency/RMP exam", what := "exam evaluating individuals providing radon measurement services", quote := "Individual proficiency/RMP exam means the exam" },
        { kind := .definition, who := "Listed participant", what := "individual or organization meeting listing requirements", quote := "Listed participant in an individual or organization" },
        { kind := .definition, who := "Measurement method", what := "means of measuring radon gas or decay products", quote := "Measurement method is a means of measuring" },
        { kind := .definition, who := "Organization", what := "any individual, entity, government agency, laboratory, or institution", quote := "Organization is any individual, sole proprietorship," },
        { kind := .definition, who := "Participant", what := "individual or organization whose proficiency application EPA accepted", quote := "Participant is an individual or organization engaged" },
        { kind := .definition, who := "Primary measurement services (primary)", what := "radon measurement services including reading or analyzing results", quote := "Primary measurement services (primary) refers to" },
        { kind := .definition, who := "Radon Contractor Proficiency (RCP) program", what := "program evaluating radon mitigation contractors and communication", quote := "Radon Contractor Proficiency (RCP) program refers" },
        { kind := .definition, who := "Radon Measurement Proficiency (RMP) program", what := "program evaluating measurement services offered to consumers", quote := "Radon Measurement Proficiency (RMP) program refers" },
        { kind := .definition, who := "Radon mitigation contractor", what := "contractor providing radon mitigation services to public", quote := "Radon mitigation contractor means a contractor who" },
        { kind := .definition, who := "Secondary radon measurement services (secondary)", what := "measurement services not including reading or analyzing results", quote := "Secondary radon measurement services (secondary) refers" }] }],
    worded := [none] }

noncomputable def c_s195_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $390 per device", amt := "$390 per device", quote := "shall pay an annual fee of $390" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $390 per device", amt := "$390 per device", quote := "shall pay an annual fee of $390" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "organizations seeking secondary listing for primary devices", what := "not required to pay additional $50 fee", amt := "$50", quote := "will not be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $50 per business location", amt := "$50 per business location", quote := "shall pay an annual fee of $50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $50 per business location", amt := "$50 per business location", quote := "shall pay an annual fee of $50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "primary organizations", what := "subject to fees for other secondary listings", quote := "are subject to the fees." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $105", amt := "$105", quote := "shall pay an annual fee of $105." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $105", amt := "$105", quote := "shall pay an annual fee of $105." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "individuals", what := "subject to applicable fees under paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s195.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s195.20», "a/2/i", some 6⟩], quote := "subject to the applicable fees under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $210", amt := "$210", quote := "shall pay an annual fee of $210." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $210", amt := "$210", quote := "shall pay an annual fee of $210." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "each participant", what := "submit appropriate annual fee to EPA each year", quote := "shall submit the appropriate annual fee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "b", some 18⟩, rules := [{ kind := .exemption, who := "State and local governments", what := "exempted from radon proficiency program fees", quote := "State and local governments are exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "c/1", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "send payment invoice with fee calculation", when := "at least 30 days before due", quote := "will be sent, by EPA, a" },
        { kind := .duty, who := "participants", what := "pay amount in corrected payment invoice", when := "within 30 days of corrected invoice", quote := "Participants must pay the amount in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "c/2", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "send certified notice of delisting if fee unpaid", when := "on or before payment due date", quote := "EPA will send, by certified mail, notice" },
        { kind := .effect, who := "organization's or individual's listing", what := "removed from proficiency program", when := "after 30 days of second notice", quote := "listing shall be removed from the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "c/3", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "assess fee and send payment invoice upon acceptance", quote := "will be assessed a fee at the" },
        { kind := .right, who := "applicant", what := "at least 30 days to remit payment", quote := "applicant will be given at least 30" },
        { kind := .effect, who := "application", what := "placed in inactive file if unpaid by due date", quote := "application will be placed in an inactive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "d", some 23⟩, rules := [{ kind := .procedure, who := "each remittance", what := "paid in US currency by check or money order", quote := "Each remittance to EPA under this section" },
        { kind := .duty, who := "remitter", what := "include original copy of EPA payment invoice", quote := "fee payment shall include the original copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "e/1", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "collect 100 percent of operating costs by 1998", when := "by calendar year 1998", amt := "100 percent", quote := "EPA shall collect 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "EPA", what := "use three-step process to adjust fees annually", quote := "EPA will use a three-step process to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s195_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.30», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "process application or continue listing until fee received", refs := [⟨UsLaw.Cfr.T40.«s195.20», "a", some 0⟩], quote := "EPA will not process an application or" },
        { kind := .penalty, who := "currently EPA-listed organization or individual", what := "loss of listing status for failure to remit fees", refs := [⟨UsLaw.Cfr.T40.«s195.20», "c", some 19⟩], quote := "result in the loss of that organization's" }] }],
    worded := [none] }

noncomputable def c_s197_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.1», "", none⟩, rules := [{ kind := .other, who := "subpart A", what := "covers radioactive material storage by DOE at Yucca Mountain", scope := "/us/cfr/t40/p197/spA", quote := "This subpart covers the storage of radioactive" }] }],
    worded := [none] }

noncomputable def c_s197_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.11», "", none⟩, rules := [{ kind := .other, who := "subpart B", what := "covers disposal of radioactive material in repository by DOE", scope := "/us/cfr/t40/p197/spB", quote := "This subpart covers the disposal of" }] }],
    worded := [none] }

noncomputable def c_s197_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "", none⟩, rules := [{ kind := .definition, who := "accessible environment", what := "any point outside of the controlled area", quote := "Accessible environment means any point outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "5", some 4⟩, rules := [{ kind := .definition, who := "aquifer", what := "water-bearing underground geological formation that can yield significant ground water", quote := "Aquifer means a water-bearing underground" },
        { kind := .definition, who := "barrier", what := "material, structure, or feature that substantially reduces radionuclide movement", quote := "Barrier means any material, structure, or" },
        { kind := .definition, who := "controlled area", what := "surface area not exceeding 300 square kilometers and underlying subsurface", quote := "Controlled area means: (1) The surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "5/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "5/b", some 6⟩, rules := [{ kind := .definition, who := "disposal", what := "radioactive material emplacement with isolation intent and no recovery intent", quote := "Disposal means the emplacement of radioactive" },
        { kind := .definition, who := "ground water", what := "water below the land surface in a saturated zone", quote := "Ground water means water that is below" },
        { kind := .definition, who := "human intrusion", what := "breaching Yucca Mountain disposal system within repository footprint by human activity", quote := "Human intrusion means breaching of any" },
        { kind := .definition, who := "passive institutional controls", what := "surface markers, public records, land regulations, and knowledge preservation methods", quote := "Passive institutional controls means: (1) Markers" },
        { kind := .definition, who := "peak dose", what := "highest annual committed effective dose equivalent projected for exposed individual", quote := "Peak dose means the highest annual" },
        { kind := .definition, who := "performance assessment", what := "analysis identifying events, examining performance effects, and estimating annual doses", quote := "Performance assessment means an analysis that" },
        { kind := .definition, who := "period of geologic stability", what := "time bounding geologic variability ending at 1 million years post-disposal", quote := "Period of geologic stability means the" },
        { kind := .definition, who := "plume of contamination", what := "ground water volume with radioactive contamination from Yucca Mountain repository", quote := "Plume of contamination means that volume" },
        { kind := .definition, who := "repository footprint", what := "outline of outermost locations where waste is emplaced in repository", quote := "Repository footprint means the outline of" },
        { kind := .definition, who := "slice of the plume", what := "plume cross-section containing representative volume parallel to flow direction", quote := "Slice of the plume means a" },
        { kind := .definition, who := "total dissolved solids", what := "total dissolved solids determined under 40 CFR part 136", quote := "Total dissolved solids means the total" },
        { kind := .definition, who := "undisturbed performance", what := "disposal system is not disturbed by human intrusion or unlikely events", quote := "Undisturbed performance means that human intrusion" },
        { kind := .definition, who := "undisturbed Yucca Mountain disposal system", what := "disposal system is not affected by human intrusion", quote := "Undisturbed Yucca Mountain disposal system means" },
        { kind := .definition, who := "waste", what := "radioactive material emplaced for disposal into Yucca Mountain repository", quote := "Waste means any radioactive material emplaced" },
        { kind := .definition, who := "well-capture zone", what := "volume from which pumping well withdraws water from an aquifer", quote := "Well-capture zone means the volume from" },
        { kind := .definition, who := "Yucca Mountain disposal system", what := "underground barriers within controlled area reducing releases from waste", quote := "Yucca Mountain disposal system means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "implement subpart B", quote := "The NRC implements this subpart B." },
        { kind := .duty, who := "DOE", what := "demonstrate reasonable expectation of compliance before NRC may issue license", quote := "The DOE must demonstrate to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "determine compliance with sections based on arithmetic mean of projected doses", when := "within 1 million years after disposal", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩], quote := "The NRC will determine compliance, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "determine compliance with sections if performance assessment is used", when := "within 1 million years after disposal", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "Sections 197.25(b)(1), 197.25(b)(2), and 197.30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "", none⟩, rules := [{ kind := .definition, who := "reasonable expectation", what := "NRC satisfaction of compliance based upon the full record before it", quote := "Reasonable expectation means that NRC is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.15», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "assume society, non-climate biosphere, and human knowledge remain constant", quote := "DOE must assume that all of those" },
        { kind := .duty, who := "DOE", what := "vary geology, hydrology, and climate factors using cautious, reasonable assumptions", refs := [⟨UsLaw.Cfr.T40.«s197.36», "", none⟩], quote := "DOE must vary factors related to" }] }],
    worded := [none] }

noncomputable def c_s197_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.2», "", none⟩, rules := [{ kind := .definition, who := "Annual committed effective dose equivalent", what := "effective dose equivalent plus committed effective dose equivalent", quote := "Annual committed effective dose equivalent means the" },
        { kind := .definition, who := "Committed effective dose equivalent", what := "effective dose equivalent received over NRC-determined period from intake", quote := "Committed effective dose equivalent means the effective" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy." },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of dose equivalent multiplied by weighting factors", quote := "Effective dose equivalent means the sum of" },
        { kind := .duty, who := "DOE and NRC", what := "calculate dose equivalents using appendix A weighting factors", exc := ["otherwise directed by NRC"], quote := "Annual committed effective dose equivalents shall be" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection Agency." },
        { kind := .definition, who := "General environment", what := "everywhere outside Yucca Mountain site, Nellis Range, Test Site", quote := "General environment means everywhere outside the" },
        { kind := .definition, who := "Member of the public", what := "anyone not a radiation worker for worker protection", quote := "" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", quote := "" },
        { kind := .definition, who := "Radioactive material", what := "matter composed of or containing radionuclides under AEA", quote := "" },
        { kind := .definition, who := "Spent nuclear fuel", what := "irradiated reactor fuel whose constituent elements not separated", quote := "" },
        { kind := .definition, who := "Storage", what := "retention of radioactive material with intent to retrieve", quote := "" },
        { kind := .definition, who := "Yucca Mountain repository", what := "excavated portion constructed underground within Yucca Mountain site", quote := "" },
        { kind := .definition, who := "Yucca Mountain site", what := "recommended NWPA site or area under DOE control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.2», "1", some 0⟩, rules := [{ kind := .definition, who := "High-level radioactive waste", what := "highly radioactive material resulting from reprocessing spent fuel", refs := [⟨UsLaw.Cfr.T40.«s197.2», "", none⟩], quote := "The highly radioactive material resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.2», "2", some 1⟩, rules := [{ kind := .definition, who := "High-level radioactive waste", what := "other highly radioactive material Commission determines requires permanent isolation", refs := [⟨UsLaw.Cfr.T40.«s197.2», "", none⟩], quote := "Other highly radioactive material that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives no more than annual limit", when := "for 10,000 years following disposal", amt := "150 microsieverts (15 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a", some 0⟩], quote := "150 microsieverts (15 millirems) for 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives no more than annual limit", when := "after 10,000 years, within stability period", amt := "1 millisievert (100 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a", some 0⟩], quote := "1 millisievert (100 millirems) after 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential pathways of radionuclide transport and exposure", quote := "The DOE's performance assessment must include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "", none⟩, rules := [{ kind := .definition, who := "reasonably maximally exposed individual", what := "hypothetical person meeting specified residence, diet, living style, and water intake criteria", refs := [⟨UsLaw.Cfr.T40.«s197.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.21», "c", some 2⟩], quote := "The reasonably maximally exposed individual is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "use survey-based projections of Town of Amargosa Valley diets and lifestyles", refs := [⟨UsLaw.Cfr.T40.«s197.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s197.25», "", none⟩], quote := "The DOE must use projections based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s197_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine earliest time waste package degrades permitting unrecognized human intrusion", refs := [⟨UsLaw.Cfr.T40.«s197.26», "", none⟩], quote := "The DOE must determine the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate exposed individual receives no more than limit from intrusion", when := "for 10,000 years following disposal", amt := "150 microsieverts (15 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩], quote := "150 microsieverts (15 millirems) for 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate exposed individual receives no more than limit from intrusion", when := "after 10,000 years, within stability period", amt := "1 millisievert (100 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩], quote := "1 millisievert (100 millirems) after 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential environmental pathways of transport and exposure", quote := "The analysis must include all potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "assume single intrusion, direct borehole drilling, common techniques, and no careful sealing", refs := [⟨UsLaw.Cfr.T40.«s197.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.26», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s197.26», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s197.26», "f", some 5⟩], quote := "For the purposes of the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s197_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.3», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "implements subpart A", quote := "The NRC implements this subpart A." },
        { kind := .duty, who := "DOE", what := "demonstrate normal operations comply with subpart A", quote := "The DOE must demonstrate to NRC" }] }],
    worded := [none] }

noncomputable def c_s197_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate ground water radioactivity in representative volume will not exceed Table 1", when := "for 10,000 years of undisturbed performance", quote := "The DOE must demonstrate that there" }] }],
    worded := [none] }

noncomputable def c_s197_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a", some 0⟩, rules := [{ kind := .definition, who := "representative volume", what := "volume withdrawn annually from aquifer with under 10,000 mg/L dissolved solids", refs := [⟨UsLaw.Cfr.T40.«s197.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.31», "a/3", some 3⟩], quote := "It is the volume of ground" },
        { kind := .duty, who := "DOE", what := "project radionuclide concentrations in representative volume and demonstrate compliance with § 197.30", refs := [⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "The DOE must project the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "propose one of two alternative volume-dimension methods and assumptions to NRC", refs := [⟨UsLaw.Cfr.T40.«s197.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/2", some 9⟩], quote := "The DOE must use one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1", some 5⟩, rules := [{ kind := .permission, who := "DOE", what := "calculate representative volume dimensions as a well-capture zone", refs := [⟨UsLaw.Cfr.T40.«s197.31», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/1/iii", some 8⟩], quote := "The DOE may calculate the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2", some 9⟩, rules := [{ kind := .permission, who := "DOE", what := "calculate representative volume dimensions as a slice of the plume", refs := [⟨UsLaw.Cfr.T40.«s197.31», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/2/iii", some 12⟩], quote := "The DOE may calculate the dimensions as a slice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider very unlikely features, events, or processes in performance assessments", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "shall not include consideration of very" },
        { kind := .duty, who := "DOE", what := "consider features, events, and processes having at least 1-in-100,000,000 annual chance", exc := ["stipulated in paragraph (b)", "results not changed significantly in 10,000 years"], refs := [⟨UsLaw.Cfr.T40.«s197.36», "b", some 3⟩], quote := "Features, events, and processes with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "use same features, events, and processes identified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s197.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s197.36», "c", some 4⟩], quote := "The same features, events, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "exclude unlikely features, events, or processes from specified assessments", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "DOE's performance assessments shall exclude unlikely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "project continued effects of paragraph (a) features through geologic stability period", refs := [⟨UsLaw.Cfr.T40.«s197.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩], quote := "DOE's performance assessments shall project the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of seismic and igneous scenarios subject to probability limits", refs := [⟨UsLaw.Cfr.T40.«s197.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩], quote := "The DOE must assess the effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "NRC", what := "determine water table rise magnitude or require DOE demonstration in application", quote := "NRC may determine the magnitude of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/2", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of climate change through period of geologic stability", when := "commencing at 10,000 years after disposal", quote := "The DOE must assess the effects of climate" },
        { kind := .duty, who := "NRC", what := "specify in regulation values used to represent climate change", quote := "The NRC shall specify in regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of general corrosion on engineered barriers", quote := "The DOE must assess the effects of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.37», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "amend this rule by notice-and-comment rulemaking with comment period", quote := "We can amend this rule by" },
        { kind := .permission, who := "EPA", what := "hold one or more public hearings upon receiving written request", cond := ["we receive a written request to do so"], quote := "we may hold one or more" }] }],
    worded := [none] }

noncomputable def c_s197_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.38», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "individual protection and ground water protection standards are severable", quote := "The individual protection and ground water" }] }],
    worded := [none] }

noncomputable def c_s197_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure public dose does not exceed 150 microsieverts annually", amt := "150 microsieverts", refs := [⟨UsLaw.Cfr.T40.«s197.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.4», "b", some 3⟩], quote := "The DOE must ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "a", some 0⟩, rules := [{ kind := .other, who := "management and storage of radioactive material", what := "outside repository but within Yucca Mountain site", scope := "Yucca Mountain site", refs := [⟨UsLaw.Cfr.T40.«s197.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.4», "a/2", some 2⟩], quote := "Management and storage (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "b", some 3⟩, rules := [{ kind := .other, who := "storage of radioactive material", what := "inside Yucca Mountain repository", scope := "Yucca Mountain repository", refs := [⟨UsLaw.Cfr.T40.«s197.2», "", none⟩], quote := "Storage (as defined in § 197.2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.5», "", none⟩, rules := [{ kind := .effect, who := "standards in this part", what := "take effect on July 13, 2001", when := "July 13, 2001", scope := "/us/cfr/t40/p197", quote := "standards in this part take effect on" }] }],
    worded := [none] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "provide routine information to public without following this subpart", quote := "may be provided to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "b/1", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "comply with subpart B requirements for confidential business information", quote := "Subpart B of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "b/2", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "comply with part 16 requirements for Privacy Act requests", quote := "40 CFR part 16 contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of steps to obtain records under fee schedule programs", quote := "EPA will inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "d", some 5⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "designate office performing duties of National FOIA Office", quote := "Chief FOIA Officer designates the office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "e", some 6⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "designate FOIA Public Liaisons", quote := "Chief FOIA Officer designates the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "f", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "provide public inspection and copying records through website", quote := "accessible through EPA's FOIA website" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Requesters", what := "submit FOIA requests in writing by a specified method", refs := [⟨UsLaw.Cfr.T40.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.101», "a/4", some 4⟩], quote := "Requesters must submit all requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "b", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "treat request by other method as FOIA request or re-route it", refs := [⟨UsLaw.Cfr.T40.«s2.101», "a", some 0⟩], quote := "EPA will not treat a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include contact full name and mailing address", quote := "requester or requester organization must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "d", some 7⟩, rules := [{ kind := .duty, who := "each office", what := "determine and provide public access to records required by FOIA", quote := "Each office is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "e", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "make post-November 1, 1996 FOIA records available electronically", quote := "All records created by EPA on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA employees", what := "attempt in good faith to comply with oral requests", refs := [⟨UsLaw.Cfr.T40.«s2.201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.201», "b", some 1⟩], quote := "EPA employees may attempt in good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Requesters", what := "reasonably describe records sought in sufficient detail", quote := "Requesters must reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of deficiencies and provide opportunity to modify request", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T40.«s2.102», "b/1", some 2⟩], quote := "EPA will tell the requester either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "b/3", some 4⟩, rules := [{ kind := .other, who := "requester", what := "provide specific information about records sought whenever possible", quote := "request should include specific information" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "a", some 0⟩, rules := [{ kind := .duty, who := "National FOIA Office", what := "assign FOIA request to appropriate office within Agency", when := "upon receipt", refs := [⟨UsLaw.Cfr.T40.«s2.101», "a", some 0⟩], quote := "National FOIA Office will assign the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Deputy Administrators, Assistant Administrators, Regional Administrators, General Counsel, Inspector General, and delegates", what := "make determinations required by 5 U.S.C. 552(a)(6)(A)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩], quote := "authorized to make determinations required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "c", some 2⟩, rules := [{ kind := .power, who := "Chief FOIA Officer and delegates", what := "grant or deny fee waivers or expedited processing requests", quote := "authorized to grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "d", some 3⟩, rules := [{ kind := .duty, who := "assigned EPA office", what := "consult with or refer record to originating Federal agency", cond := ["request seeks records originating with another Federal agency"], refs := [⟨UsLaw.Cfr.T40.«s2.103», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.103», "d/2", some 5⟩], quote := "EPA office assigned to process the request shall either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "e", some 6⟩, rules := [{ kind := .duty, who := "assigned EPA office", what := "refer record to or consult with originating agency", cond := ["record relates to law enforcement investigation originating with another agency"], quote := "will refer the record to that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "f", some 7⟩, rules := [{ kind := .permission, who := "EPA", what := "assign multiple tracking numbers to request with unrelated parts", quote := "EPA may assign multiple tracking numbers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether to comply with request and notify person", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩, ⟨UsLaw.Cfr.T40.«s2.104», "a", some 0⟩], quote := "EPA shall determine within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National FOIA Office", what := "consider request received next business day", cond := ["submitted electronically at or after 5 p.m. ET"], quote := "will be considered received by the National" },
        { kind := .procedure, who := "requester", what := "submit request electronically before 5:00 p.m. Eastern Time", quote := "submitting a request electronically must do so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "timeframe for response", what := "extended", cond := ["unusual circumstances exist or exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g", some 14⟩], quote := "timeframe for response may be extended" },
        { kind := .effect, who := "timeframe for response", what := "tolled", refs := [⟨UsLaw.Cfr.T40.«s2.104», "e", some 7⟩], quote := "timeframe for response may be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "b", some 4⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review to obtain records without administrative appeal", cond := ["EPA fails to respond within time-period"], quote := "requester may seek judicial review to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "c", some 5⟩, rules := [{ kind := .procedure, who := "National FOIA Office", what := "send written acknowledgment of receipt date and processing number", when := "on receipt of a request", quote := "ordinarily will send a written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "d", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "process requests using three or more processing tracks", quote := "Agency uses three or more processing" },
        { kind := .duty, who := "EPA", what := "advise requester of assigned track and track limits", quote := "Agency will advise the requester of" },
        { kind := .permission, who := "EPA", what := "place request in slower track while offering opportunity to limit", quote := "Agency may place the request in" },
        { kind := .duty, who := "EPA", what := "contact requester", cond := ["Agency places request in slower track"], quote := "places the request in a slower track" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "e/1", some 8⟩, rules := [{ kind := .permission, who := "EPA", what := "toll processing time-period one time while seeking clarification", quote := "may toll the processing time-period one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "e/2", some 9⟩, rules := [{ kind := .permission, who := "EPA", what := "toll processing time-period to resolve fee issues", quote := "may toll the processing time-period as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "f/1", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester in writing of unusual circumstances and completion date", cond := ["time limits extended for unusual circumstances"], when := "as soon as practicable", quote := "Agency will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "f/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "give requester opportunity to limit, modify, or agree to timeframe", cond := ["20 working-day period is extended"], quote := "EPA will give the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "f/3", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "provide FOIA Public Liaison contact information and dispute resolution notice", quote := "EPA will provide contact information for its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "take requests or appeals out of order and expedite", cond := ["involves compelling need or environmental justice-related need"], quote := "EPA will take requests or appeals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/A", some 17⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances reasonably expected to pose imminent threat to life or safety", quote := "lack of expedited treatment could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/B", some 18⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal activity requested by information disseminator", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii", some 19⟩, rules := [{ kind := .definition, who := "environmental justice-related need", what := "pressing need to inform community potentially experiencing disproportionate adverse effects", quote := "environmental justice-related need means a pressing" },
        { kind := .duty, who := "EPA", what := "consider criteria in determining environmental justice-related need", refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/C", some 22⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/D", some 23⟩], quote := "The Agency will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "waive fees established under § 2.107(f)", cond := ["expedited processing granted under paragraph (g)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s2.107», "f", some 20⟩], quote := "will also waive fees established under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "requester", what := "make written request for expedited processing", when := "at time of initial request or appeal", quote := "Requesters must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/3", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["requester seeks expedited processing"], quote := "requester must submit a statement, certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/3/i", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "establish primary professional activity is information dissemination", cond := ["requester fits under (g)(1)(i)(B) and not news media"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/B", some 18⟩], quote := "requester must establish that they are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/3/ii", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "establish particular urgency to inform public about government activity", cond := ["requester fits under paragraph (g)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/B", some 18⟩], quote := "requester must also establish a particular" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/4", some 29⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "decide whether to grant expedited processing and notify requester", when := "within 10 calendar days from request", quote := "Chief FOIA Officer, or the Chief" },
        { kind := .duty, who := "EPA", what := "give request priority and process as soon as practicable", cond := ["request for expedited processing granted"], quote := "Agency will give the request priority" },
        { kind := .duty, who := "EPA", what := "act on appeal of denial expeditiously", cond := ["request for expedited processing denied"], quote := "act on any appeal of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "release records to requester and notify of applicable fees", when := "once determined to grant request", refs := [⟨UsLaw.Cfr.T40.«s2.107», "", none⟩], quote := "release the records or parts of" },
        { kind := .duty, who := "EPA", what := "annotate records released in part with applicable FOIA exemptions", when := "whenever technically feasible", quote := "office will annotate records released in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i", some 31⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester in writing when making adverse determination", refs := [⟨UsLaw.Cfr.T40.«s2.104», "i/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s2.104», "i/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s2.104», "i/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s2.104», "i/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s2.104», "i/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.104», "i/6", some 37⟩], quote := "Agency will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "i/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j", some 38⟩, rules := [{ kind := .duty, who := "appropriate official", what := "issue final determination letter containing specified items", refs := [⟨UsLaw.Cfr.T40.«s2.103», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/5", some 43⟩], quote := "appropriate official will issue the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/5", some 43⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.106», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "preserve FOIA correspondence and requested records | until: disposition or destruction authorized under title 44 or GRS 4.2", quote := "Agency will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "EPA", what := "dispose of records", when := "while subject of pending FOIA request, appeal, or lawsuit", quote := "Records shall not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge for processing requests under FOIA", exc := ["fees limited under paragraph (g)", "waiver granted under paragraph (n)"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "g", some 34⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n", some 57⟩], quote := "The Agency will charge for processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Requesters", what := "pay fees by check, money order, or electronically", refs := [⟨UsLaw.Cfr.T40.«s2.107», "", none⟩], quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "charge contractor staff time at actual pay rate", quote := "EPA will charge for staff time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "round billable staff time to nearest quarter-hour", quote := "Billable staff time is calculated by rounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering requester's commercial, trade, or profit interests", quote := "Commercial use request means a request from" },
        { kind := .duty, who := "Agency", what := "provide requester reasonable opportunity to submit further clarification", when := "requester appears to seek commercial use", quote := "the Agency will provide the requester" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "charge requester for search, review, and duplication", cond := ["commercial-use request"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1/i", some 6⟩], quote := "Agency will charge the requester for search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating scholarly research program", quote := "Educational institution means a preschool, a public" },
        { kind := .duty, who := "Requesters", what := "show request authorized under auspices of qualifying institution", cond := ["seeking educational institution category"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "charge educational institution requester only for duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩], quote := "Agency will charge the requester for duplication" },
        { kind := .exemption, who := "Requesters", what := "first 100 pages of duplication furnished at no charge", cond := ["educational institution request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩], quote := "furnish the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1", some 5⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "Requesters", what := "show request authorized under auspices of qualifying institution", cond := ["seeking noncommercial scientific institution category"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "charge noncommercial scientific institution requester for duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩], quote := "Agency will charge the requester for duplication" },
        { kind := .exemption, who := "Requesters", what := "first 100 pages of duplication furnished at no charge", cond := ["noncommercial scientific institution request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩], quote := "furnish the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/4/i", some 15⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "representative of the news media under 5 USC 552(a)(4)(A)(ii)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/ii", some 30⟩], quote := "Representative of the news media has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "charge representative of news media for duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/4/i", some 15⟩], quote := "charge a requester for duplication" },
        { kind := .exemption, who := "Requesters", what := "first 100 pages of duplication furnished at no charge", cond := ["representative of the news media request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/4/i", some 15⟩], quote := "furnish the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/5/i", some 18⟩, rules := [{ kind := .definition, who := "Other requesters", what := "requesters not falling into categories under (e)(1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/4", some 14⟩], quote := "Other requesters are requesters that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/5/ii", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "charge other requesters for search and duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/5/i", some 18⟩], quote := "charge other requesters for search and duplication" },
        { kind := .exemption, who := "Requesters", what := "first 2 search hours and 100 duplication pages free", cond := ["other requester"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/5/i", some 18⟩], quote := "furnish without charge the first two hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/1", some 21⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses Agency actually incurs in searching, duplicating, reviewing records", quote := "Direct costs means those expenses that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/i", some 23⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking for" },
        { kind := .duty, who := "Offices", what := "ensure searches done efficiently and least expensively", quote := "Offices will ensure that searches are done" },
        { kind := .duty, who := "Agency", what := "charge for search time even if no responsive records found", quote := "Agency will charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Agency", what := "search fees equal direct costs of search", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/A", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "Search fees will equal the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/A", some 25⟩, rules := [{ kind := .effect, who := "Personnel", what := "GS-12 rate is GS 9-12 Step 5 average plus 16%", quote := "The average of GS-9 to GS-12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩, rules := [{ kind := .effect, who := "Personnel", what := "GS-13 rate is GS 13-15 Step 5 average plus 16%", quote := "The average of GS-13 to GS-15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/iii", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "charge additional costs for Federal Records Center retrieval under NARA schedule", quote := "additional costs will be charged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/3/i", some 29⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine disclosure exemption applicability", quote := "Review means the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/3/ii", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees only for initial record review", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii", some 24⟩], quote := "charge review fees only for the initial" },
        { kind := .permission, who := "Agency", what := "review previously withheld records if exemption determined not to apply", quote := "Agency may again review records or portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/4/i", some 32⟩, rules := [{ kind := .definition, who := "Duplication", what := "making a copy of a record necessary to respond", quote := "Duplication means the making of a copy" },
        { kind := .duty, who := "Agency", what := "honor requester's specified form or format preference if readily reproducible", quote := "Agency will honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/4/ii", some 33⟩, rules := [{ kind := .effect, who := "Agency", what := "photocopy or printout fee is fifteen cents per page", amt := "$0.15/page", quote := "fee will be fifteen (15) cents per" },
        { kind := .duty, who := "Offices", what := "charge direct costs and search rates for electronic duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii", some 24⟩], quote := "offices will charge the direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/1", some 35⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge fee if total fee is below threshold", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "Agency will charge no fee when a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/2", some 36⟩, rules := [{ kind := .effect, who := "Agency", what := "non-commercial fee threshold requires excess of 2 hours and 100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/4/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/5/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "requesters other than those seeking records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3", some 37⟩, rules := [{ kind := .prohibition, who := "EPA", what := "charge search fees or duplication fees if time limits missed", exc := ["unusual circumstances", "exceptional circumstances"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/3/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/3/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/3/iii", some 40⟩], quote := "EPA will not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3/i", some 38⟩, rules := [{ kind := .effect, who := "EPA", what := "failure to comply with time limit excused 10 working days", cond := ["unusual circumstances apply and timely written notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "failure to comply with the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3/ii", some 39⟩, rules := [{ kind := .permission, who := "EPA", what := "charge search or duplication fees if requirements met", cond := ["unusual circumstances", "over 5,000 pages", "timely notice and discussion held"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "EPA may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3/iii", some 40⟩, rules := [{ kind := .effect, who := "EPA", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester, toll clock, stop work until fee agreed", cond := ["fees exceed paragraph (g)(1) threshold"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "g/1", some 35⟩], quote := "Agency will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/2", some 43⟩, rules := [{ kind := .permission, who := "Agency", what := "toll processing clock and stop work until payment received", cond := ["fees exceed 25 times paragraph (f)(2)(ii)(B) rate"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "may toll the processing clock and do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/3", some 44⟩, rules := [{ kind := .duty, who := "EPA", what := "provide requester opportunity to discuss modifying request to lower cost", when := "after providing estimated fee amounts", quote := "EPA will provide the requester with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/4", some 45⟩, rules := [{ kind := .duty, who := "Agency", what := "calculate fees cumulatively and advise if estimate is partial", quote := "EPA calculates the estimated or actual fee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/5", some 46⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester, stop processing, and toll deadline", cond := ["estimated or actual fees increase"], quote := "Agency will notify the requester, stop further" },
        { kind := .effect, who := "Agency", what := "time to respond resumes from date of tolling notification", when := "assurance provided or fees paid", quote := "time to respond to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "i", some 47⟩, rules := [{ kind := .duty, who := "EPA", what := "charge direct costs of providing special discretionary services", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "j", some 48⟩, rules := [{ kind := .permission, who := "EPA", what := "charge interest on unpaid bill starting on 31st day", when := "31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "EPA may charge interest on any unpaid" },
        { kind := .duty, who := "EPA", what := "follow Debt Collection Act of 1982 provisions", quote := "EPA will follow the provisions of the" },
        { kind := .prohibition, who := "Agency", what := "assess penalty for exercising fee waiver or dispute right", quote := "Agency will assess no penalty against FOIA" },
        { kind := .duty, who := "Agency", what := "suspend penalties upon notification of fee dispute", cond := ["fee is in dispute"], quote := "Agency will suspend penalties upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "k/1", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "treat requester as delinquent if fees unpaid after 60 days", when := "60 calendar days after billing", quote := "Agency will treat the requester as delinquent" },
        { kind := .permission, who := "Agency", what := "share delinquent requester information with other Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s2.107», "k/1", some 50⟩], quote := "Agency may share information regarding delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "k/2", some 51⟩, rules := [{ kind := .duty, who := "delinquent requester", what := "pay full amount due, interest, and advance payment", when := "before EPA continues or begins processing requests", quote := "delinquent requester must pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "k/3", some 52⟩, rules := [{ kind := .effect, who := "Agency", what := "request not received until required payment is made", refs := [⟨UsLaw.Cfr.T40.«s2.107», "h/2", some 43⟩], quote := "request will not be considered received until" },
        { kind := .duty, who := "Agency", what := "close request if balance and advance payment unpaid after 30 days", when := "30 calendar days after fee determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "l", some 53⟩, rules := [{ kind := .permission, who := "Agency", what := "aggregate requests and charge fees accordingly", cond := ["multiple requests involve related matters and (l)(1) or (l)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "l/1", some 54⟩, ⟨UsLaw.Cfr.T40.«s2.107», "l/2", some 55⟩], quote := "Agency may aggregate those requests and charge" },
        { kind := .prohibition, who := "Agency", what := "aggregate multiple FOIA requests involving unrelated matters", quote := "Multiple FOIA requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "l/1", some 54⟩, rules := [{ kind := .effect, who := "Agency", what := "request would result in unusual circumstances under § 2.104(f)", refs := [⟨UsLaw.Cfr.T40.«s2.104», "f", some 10⟩], quote := "request would result in unusual circumstances pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "l/2", some 55⟩, rules := [{ kind := .permission, who := "Agency", what := "presume requests within 30-day period submitted to avoid fees", quote := "Agency may presume that such requests have" },
        { kind := .duty, who := "Agency", what := "aggregate requests submitted over 30 days only with solid basis", when := "requests submitted by period greater than 30 days", quote := "Agency will aggregate them only if there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "m", some 56⟩, rules := [{ kind := .exemption, who := "Agency", what := "fee schedule inapplicable where statute specifically sets fee program", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "EPA", what := "inform requesters of steps to obtain records from statutorily-based sources", quote := "EPA will inform requesters of the steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/1", some 58⟩, rules := [{ kind := .duty, who := "Requesters", what := "request fee waiver or reduction with initial FOIA submission", quote := "request for a waiver or reduction of" },
        { kind := .duty, who := "Agency", what := "deny untimely request for waiver or reduction of fees", quote := "untimely request for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/2", some 59⟩, rules := [{ kind := .duty, who := "Requesters", what := "address factors in paragraphs (n)(4) through (6)", refs := [⟨UsLaw.Cfr.T40.«s2.107», "n/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/5", some 64⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/6", some 69⟩], quote := "Requests for the waiver or reduction of" },
        { kind := .permission, who := "EPA components", what := "consider cost-effectiveness of administrative resources in deciding fee waiver", quote := "exercise their discretion to consider the cost-effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/3", some 60⟩, rules := [{ kind := .duty, who := "Agency", what := "grant fee waiver only for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "Agency will grant a waiver for only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/4", some 61⟩, rules := [{ kind := .effect, who := "EPA", what := "records furnished free or reduced if disclosure in public interest", refs := [⟨UsLaw.Cfr.T40.«s2.107», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/4/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/4/ii", some 63⟩], quote := "Records responsive to a request will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/4/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/4/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/i", some 65⟩, rules := [{ kind := .effect, who := "Agency", what := "subject must concern identifiable direct operations or activities of Federal government", quote := "subject of the requested records must concern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/ii", some 66⟩, rules := [{ kind := .effect, who := "Agency", what := "records must be meaningfully informative about government operations or activities", quote := "disclosable portions of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/iii", some 67⟩, rules := [{ kind := .effect, who := "Agency", what := "disclosure must contribute to understanding of reasonably broad audience", quote := "disclosure must contribute to the understanding of" },
        { kind := .effect, who := "Agency", what := "representative of news media presumed to satisfy broad audience contribution", quote := "Agency presumes that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/iv", some 68⟩, rules := [{ kind := .effect, who := "Agency", what := "public understanding must be enhanced to a significant extent", quote := "public's understanding of the subject in question" },
        { kind := .prohibition, who := "Agency", what := "make value judgments about whether significantly contributing information is important", quote := "Agency will not make value judgments about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/6", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/6/i", some 70⟩, rules := [{ kind := .duty, who := "Agency", what := "consider commercial interest of requester or principal", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1", some 5⟩], quote := "Agency will consider any commercial interest" },
        { kind := .duty, who := "Agency", what := "give requester opportunity to provide explanatory commercial interest information", quote := "Agency will give the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/6/ii", some 71⟩, rules := [{ kind := .effect, who := "Agency", what := "fee waiver justified if public interest exceeds commercial interest", quote := "fee waiver or reduction is justified where" },
        { kind := .effect, who := "Agency", what := "news media presumed primarily to serve public interest", quote := "Agency ordinarily will presume that when a" },
        { kind := .prohibition, who := "Agency", what := "presume data brokers compile and market information to primarily serve public interest", quote := "Agency will not presume that disclosure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s2_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal within 90 days of adverse determination letter", when := "within 90 calendar days", quote := "requester must submit an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal via EPA FOIA submission website", quote := "EPA's FOIA submission website" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal via U.S. Mail to National FOIA Office", quote := "U.S. Mail sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal via overnight delivery to National FOIA Office", quote := "Overnight delivery service to National FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "b", some 4⟩, rules := [{ kind := .effect, who := "National FOIA Office", what := "deem appeal received next business day if submitted after 5pm", when := "at or after 5 p.m. Eastern", quote := "considered received by the National FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "identify appealed determination and assigned request tracking number", quote := "must clearly identify the office's determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "act on appeals on behalf of Administrator", exc := ["Administrator directs otherwise"], refs := [⟨UsLaw.Cfr.T40.«s2.108», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.108», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.108», "d/3", some 9⟩], quote := "General Counsel or the General Counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d/1", some 7⟩, rules := [{ kind := .power, who := "Counsel to Inspector General", what := "act on appeal where IG made final adverse determination", exc := ["Counsel signed final adverse determination"], refs := [⟨UsLaw.Cfr.T40.«s2.108», "d", some 6⟩], quote := "Counsel to the Inspector General will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d/2", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "treat adverse determination by Administrator on initial request as final", quote := "will serve as the final action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "decline to adjudicate appeal if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "e", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "decide appeal in writing normally within 20 working days", when := "within 20 working days", quote := "make the decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "EPA", what := "state reasons, exemptions, dispute resolution services, and judicial review", quote := "contain a statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "e/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "attach releasable information or return request for reprocessing", cond := ["Agency reverses or modifies determination"], quote := "will attach the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "f", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination before seeking judicial review", exc := ["EPA failed to respond within time-period"], quote := "must first appeal that adverse determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.109», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "deny right to service or disclosure not entitled under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual or public or private entity including governmental bodies", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Business", what := "person engaged in business, trade, employment, calling or profession", quote := "Business means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "information pertaining to business interests developed, acquired, and possessed", quote := "Business information (sometimes referred to simply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Affected business", what := "business asserting claim or expected to assert claim if aware", quote := "Affected business means, with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Reasons of business confidentiality", what := "trade secrecy and related legal concepts authorizing or requiring withholding", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Reasons of business confidentiality include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Information which is available to the public", what := "information possessed by EPA that EPA may furnish or disclose", quote := "Information which is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Business confidentiality claim", what := "claim or allegation that business information is entitled confidential treatment", quote := "Business confidentiality claim (or, simply, claim)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "i", some 8⟩, rules := [{ kind := .definition, who := "Voluntarily submitted information", what := "business information possessed by EPA without authority or condition to require", refs := [⟨UsLaw.Cfr.T40.«s2.201», "i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s2.201», "i/2", some 10⟩], quote := "Voluntarily submitted information means business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "j", some 11⟩, rules := [{ kind := .definition, who := "Recorded", what := "written or otherwise registered for preserving information", quote := "Recorded means written or otherwise registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "l", some 13⟩, rules := [{ kind := .definition, who := "Administrator, Regional Administrator, General Counsel, Regional Counsel, and Freedom of Information Officer", what := "EPA officers or employees occupying positions so titled", quote := "Administrator, Regional Administrator, General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "m", some 14⟩, rules := [{ kind := .definition, who := "EPA office", what := "any organizational element of EPA at any level or location", refs := [⟨UsLaw.Cfr.T40.«s2.201», "n", some 15⟩], quote := "EPA office means any organizational element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "n", some 15⟩, rules := [{ kind := .definition, who := "EPA legal office", what := "EPA General Counsel and offices under General Counsel supervision", refs := [⟨UsLaw.Cfr.T40.«s2.201», "m", some 14⟩], quote := "EPA legal office means the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "o", some 16⟩, rules := [{ kind := .definition, who := "A working day", what := "any day Federal Government offices are open for normal business", quote := "A working day is any day" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish basic rules governing business confidentiality claims and determinations", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "Sections 2.201 through 2.215 establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "consult paragraph (b) of special rule sections for statutory applicability", refs := [⟨UsLaw.Cfr.T40.«s2.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.311», "", none⟩], quote := "Paragraph (b) of each of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "c", some 2⟩, rules := [{ kind := .effect, who := "conflicting rules", what := "apply special rules over basic rules in event of conflict", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.311», "", none⟩], quote := "special rule shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "d", some 3⟩, rules := [{ kind := .effect, who := "conflicting special rules", what := "apply special rule providing greater or wider public availability", refs := [⟨UsLaw.Cfr.T40.«s2.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.311», "", none⟩], quote := "rule which provides greater or wider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "e", some 4⟩, rules := [{ kind := .procedure, who := "EPA office", what := "separate record items into categories to afford different treatment", quote := "separate the individual items of information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "f", some 5⟩, rules := [{ kind := .procedure, who := "EPA office", what := "consider obtaining consent to disclose useful portions while protecting confidentiality", quote := "EPA offices should consider whether it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "g", some 6⟩, rules := [{ kind := .exemption, who := "this subpart", what := "information concerning an individual solely in personal capacity", quote := "does not apply to questions concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA office", what := "include notice when requesting or prescribing form for confidential information", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "shall include or enclose a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA office", what := "state that business may assert business confidentiality claim", refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "States that the business may, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "EPA office", what := "state that unasserted information may be disclosed without further notice", quote := "States that if no such claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA office", what := "furnish citation of this subpart in CFR and Federal Register", quote := "Furnishes a citation of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩, rules := [{ kind := .permission, who := "business", what := "assert business confidentiality claim by attaching notice when submitting information", quote := "may assert a business confidentiality claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "c", some 5⟩, rules := [{ kind := .exemption, who := "EPA", what := "inquiry under 40 CFR 2.204(c)(2) when no claim accompanies submission", cond := ["notice was provided under paragraph (a)"], when := "on or after October 1, 1976", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.204», "c/2", some 9⟩], quote := "need not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA office", what := "issue initial determination within period in § 2.112", cond := ["responsible for responding under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "office shall issue an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "EPA office", what := "determine whether business information is entitled to confidential treatment", quote := "Desires to determine whether business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA office", what := "initiate procedures at earliest practicable time", cond := ["EPA likely requested to disclose at future date"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "procedures should be initiated at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "b", some 4⟩, rules := [{ kind := .duty, who := "EPA office", what := "ascertain whether previous confidentiality determination exists", quote := "office shall first ascertain whether there has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish initial determination denying request with citation", cond := ["previous determination holds information entitled", "request pending under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "EPA Office shall furnish any person" },
        { kind := .duty, who := "EPA office", what := "inform EPA legal office of questionable previous determination", cond := ["office believes EPA legal office determination improper"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩], quote := "office shall so inform the EPA legal" },
        { kind := .duty, who := "EPA legal office", what := "consider taking action under § 2.205(h)", when := "informed previous determination may be improper", refs := [⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩], quote := "which shall consider taking action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "b/2", some 6⟩, rules := [{ kind := .duty, who := "EPA office", what := "take action under paragraph (c)", cond := ["information not covered by previous determination"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩], quote := "office shall take action under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩, rules := [{ kind := .duty, who := "EPA office", what := "examine information and records to determine affected businesses and claims", when := "required by paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.201», "d", some 3⟩], quote := "EPA office shall examine the information" },
        { kind := .duty, who := "EPA office", what := "take action under paragraph (d)", cond := ["business asserted applicable claim"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩], quote := "office shall take action under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "EPA office", what := "contact official to learn whether business asserts claim", cond := ["business might be expected to assert claim"], exc := ["c/2/i/A", "c/2/i/B", "c/2/i/C"], quote := "office shall contact a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "EPA office", what := "contact business on possible claim", cond := ["business failed to claim under § 2.203(a)"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩], quote := "Which failed to assert a claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "EPA office", what := "contact business on possible claim", cond := ["business failed to claim after warning"], quote := "Which otherwise failed to assert a claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i/C", some 13⟩, rules := [{ kind := .exemption, who := "EPA office", what := "contact business on possible claim", cond := ["business waived or withdrew claim"], quote := "Which has otherwise waived or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "EPA office", what := "make inquiry promptly informing response due within 3 days", cond := ["request under 5 USC 552 pending"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "inquiry shall be made by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "EPA office", what := "keep record of results of inquiry", quote := "A record shall be kept of the" },
        { kind := .duty, who := "EPA office", what := "take action under paragraph (d)", cond := ["business makes a claim"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩], quote := "office shall take further action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/3", some 16⟩, rules := [{ kind := .effect, who := "business information", what := "treated as not entitled to confidential treatment", cond := ["no claim known and response time passed"], quote := "information shall be treated for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩, rules := [{ kind := .duty, who := "EPA office", what := "make preliminary determination for each business claim", when := "required by paragraph (c)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "EPA Office shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish notice of opportunity to submit comments", cond := ["office determines information may be entitled"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/1", some 24⟩], quote := "Furnish the notice of opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish determination initially denying FOIA request", cond := ["office determines information may be entitled", "request pending under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Furnish, to any person whose request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "EPA office", what := "refer matter to EPA legal office with paragraph (f) items", when := "comment period for affected business elapsed", refs := [⟨UsLaw.Cfr.T40.«s2.204», "f", some 39⟩], quote := "Refer the matter to the appropriate EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, rules := [{ kind := .duty, who := "EPA office", what := "take actions required by § 2.205(f)", cond := ["information clearly not entitled to confidential treatment"], exc := ["business previously furnished notice under § 2.205(f)"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "office shall take the actions required by" },
        { kind := .duty, who := "EPA office", what := "forward promptly copy of notice to EPA legal office", when := "notice furnished under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "copy of each notice furnished to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/1", some 24⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish written notice of confidentiality determination and comment opportunity", when := "required by paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b/2", some 7⟩], quote := "EPA office shall promptly furnish each business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/2", some 25⟩, rules := [{ kind := .duty, who := "EPA office", what := "provide 15 working days for comments", cond := ["action occasioned by 5 USC 552 request"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "period for comments shall be 15 working" },
        { kind := .duty, who := "EPA office", what := "establish reasonable comment period of at least 15 days", exc := ["occasioned by 5 USC 552 request"], amt := "15 working days", refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "EPA office shall establish a reasonable period" },
        { kind := .effect, who := "business's comments", what := "timely if postmarked or delivered by date specified", quote := "time period for comments shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/3", some 26⟩, rules := [{ kind := .duty, who := "EPA office", what := "orally inform business representative to expect written notice", when := "written notice is furnished", quote := "EPA office shall orally inform a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩, rules := [{ kind := .duty, who := "EPA office", what := "invite comments on items (e)(4)(i) through (ix) in notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/v", some 32⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vi", some 33⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vii", some 34⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/viii", some 35⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ix", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/5", some 37⟩], quote := "written notice required by paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/5", some 37⟩, rules := [{ kind := .exemption, who := "EPA office", what := "solicit responses to known facts in notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩], quote := "notice need not solicit responses to the" },
        { kind := .duty, who := "EPA office", what := "request confirmation of EPA's understanding where appropriate", cond := ["EPA already possesses relevant facts"], quote := "notice shall request confirmation of EPA's understanding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/6", some 38⟩, rules := [{ kind := .duty, who := "EPA office", what := "include reference to § 2.205(c) and § 2.203(a) statement", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.205», "c", some 10⟩], quote := "notice shall refer to § 2.205(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f", some 39⟩, rules := [{ kind := .duty, who := "EPA office", what := "forward listed items promptly to EPA legal office", when := "matter referred under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/4", some 43⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/5", some 44⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/6", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/7", some 46⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/8", some 47⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/9", some 48⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/10", some 49⟩], quote := "EPA office taking action under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/10", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make final determination whether business information is confidential", refs := [⟨UsLaw.Cfr.T40.«s2.205», "h/i", some 29⟩], quote := "is responsible for making the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA legal office's determination", what := "serve as final determination on appeal from initial denial", when := "request under 5 U.S.C. 552 pending", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall serve as the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "final determination by EPA legal office", what := "necessary only if requestor actually filed appeal", cond := ["initial denial issued under § 2.204(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩], quote := "is necessary only if the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "issue final determination in every case", cond := ["initial denial under § 2.204(d)(1)"], exc := ["request has been withdrawn"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩], quote := "shall issue a final determination in" },
        { kind := .procedure, who := "EPA", what := "handle matter as if appeal received on tenth working day", cond := ["appeal not received by tenth working day"], quote := "shall be handled as if an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "business", what := "furnish comments postmarked or delivered by date specified in notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "shall furnish its comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/2", some 7⟩, rules := [{ kind := .permission, who := "EPA legal office", what := "extend period for submission of comments", cond := ["business requests extension before comments due"], quote := "may be extended if, before the" },
        { kind := .prohibition, who := "EPA legal office", what := "approve extension without consent of pending FOIA requester", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will not approve such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/3", some 8⟩, rules := [{ kind := .effect, who := "period for submission of comments", what := "may be shortened in manner described in paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩], quote := "may be shortened in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/4", some 9⟩, rules := [{ kind := .duty, who := "specified EPA office", what := "inquire whether business complied with paragraph (b)(1)", cond := ["comments not received by due date"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b/1", some 6⟩], quote := "shall promptly inquire whether the business" },
        { kind := .duty, who := "specified EPA office", what := "request duplicate comments", cond := ["business complied with paragraph (b)(1)", "comments lost in transmission"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b/1", some 6⟩], quote := "duplicate comments shall be requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "c", some 10⟩, rules := [{ kind := .effect, who := "information submitted as comments", what := "regarded as confidential and not disclosed without business consent", cond := ["pertains to claim", "not possessed", "marked under § 2.203(b)"], exc := ["Federal court duly orders disclosure"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "will be regarded by EPA as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "d/1", some 12⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "determine business waived claim", cond := ["business failed to furnish comments by due date"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "it shall determine that the business" },
        { kind := .duty, who := "EPA legal office", what := "determine information not confidential and available to public", cond := ["no claim applies to information"], refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "the office shall determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "d/2", some 13⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "consider claims, comments, subpart provisions, prior determinations, materials", cond := ["not waived under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.205», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "the EPA legal office shall consider" },
        { kind := .duty, who := "EPA legal office", what := "determine confidentiality entitlement and period, and take further action", cond := ["not waived under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "the office shall determine whether or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "d/3", some 14⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "take appropriate action to protect interests of all concerned", when := "claims of multiple businesses apply to same information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall take action appropriate under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "e", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "maintain information in confidence and so inform business", cond := ["legal office determines entitlement for full period"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "EPA shall maintain the information in" },
        { kind := .duty, who := "EPA legal office", what := "issue final determination denying pending FOIA request", cond := ["legal office determines entitlement for full period", "request pending under 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall issue a final determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "EPA office taking action under § 2.204", what := "furnish denial notice to each business on whose behalf claim made", cond := ["required by § 2.204(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩], quote := "By the EPA office taking action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "furnish denial notice to business asserting claim and submitting timely comments", cond := ["determined not entitled or entitled to shorter period"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "By the EPA legal office taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "EPA", what := "furnish written notice stating basis, final agency action, and disclosure terms", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "The notice prescribed by paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/3", some 21⟩, rules := [{ kind := .permission, who := "EPA legal office", what := "extend period established in notice for commencing judicial review action", cond := ["business requests extension before expiration"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "may be extended if, before the" },
        { kind := .prohibition, who := "EPA legal office", what := "approve extension without consent of pending FOIA requester", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will not approve such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4/i", some 23⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make information available to public after temporary entitlement expires", exc := ["court order prohibits disclosure"], when := "judicial review period expired without notice of action", quote := "making the information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4/ii", some 24⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make information available to public after temporary entitlement expires", exc := ["court order prohibits disclosure"], when := "court denied preliminary injunction or upheld determination", quote := "The court, in a timely-commenced action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4/iii", some 25⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make information available to public after temporary entitlement expires", exc := ["court order prohibits disclosure"], when := "office finds business not seeking speedy resolution after notice", quote := "The EPA legal office, after reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/5", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish determination stating release circumstances to pending FOIA requester", when := "notice is given under paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be furnished a determination under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩, rules := [{ kind := .power, who := "General Counsel", what := "prescribe shorter comment period, waiting period, or both", cond := ["disclosure helpful in public health or safety emergency"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "he may prescribe and make known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩, rules := [{ kind := .effect, who := "determination of entitlement to confidential treatment", what := "continue in effect until final determination modifying it", refs := [⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩], quote := "shall continue in effect in accordance" },
        { kind := .duty, who := "EPA legal office", what := "inform business and afford comment opportunity", cond := ["office tentatively concludes earlier determination questionable"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "it shall so inform the business" },
        { kind := .procedure, who := "EPA legal office", what := "follow paragraph (f) procedure", cond := ["revised determination finds no entitlement or shorter period"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "the office will follow the procedure" },
        { kind := .duty, who := "EPA legal office", what := "obtain concurrence of or act through General Counsel", refs := [⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "may be made only by, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "h/i", some 29⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "make determinations when EPA action office supervised by Regional Administrator", exc := ["General Counsel directs otherwise or subpart provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "b", some 5⟩], quote := "shall be made or taken by" },
        { kind := .duty, who := "General Counsel", what := "make determinations when EPA action office not supervised by Regional Administrator", exc := ["General Counsel directs otherwise or subpart provides otherwise"], quote := "and by the General Counsel in" },
        { kind := .power, who := "General Counsel", what := "redelegate authority under subpart to full-time EPA attorney", quote := "The General Counsel may redelegate any" },
        { kind := .power, who := "Regional Counsel", what := "redelegate authority under subpart to full-time EPA attorney", quote := "A Regional Counsel may redelegate any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA legal office", what := "issue advance determination", cond := ["criteria in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s2.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.206», "a/4", some 4⟩], quote := "An advance determination under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requesting EPA office", what := "arrange for business to furnish information and specified comments", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩], quote := "Arrange to have the business furnish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requesting EPA office", what := "furnish specified materials to EPA legal office", refs := [⟨UsLaw.Cfr.T40.«s2.204», "f/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/7", some 46⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/8", some 47⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/9", some 48⟩], quote := "Furnish to the EPA legal office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "c", some 8⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "determine whether information is voluntarily submitted, then if confidential", refs := [⟨UsLaw.Cfr.T40.«s2.201», "i", some 8⟩], quote := "shall first determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "d", some 9⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "inform business and requesting office stating basis", cond := ["not voluntary or voluntary but not confidential"], quote := "it shall so inform the business" },
        { kind := .duty, who := "EPA legal office", what := "return copies of information received to business", cond := ["not voluntary or voluntary but not confidential"], exc := ["pending FOIA request received"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall return to the business all" },
        { kind := .duty, who := "EPA legal office", what := "retain copy but not disclose without court order", cond := ["FOIA request received while possessing information"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the legal office shall retain a" },
        { kind := .prohibition, who := "EPA legal office", what := "disclose information or use for unauthorized purpose", exc := ["directed by Federal court"], quote := "shall not disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "e", some 10⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "inform business and requesting office and forward information", cond := ["information voluntarily submitted and entitled to confidential treatment"], quote := "it shall so inform the EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "make and issue class determination", cond := ["criteria in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T40.«s2.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.207», "a/3", some 3⟩], quote := "The General Counsel may make and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "b", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "clearly identify class of information in class determination", quote := "A class determination shall clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/1", some 6⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state in determination whether class is voluntarily submitted information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "i", some 8⟩], quote := "Is, or is not, voluntarily submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/2", some 7⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state in determination which section or substantive criteria govern", quote := "Is, or is not, governed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/3", some 8⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state that class fails substantive criteria and is ineligible", quote := "Fails to satisfy one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/4", some 9⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state that class satisfies substantive criteria", quote := "Satisfies one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/5", some 10⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state that class satisfies substantive criteria for period then ineligible", quote := "Satisfies one or more of the applicable substantive criteria during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "d", some 11⟩, rules := [{ kind := .purpose, who := "EPA", what := "make known Agency position on treatment of information within class", quote := "The purpose of a class determination" },
        { kind := .permission, who := "EPA", what := "modify notice and materials list to reflect class determination", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.204», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "may be modified to reflect the" },
        { kind := .permission, who := "EPA", what := "take action based on class determination under specified sections", refs := [⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s2.205», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩], quote := "action based on the class determination" },
        { kind := .effect, who := "class determination", what := "not affect business's right to receive notice under specified sections", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "shall not, of itself, affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "hold business information entitled to confidential treatment", cond := ["conditions (a) through (d) and condition (e) met"], refs := [⟨UsLaw.Cfr.T40.«s2.208», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.208», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.208», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.208», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.208», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩], quote := "Determinations issued under §§ 2.204 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose certain information to specified persons", quote := "may nonetheless be disclosed to the persons" },
        { kind := .duty, who := "EPA", what := "treat claimed business information as confidential", exc := ["determined not entitled to confidential treatment"], quote := "shall be treated as being entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "disclose business information to Congress or Comptroller General", exc := ["a statute forbids such disclosure"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/1", some 2⟩], quote := "EPA will disclose business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA office processing request", what := "provide notice to each affected business", cond := ["request is for claimed or determined confidential information"], exc := ["requesting body asks in writing no notice"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩], quote := "shall provide notice to each affected business" },
        { kind := .permission, who := "EPA office processing request", what := "give notice by Federal Register, mail, or telegram", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩], quote := "notice may be given by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requesting body of confidentiality claims and determinations", when := "at time EPA discloses information", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/3", some 4⟩], quote := "EPA will inform the requesting body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose business information to another Federal agency", cond := ["conditions in paragraphs (c)(1) through (c)(5) met"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/5", some 13⟩], quote := "EPA may disclose business information to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩, rules := [{ kind := .duty, who := "responsible EPA office", what := "provide notice to each affected business", cond := ["information claimed or determined confidential"], exc := ["furnishing information to perform EPA function"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3/iii", some 11⟩], quote := "provides notice to each affected business" },
        { kind := .permission, who := "responsible EPA office", what := "give notice via Federal Register, mail, or telegram", refs := [⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩], quote := "notice may be given by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/4", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify other agency of claims, determinations, and 18 USC 1905", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "EPA notifies the other agency of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "d", some 17⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose business information ordered by Federal court", quote := "EPA may disclose any business information in" },
        { kind := .duty, who := "EPA office disclosing information", what := "provide advance notice to each affected business", exc := ["affected business has actual notice", "court directive forbids"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "d", some 17⟩], quote := "shall provide as much advance notice" },
        { kind := .permission, who := "EPA office disclosing information", what := "give notice via Federal Register, mail, or telegram", refs := [⟨UsLaw.Cfr.T40.«s2.209», "d", some 17⟩], quote := "notice may be given by notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "e", some 18⟩, rules := [{ kind := .permission, who := "EPA office, officer, or employee", what := "disclose business information to EPA personnel with official need", quote := "may disclose any business information to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "f", some 19⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose business information to any person", cond := ["prior consent of each affected business obtained"], quote := "EPA may disclose any business information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "g", some 20⟩, rules := [{ kind := .duty, who := "EPA office disclosing information", what := "maintain record of disclosures for at least 36 months", amt := "36 months", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩], quote := "shall maintain a record of the fact" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.210», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "make non-confidential information available to public upon request", cond := ["release requested under 5 USC 552"], exc := ["exempt under subpart A"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "shall be made available to the public" },
        { kind := .duty, who := "EPA", what := "coordinate subpart A determinations with this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "determination under subpart A shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.210», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "refer matter to EPA legal office promptly", cond := ["non-cited statute appears to require confidential treatment"], refs := [⟨UsLaw.Cfr.T40.«s2.210», "b", some 1⟩], quote := "matter shall be referred promptly to an" },
        { kind := .duty, who := "EPA", what := "treat information as entitled to confidential treatment", when := "pending resolution by legal office", refs := [⟨UsLaw.Cfr.T40.«s2.210», "b", some 1⟩], quote := "such information shall be treated as if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA officer or employee", what := "disclose or use official business information for private gain", exc := ["authorized by this subpart"], quote := "No EPA officer or employee may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA officer or employee possessing business information", what := "properly safeguard business information against improper disclosure", quote := "shall take appropriate measures to properly safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of paragraph (a) or (b)", what := "constitutes grounds for dismissal, suspension, fine, or personnel action", refs := [⟨UsLaw.Cfr.T40.«s2.211», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.211», "b", some 1⟩], quote := "shall constitute grounds for dismissal, suspension" },
        { kind := .penalty, who := "person committing willful violation of paragraph (a)", what := "criminal prosecution under 18 U.S.C. 1905 or other statute", refs := [⟨UsLaw.Cfr.T40.«s2.211», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may result in criminal prosecution under 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or employee furnished business information", what := "use or disclose information only as permitted by contract", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.302», "h", some 26⟩, ⟨UsLaw.Cfr.T40.«s2.304», "h", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.305», "h", some 13⟩, ⟨UsLaw.Cfr.T40.«s2.307», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s2.310», "h", some 21⟩], quote := "shall use or disclose that information only" },
        { kind := .duty, who := "contractor or subcontractor", what := "take steps to properly safeguard business information", quote := "Contractors or subcontractors shall take steps" },
        { kind := .effect, who := "violation of paragraph (d)", what := "constitutes grounds for suspension or debarment of contractor", refs := [⟨UsLaw.Cfr.T40.«s2.211», "d", some 3⟩], quote := "shall constitute grounds for suspension or debarment" },
        { kind := .penalty, who := "person committing willful violation of paragraph (d)", what := "criminal prosecution", refs := [⟨UsLaw.Cfr.T40.«s2.211», "d", some 3⟩], quote := "willful violation of this paragraph may result" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish categories of business information and designate control offices", quote := "may establish one or more mutually exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA office, officer, or employee", what := "disclose category information to non-EPA persons without office concurrence", refs := [⟨UsLaw.Cfr.T40.«s2.212», "b", some 1⟩], quote := "no other EPA office, officer, or" },
        { kind := .duty, who := "EPA", what := "refer 5 U.S.C. 552 requests for category information to control office", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests under 5 U.S.C. 552 for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "c", some 2⟩, rules := [{ kind := .duty, who := "control office", what := "take actions and make determinations required by section 2.204", refs := [⟨UsLaw.Cfr.T40.«s2.204», "", none⟩], quote := "control office shall take the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d", some 3⟩, rules := [{ kind := .duty, who := "control office", what := "maintain records concerning business confidentiality for assigned categories", refs := [⟨UsLaw.Cfr.T40.«s2.212», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/6", some 9⟩], quote := "control office shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩, rules := [{ kind := .permission, who := "business", what := "designate person or office as proper addressee for EPA communications", refs := [⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩], quote := "business which wishes to designate a person" },
        { kind := .effect, who := "business", what := "may have only one designee under this subpart at once", amt := "1 person or office", refs := [⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩], quote := "Only one person or office may serve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "address specified inquiries and notices to designated addressee", cond := ["business has named a designee"], refs := [⟨UsLaw.Cfr.T40.«s2.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/8", some 9⟩], quote := "EPA inquiries and notices to the business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "c", some 10⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "notify EPA offices of designations received under this section", when := "as quickly as possible", refs := [⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩], quote := "Freedom of Information Officer shall, as quickly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "a", some 0⟩, rules := [{ kind := .other, who := "EPA legal office", what := "relies on information furnished by affected business to substantiate claims", quote := "EPA legal office relies to a large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify each affected business of FOIA suit", when := "within 10 days after service of complaint", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩], quote := "Notify each affected business of the suit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "call upon affected business to furnish defense assistance", cond := ["necessary to preparation of EPA defense"], refs := [⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩], quote := "call upon each affected business to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "not oppose motion by affected business to intervene under Rule 24(b)", refs := [⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩], quote := "Not oppose a motion by any affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "c", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "defend its final confidentiality determination", quote := "EPA will defend its final confidentiality determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA officer, employee, contractor, or subcontractor", what := "enter into confidentiality agreement inconsistent with this subpart", refs := [⟨UsLaw.Cfr.T40.«s2.215», "a", some 0⟩], quote := "No EPA officer, employee, contractor, or" },
        { kind := .prohibition, who := "EPA officer, employee, contractor, or subcontractor", what := "promise business information kept confidential inconsistent with this subpart", refs := [⟨UsLaw.Cfr.T40.«s2.215», "a", some 0⟩], quote := "No EPA officer, employee, contractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA office", what := "enter into agreement with agency to keep information confidential", cond := ["agency refuses to furnish information", "General Counsel determines necessary/proper"], refs := [⟨UsLaw.Cfr.T40.«s2.215», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d", some 11⟩], quote := "EPA office may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make required findings to determine proposed agreement necessary", refs := [⟨UsLaw.Cfr.T40.«s2.215», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/C", some 10⟩], quote := "General Counsel must find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make required findings that agreement states required provisions", refs := [⟨UsLaw.Cfr.T40.«s2.215», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/6", some 17⟩], quote := "General Counsel must find that the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "e", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "treat acquired information under subpart procedures unless agreement specifies otherwise", refs := [⟨UsLaw.Cfr.T40.«s2.215», "b", some 1⟩], quote := "EPA will treat any information acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended, 42 U.S.C. 7401 et seq", quote := "Act means the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Emission data", what := "information necessary to determine characteristics of source emissions or pollutants", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩], quote := "Emission data means, with reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Emission data", what := "information necessary to determine authorized emission characteristics under standard or limitation", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩], quote := "Information necessary to determine the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Emission data", what := "general description of source location or nature necessary to identify it", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩], quote := "general description of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "emission data", what := "research project info only to extent necessary for compliance or feasibility", quote := "following information shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "emission data", what := "commercial product info not yet marketed, only for compliance or feasibility", quote := "Information concerning any product, method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Standard or limitation", what := "emission standard or limitation established or proposed pursuant to the Act", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩], quote := "Standard or limitation means any emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under the Act", exc := ["determinations under this subpart"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩], quote := "Proceeding means any rulemaking, adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/5", some 12⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given it in section 216(1) of the Act", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to stationary source business info obtained under section 114", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "This section applies to business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "applies to manufacturer business info obtained under section 208 or 206(c)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7542», "", none⟩, ⟨UsLaw.Usc.T42.«s7525», "c", some 46⟩], quote := "Provided or obtained under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business info provided in response to subpoena under 307(a)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩], quote := "Provided in response to a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/2", some 18⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 114 of the Act", cond := ["requested for section 114 purposes", "or submission could have been required"], refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/3", some 19⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 208 of the Act", cond := ["requested for section 208 purposes", "or submission could have been required"], refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/4", some 20⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 206(c) of the Act", cond := ["requested for section 206(c) purposes", "or submission could have been required"], refs := [⟨UsLaw.Usc.T42.«s7525», "c", some 46⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/5", some 21⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 307(a) of the Act", cond := ["provided under or production could be required by subpoena"], refs := [⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "c", some 22⟩, rules := [{ kind := .effect, who := "basic rules", what := "§§ 2.201-2.207, 2.209, and 2.211-2.215 apply without change", exc := ["otherwise provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s2.301», "d/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩], quote := "apply without change to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "data submitted under 40 CFR part 98", what := "§§ 2.201 through 2.215 do not apply to determined non-confidential data", refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.301», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s2.201», "", none⟩], quote := "Sections 2.201 through 2.215 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "data submitted under 40 CFR part 98", what := "§§ 2.201-2.215 do not apply, but EPA treats as confidential", exc := ["provided in paragraphs (d)(2) and (d)(4)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩], quote := "Except as otherwise provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/3", some 28⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish notice denying request for confidential part 98 data", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "EPA office shall furnish the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/4", some 29⟩, rules := [{ kind := .effect, who := "determination", what := "part 98 confidentiality determination continues in effect until modified by EPA", exc := ["EPA takes action under (d)(4)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s2.301», "d/4/ii", some 31⟩], quote := "shall continue in effect unless, subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/4/i", some 30⟩, rules := [{ kind := .power, who := "EPA", what := "determine part 98 information is emission data or not entitled to confidentiality", refs := [⟨UsLaw.Usc.T42.«s7414», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s7607», "d", some 5⟩], quote := "EPA determines, pursuant to sections 114(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/4/ii", some 31⟩, rules := [{ kind := .procedure, who := "EPA", what := "notify business following General Counsel revised determination after comment opportunity", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "Office of General Counsel issues a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "e", some 32⟩, rules := [{ kind := .exemption, who := "emission data, standards, and section 211(b)(2)(A) info", what := "not eligible for confidential treatment under § 2.208", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩, ⟨UsLaw.Usc.T42.«s7545», "b/2/A", some 6⟩], quote := "Section 2.208 applies to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "f", some 33⟩, rules := [{ kind := .effect, who := "emission data, standards, and non-confidential info", what := "available to the public", exc := ["section 307(a) info exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Section 2.210 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/1", some 35⟩, rules := [{ kind := .power, who := "EPA", what := "release relevant information to a proceeding despite potential confidentiality", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "any information to which this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, rules := [{ kind := .procedure, who := "General Counsel and EPA office", what := "release info in non-hearing proceeding after notice, comments, and findings", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "In connection with any proceeding other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, rules := [{ kind := .procedure, who := "presiding officer and EPA office", what := "release info upon EPA initiative in hearing proceeding after notice", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩], quote := "In connection with any proceeding involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "make info available to party upon request in hearing proceeding", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩], quote := "In connection with any proceeding involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/1", some 40⟩, rules := [{ kind := .power, who := "EPA", what := "disclose information to authorized representative of the United States", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "EPA possesses authority to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/i/A", some 43⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose info to EPA contractor if program office determines it necessary", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iii", some 49⟩], quote := "To a contractor or subcontractor with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/i/B", some 44⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose info to non-EPA agency contractor after written necessity determination", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iii", some 49⟩], quote := "To a contractor or subcontractor with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii/A", some 46⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "must not disclose info without approval and must return all copies", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "shall use the information only for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii/B", some 47⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain written agreement from employees before allowing access to information", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "contractor or subcontractor shall obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii/C", some 48⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "acknowledge information use provisions are enforceable by government and affected businesses", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "contractor or subcontractor acknowledges and agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iii", some 49⟩, rules := [{ kind := .prohibition, who := "EPA program office", what := "must not disclose info under (h)(2) without prior business notice", when := "not less than 5 working days", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "No information shall be disclosed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩, rules := [{ kind := .duty, who := "EPA program office", what := "prepare and maintain disclosure record and necessity determination", when := "not less than 36 months", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "EPA program office shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/3/i", some 52⟩, rules := [{ kind := .permission, who := "EPA", what := "furnish info to State or local agency providing legal authority opinion", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/1", some 40⟩], quote := "agency has first furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/3/ii", some 53⟩, rules := [{ kind := .permission, who := "EPA", what := "furnish info to State or local agency upon business notice and protections", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/1", some 40⟩], quote := "Each affected business is informed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/1", some 56⟩, rules := [{ kind := .exemption, who := "information covered under 40 CFR part 1068", what := "40 CFR 2.201 through 2.215 do not apply to determined non-confidential info", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/1/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/1/ii", some 58⟩], quote := "Unless noted otherwise, 40 CFR 2.201" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/2", some 59⟩, rules := [{ kind := .exemption, who := "information covered under 40 CFR part 1068", what := "§§ 2.201 through 2.208 do not apply; EPA treats as confidential", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Unless noted otherwise, §§ 2.201 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/3", some 60⟩, rules := [{ kind := .duty, who := "EPA", what := "deny request under 5 U.S.C. 552(b)(4) for confidential part 1068 info", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "EPA will deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4", some 61⟩, rules := [{ kind := .effect, who := "determination", what := "part 1068 confidentiality determination continues until modified by EPA", exc := ["EPA takes action under (j)(4)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "j/4/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/4/ii", some 63⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/4/iii", some 64⟩], quote := "shall continue in effect unless EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4/i", some 62⟩, rules := [{ kind := .power, who := "EPA", what := "modify part 1068 confidentiality determination through rulemaking", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩, ⟨UsLaw.Usc.T42.«s7542», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s7607», "d", some 5⟩], quote := "EPA determines, pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4/ii", some 63⟩, rules := [{ kind := .power, who := "EPA", what := "determine part 1068 info is clearly not confidential under § 2.204(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "EPA determines, pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4/iii", some 64⟩, rules := [{ kind := .procedure, who := "EPA", what := "notify business following General Counsel revised determination after substantiation opportunity", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "Office of General Counsel revisits an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/5", some 65⟩, rules := [{ kind := .effect, who := "40 CFR 2.201 through 2.208", what := "continue to apply to 40 CFR 1068.11(c) categories lacking determinations", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "c", some 12⟩], quote := "provisions of 40 CFR 2.201" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s2_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Water Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Effluent data", what := "info to determine characteristics of pollutant discharged by source", refs := [⟨UsLaw.Usc.T33.«s1362», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Effluent data", what := "info to determine characteristics of authorized pollutants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Effluent data", what := "general description of location and/or nature of source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "effluent data", what := "research info only to allow compliance or feasibility disclosure", refs := [⟨UsLaw.Cfr.T40.«s2.302», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "effluent data", what := "unmarketed commercial product info only for compliance or feasibility", refs := [⟨UsLaw.Cfr.T40.«s2.302», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Standard or limitation", what := "prohibition, effluent limitation, toxic, pre-treatment, or new source standard", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under Act", exc := ["determinations under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business information obtained under section 308", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business information obtained under section 509(a)", refs := [⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/2", some 16⟩, rules := [{ kind := .effect, who := "information", what := "considered obtained under section 308 under specified conditions", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1319», "a/3", some 5⟩, ⟨UsLaw.Usc.T33.«s1319», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/3", some 17⟩, rules := [{ kind := .effect, who := "information", what := "considered obtained under section 509(a) under specified conditions", refs := [⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "information obtained under section 310(d) or 312(g)(3)", what := "this section does not apply", refs := [⟨UsLaw.Usc.T33.«s1320», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s1322», "g/3", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "c", some 19⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207, 2.209, 2.211 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "e", some 21⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies, but effluent data or standard is not confidential", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "f", some 22⟩, rules := [{ kind := .effect, who := "effluent data and standards or limitations", what := "available to public notwithstanding any other provision of part", refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "g/1", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "may release information relevant to proceeding under 308, 509(a)", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.302», "g/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "g/2", some 25⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), and (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "h/1", some 27⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information to authorized representative of United States", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.302», "h/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "h/2", some 28⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2) and (3)", what := "incorporated by reference as paragraphs (h)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28] }

noncomputable def c_s2_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given in 42 U.S.C. 4902(6)", refs := [⟨UsLaw.Usc.T42.«s4902», "6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Product", what := "meaning given in 42 U.S.C. 4902(3)", refs := [⟨UsLaw.Usc.T42.«s4902», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under Act", exc := ["determinations under this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to information obtained under section 13 of Act", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4907», "", none⟩, ⟨UsLaw.Usc.T42.«s4910», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s4912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "c", some 6⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207 and 2.209 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "e", some 8⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies without change; no info is voluntarily submitted", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "g/1", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "may release information relevant to proceeding under section 13", refs := [⟨UsLaw.Usc.T42.«s4912», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.303», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "g/2", some 12⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), and (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s2_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Safe Drinking Water Act", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Contaminant", what := "physical, chemical, biological, or radiological substance or matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing process conducted by EPA", exc := ["determination under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info under regulation to assist establishing regulations", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info under regulation to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i/C", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info under regulation to administer financial assistance", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/2", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "applies to paragraph (b)(1) info provided upon request", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300j–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "c", some 18⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207, 2.209, and 2.211 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "e", some 20⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies, but drinking water contaminant info not confidential", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "f", some 21⟩, rules := [{ kind := .effect, who := "Section 2.210", what := "applies, but drinking water contaminant info available to public", refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "g/1", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "may release information relevant to proceeding under section 1445(d)", refs := [⟨UsLaw.Usc.T42.«s300j–4», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.304», "g/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "g/2", some 24⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "h/1", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information to authorized representative of United States", refs := [⟨UsLaw.Usc.T42.«s300j–4», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.304», "h/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "h/2", some 27⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2) and (3)", what := "incorporated by reference as paragraphs (h)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s2_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Solid Waste Disposal Act, as amended", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in section 1004(15) of Act", refs := [⟨UsLaw.Usc.T42.«s6903», "15", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hazardous waste", what := "meaning given in section 1004(5) of Act", refs := [⟨UsLaw.Usc.T42.«s6903», "5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under Act", exc := ["determinations under this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info provided or obtained under listed sections", refs := [⟨UsLaw.Usc.T42.«s6921», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "c", some 6⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207 and 2.209 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "e", some 8⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies without change; no info is voluntarily submitted", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "g/1", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information relevant in proceeding under Act", refs := [⟨UsLaw.Usc.T42.«s6927», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.305», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "g/2", some 12⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), and (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "h/1", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information to authorized representative of United States", refs := [⟨UsLaw.Usc.T42.«s6921», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6927», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.305», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "h/2", some 15⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2) and (3)", what := "incorporated by reference as paragraphs (h)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "h/4", some 16⟩, rules := [{ kind := .duty, who := "EPA office furnishing information", what := "notify recipient that information may be confidential and subject to penalties", when := "at time information is furnished", refs := [⟨UsLaw.Usc.T42.«s6921», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6927», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s2_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Toxic Substances Control Act", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "" },
        { kind := .definition, who := "Chemical substance", what := "meaning given in section 3(2) of the Act", refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "EPA Legal Office", what := "EPA Office of General Counsel and supervisory offices", quote := "" },
        { kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing under Act, excluding subpart determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies as set forth in 40 CFR 703.1", refs := [⟨UsLaw.Cfr.T40.«s703.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 2.210, 2.211, 2.212, 2.214, and 2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" },
        { kind := .exemption, who := "information subject to section", what := "exempt from §§ 2.201 through 2.205 and 2.208", exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .effect, who := "40 CFR part 703", what := "governs confidentiality determinations for information submitted under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "make disclosures under Act section 14(d) per Act and guidance", refs := [⟨UsLaw.Usc.T15.«s2613», "d/4", some 57⟩, ⟨UsLaw.Usc.T15.«s2613», "d/5", some 58⟩, ⟨UsLaw.Usc.T15.«s2613», "d/6", some 66⟩, ⟨UsLaw.Usc.T15.«s2613», "c/4/B", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "§ 2.209(b)(2) notification", what := "is 15 business days", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "requesting agency", what := "require information for official health, environmental, or enforcement duties", refs := [⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "notify other agency of TSCA origin and disclosure penalties", refs := [⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩, ⟨UsLaw.Usc.T15.«s2613», "h", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "e/1", some 11⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose relevant information in TSCA proceeding", refs := [⟨UsLaw.Usc.T15.«s2613», "d/7", some 74⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "disclose while preserving confidentiality to extent practicable without impairment", refs := [⟨UsLaw.Usc.T15.«s2613», "d/7", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "e/2", some 12⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2) through (4)", what := "apply to disclosures under paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/1/i", some 15⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose to EPA contractor if program office determines necessity", refs := [⟨UsLaw.Usc.T15.«s2613», "d/2", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/1/ii", some 16⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose to other agency contractor if program office determines necessity", refs := [⟨UsLaw.Usc.T15.«s2613», "d/2", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/2", some 17⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2)(ii) through (iv)", what := "apply to disclosures under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/3", some 18⟩, rules := [{ kind := .duty, who := "EPA office", what := "notify contractor of TSCA origin and penalties upon furnishing", refs := [⟨UsLaw.Usc.T15.«s2613», "h", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/1", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "disclose information to protect against unreasonable risk of injury", cond := ["Administrator determines disclosure necessary", "costs not considered"], refs := [⟨UsLaw.Usc.T15.«s2613», "d/3", some 56⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "preserve confidentiality to extent not inconsistent with protection", refs := [⟨UsLaw.Usc.T15.«s2613», "d/3", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/2", some 21⟩, rules := [{ kind := .duty, who := "EPA office", what := "notify EPA Legal Office in writing of unreasonable risk", when := "as soon as practicable", quote := "" },
        { kind := .permission, who := "EPA office", what := "notify EPA Legal Office orally", cond := ["risk of injury is imminent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/3", some 22⟩, rules := [{ kind := .duty, who := "EPA Legal Office", what := "determine in writing necessity, extent, and timing of disclosure", refs := [⟨UsLaw.Cfr.T40.«s2.306», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/4", some 23⟩, rules := [{ kind := .duty, who := "EPA Legal Office", what := "furnish notice of contemplated disclosure to each affected business", exc := ["necessary to protect against imminent and substantial harm"], when := "at least 15 business days before", refs := [⟨UsLaw.Cfr.T40.«s703.5», "h", some 59⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s2_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide, Fungicide and Rodenticide Act as amended", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting registration statement or pesticide/establishment application to EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Registrant", what := "person who obtained pesticide or establishment registration under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to information submitted by applicant or registrant under Act", quote := "" },
        { kind := .exemption, who := "information supplied in tolerance petition", what := "exempt from this section", exc := ["incorporated into submission satisfying Act requirement"], refs := [⟨UsLaw.Usc.T21.«s346a», "d", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "c", some 5⟩, rules := [{ kind := .effect, who := "§§ 2.201-2.203, 2.206, 2.207, and 2.210-2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "d", some 6⟩, rules := [{ kind := .effect, who := "§ 2.204", what := "applies except § 2.204(d)(2) notice reflects paragraph (e) timing", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s2.307», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/1", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "make determinations and take actions under § 2.205", refs := [⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/2", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "state in claim denial notice right to seek declaratory judgment", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Usc.T7.«s136h», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/3", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "give notice specifying disclosure on thirty-first calendar day absent suit", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T7.«s136h», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "EPA", what := "shorten 31 calendar day period without business's consent", refs := [⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.307», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "g", some 13⟩, rules := [{ kind := .effect, who := "§ 2.208", what := "applies without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .effect, who := "information subject to section", what := "is not voluntarily submitted information", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/1", some 15⟩, rules := [{ kind := .effect, who := "§ 2.209", what := "applies without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/2", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "disclose information to medical, health, or enforcement personnel", cond := ["necessary to treat illness or prevent imminent harm"], refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/3", some 17⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose information to contractor per § 2.301(h)(2)(ii)-(iv)", cond := ["program office determines disclosure necessary in writing"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/4", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "disclose formula information at public hearing or in findings", refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/D", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug and Cosmetic Act, as amended", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Petition", what := "petition establishing or exempting pesticide chemical tolerance under section 408(d)", refs := [⟨UsLaw.Usc.T21.«s346a», "d", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person who submitted a petition to EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "b/1", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business information submitted solely supporting pending petition", refs := [⟨UsLaw.Usc.T21.«s346a», "d/2", some 85⟩, ⟨UsLaw.Usc.T21.«s346a», "d/3", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "b/2", some 6⟩, rules := [{ kind := .effect, who := "§ 2.307", what := "applies to petition information incorporated into FIFRA submissions", refs := [⟨UsLaw.Cfr.T40.«s2.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.307», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "information gathered in EPA-initiated tolerance proceeding", what := "exempt from this section", refs := [⟨UsLaw.Usc.T21.«s346a», "e", some 113⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "c", some 8⟩, rules := [{ kind := .effect, who := "§§ 2.201, 2.202, 2.206, 2.207, and 2.210-2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "d", some 9⟩, rules := [{ kind := .effect, who := "§ 2.203(a) and (b)", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "information subject to section", what := "exempt from § 2.203(c)", refs := [⟨UsLaw.Cfr.T40.«s2.203», "c", some 5⟩], quote := "" },
        { kind := .right, who := "petitioner", what := "retains confidentiality claim notwithstanding initial failure to assert claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/1", some 11⟩, rules := [{ kind := .duty, who := "EPA office", what := "treat petition as covered by confidentiality claim under § 2.204(d)(1)", exc := ["EPA office has written waiver on file"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner regarding section 408(f) confidentiality duration", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Usc.T21.«s346a», "f", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner that FIFRA-incorporated submissions are governed by § 2.307", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.307», "", none⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner of ongoing confidentiality entitlement determinations", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner regarding non-disclosure and disclosure post-applicability absent comments", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f/1", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "make determinations and take actions under § 2.205", refs := [⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f/2", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish notice under § 2.205(f)(2) specifying 31-day public disclosure", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "f", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "EPA", what := "shorten 31 calendar day period without business's consent", refs := [⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.308», "f/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h", some 22⟩, rules := [{ kind := .exemption, who := "information subject to section", what := "exempt from § 2.208", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .effect, who := "information subject to section", what := "entitled to confidential treatment while section continues to apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h/i/1", some 24⟩, rules := [{ kind := .effect, who := "§ 2.209", what := "applies to information to which this section applies", refs := [⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h/i/2", some 25⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose information to EPA contractor per § 2.301(h)(2)(ii)-(iv)", cond := ["program office determines disclosure necessary in writing"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h/i/3", some 26⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose information to advisory committee under Act section 408(d)", refs := [⟨UsLaw.Usc.T21.«s346a», "d", some 81⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s2_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Protection, Research and Sanctuaries Act of 1972", refs := [⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Permit", what := "any permit applied for or granted under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "application for a permit", refs := [⟨UsLaw.Cfr.T40.«s2.309», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to information provided to EPA concerning permit or application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "c", some 5⟩, rules := [{ kind := .effect, who := "§§ 2.201-2.207 and 2.209-2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "d", some 6⟩, rules := [{ kind := .exemption, who := "information subject to section", what := "exempt from § 2.208", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .prohibition, who := "EPA", what := "grant confidential treatment to information subject to section", refs := [⟨UsLaw.Usc.T33.«s1414», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "CERCLA of 1980 as amended", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Act means the Comprehensive Environmental Response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in section 101(21) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "21", some 77⟩], quote := "Person has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "meaning given in section 101(9) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "9", some 8⟩], quote := "Facility has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "meaning given in section 101(14) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "Hazardous substance has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Release", what := "meaning given in section 101(22) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Proceeding", what := "specified rulemaking, adjudication, litigation, or determination under CERCLA", scope := "/us/cfr/t40/s2.310", quote := "Proceeding means any rulemaking or adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "b", some 7⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to certain information provided or obtained under CERCLA section 104", refs := [⟨UsLaw.Usc.T42.«s9604», "", none⟩], quote := "This section applies only to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "c", some 8⟩, rules := [{ kind := .effect, who := "basic rules", what := "40 CFR 2.201-2.207 and 2.209-2.215 apply without change", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Sections 2.201 through 2.207 and §§ 2.209" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "e", some 10⟩, rules := [{ kind := .effect, who := "confidentiality criteria", what := "40 CFR 2.208 applies and no information is voluntarily submitted", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "Section 2.208 applies without change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/1", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "disclose relevant information in a proceeding under the Act", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7/A", some 62⟩], quote := "may be disclosed by EPA because" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/2", some 14⟩, rules := [{ kind := .effect, who := "paragraph (g)(2)", what := "incorporates provisions of 40 CFR 2.301(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩], quote := "provisions of § 2.301(g)(2) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/3", some 15⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "notify affected businesses and allow comment before proceeding disclosure", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/1", some 13⟩], quote := "presiding officer shall notify each affected business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/4", some 16⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "notify affected businesses upon party disclosure request and allow comment", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/1", some 13⟩], quote := "presiding officer shall notify each affected business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/4/i", some 17⟩, rules := [{ kind := .effect, who := "condition for disclosure", what := "party ability to participate effectively would be significantly impaired", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/4", some 16⟩], quote := "party's ability to participate effectively in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/4/ii", some 18⟩, rules := [{ kind := .effect, who := "condition for disclosure", what := "harm to business is outweighed by proceeding and public interest", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/4", some 16⟩], quote := "harm to an affected business that would result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/5", some 19⟩, rules := [{ kind := .permission, who := "EPA", what := "make confidential information available to potentially responsible parties", cond := ["pursuant to a contractual agreement to protect information"], refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "may be made available to potentially responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/6", some 20⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose confidential information to proceeding parties of record", cond := ["pursuant to signed stipulation and protective order"], refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "may be made available to one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/1", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "disclose information to authorized representatives of the United States", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7", some 61⟩, ⟨UsLaw.Cfr.T40.«s2.310», "h/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.310», "h/3", some 24⟩], quote := "possesses authority to disclose to any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/2", some 23⟩, rules := [{ kind := .effect, who := "paragraph (h)(2)", what := "incorporates provisions of 40 CFR 2.301(h)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩], quote := "provisions of § 2.301(h)(2) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/3", some 24⟩, rules := [{ kind := .effect, who := "paragraph (h)(3)", what := "incorporates provisions of 40 CFR 2.301(h)(3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "provisions of § 2.301(h)(3) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/4", some 25⟩, rules := [{ kind := .duty, who := "EPA office", what := "notify contractor, subcontractor, or government agency of confidentiality and penalties", when := "at time information is furnished", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7/B", some 63⟩], quote := "EPA office furnishing the information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Motor Vehicle Information and Cost Savings Act, as amended", scope := "/us/cfr/t40/s2.311", refs := [⟨UsLaw.Usc.T15.«s1901», "", none⟩], quote := "Act means the Motor Vehicle Information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Average fuel economy", what := "meaning given in section 501(4) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Average fuel economy has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fuel economy", what := "meaning given in section 501(6) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Fuel economy has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fuel economy data", what := "measurement or calculation under section 503(d) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Fuel economy data means any measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given in section 501(9) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Manufacturer has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Model type", what := "meaning given in section 501(11) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Model type has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "b", some 7⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to information obtained under Title V, Part A of Act", refs := [⟨UsLaw.Usc.T15.«s2001», "", none⟩], quote := "This section applies only to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "c", some 8⟩, rules := [{ kind := .effect, who := "basic rules", what := "40 CFR 2.201-2.207 and 2.209-2.215 apply without change", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Sections 2.201 through 2.207 and §§ 2.209" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "e", some 10⟩, rules := [{ kind := .effect, who := "confidentiality criteria", what := "40 CFR 2.208 applies; fuel economy data ineligible; no voluntary submissions", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "Section 2.208 applies without change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/1", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "release relevant information in Title V, Part A proceedings", quote := "may be released by EPA because" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/2", some 14⟩, rules := [{ kind := .effect, who := "paragraph (g)(2)", what := "incorporates provisions of 40 CFR 2.301(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩], quote := "provisions of § 2.301(g)(2) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/3", some 15⟩, rules := [{ kind := .effect, who := "paragraph (g)(3)", what := "incorporates provisions of 40 CFR 2.301(g)(3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩], quote := "provisions of § 2.301(g)(3) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/4", some 16⟩, rules := [{ kind := .effect, who := "paragraph (g)(4)", what := "incorporates provisions of 40 CFR 2.301(g)(4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "provisions of § 2.301(g)(4) are to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "", none⟩, rules := [{ kind := .procedure, who := "EPA employee", what := "follow procedures when requested or subpoenaed to provide official testimony", quote := "This subpart sets forth procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "applies to State court proceedings including grand jury proceedings", scope := "/us/cfr/t40/pt2/subptC", quote := "State court proceedings (including grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "applies to Federal civil proceedings where US or EPA not party", scope := "/us/cfr/t40/pt2/subptC", quote := "Federal civil proceedings, except where the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "applies to State and local legislative and administrative proceedings", scope := "/us/cfr/t40/pt2/subptC", quote := "State and local legislative and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "matters not related to EPA", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "To matters which are not related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "To Congressional requests or subpoenas for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "approved expert witness services", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "Where employees provide expert witness services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "voluntary citizen testimony", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "Where employees voluntarily testify as private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "c", some 9⟩, rules := [{ kind := .purpose, who := "EPA", what := "ensure employee time and funds are used only for official purposes", scope := "/us/cfr/t40/pt2/subptC", quote := "The purpose of this subpart is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.402», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA employees", what := "testify at request of Federal, State, or local entity", cond := ["approved by cognizant Assistant Administrator, Director, Regional Administrator, or designee"], quote := "With the approval of the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA employee", what := "provide official testimony or produce documents in covered proceeding", exc := ["authorized under § 2.402(a) or by General Counsel under §§ 2.403-2.406"], refs := [⟨UsLaw.Cfr.T40.«s2.402», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.406», "", none⟩], quote := "no EPA employee may provide testimony" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.403», "", none⟩, rules := [{ kind := .procedure, who := "requesting person", what := "submit written testimony request stating nature and why in EPA interests", refs := [⟨UsLaw.Cfr.T40.«s2.402», "b", some 1⟩], quote := "A request for testimony by an" }] }],
    worded := [none] }

noncomputable def c_s2_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA supervisors", what := "immediately send subpoena copies and recommendations to General Counsel or designee", quote := "Copies of subpoenas must immediately be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA employee", what := "appear, produce regulations, and refuse to testify or produce documents", cond := ["approval denied or unacted upon by return date", "advised subpoena valid"], refs := [⟨UsLaw.Cfr.T40.«s2.404», "a", some 0⟩], quote := "employee must appear at the stated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "c", some 2⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "make subpoena determination for Office of Inspector General employees", refs := [⟨UsLaw.Cfr.T40.«s2.404», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.404», "b", some 1⟩], quote := "Inspector General or his designee makes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "request Department of Justice or U.S. Attorney representation", quote := "General Counsel will request the assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.405», "", none⟩, rules := [{ kind := .procedure, who := "EPA employee", what := "treat subpoenas duces tecum like subpoenas for testimony under § 2.404", quote := "Subpoenas duces tecum for documents" }] }],
    worded := [none] }

noncomputable def c_s2_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.406», "", none⟩, rules := [{ kind := .right, who := "requester", what := "receive authenticated copies of documents releasable under subpart A", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "Requests for authenticated copies of EPA" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.1», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "applies to certifications of pollution control facilities amortizing post-December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s169», "", none⟩], quote := "The regulations of this part apply" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.10», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "revoke certification on 30 days written notice", refs := [⟨UsLaw.Cfr.T40.«s20.8», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s20.8», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.169-4», "b/1", some 16⟩], quote := "Certification hereunder may be revoked by" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act or Clean Air Act as applicable", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "Act means, when used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "State certifying authority", what := "State pollution control agency under section 502 of the Act", scope := "water pollution control facilities", refs := [⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩], quote := "State pollution control agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State certifying authority", what := "air pollution control agency designated pursuant to section 302(b)(1) of the Act", scope := "air pollution control facilities", refs := [⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩], quote := "air pollution control agency designated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State certifying authority", what := "interstate agency authorized to act for State certifying agency", scope := "air and water facilities", quote := "any interstate agency authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "person filing application with Administrator for facility certification", refs := [⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩], quote := "Applicant means any person who files" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Environmental Protection Agency", quote := "Administrator means the Administrator, Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional designee appointed by Administrator to certify facilities", quote := "Regional Administrator means the Regional designee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Facility", what := "property comprising new identifiable treatment facility handling pollutants or heat", quote := "Facility means property comprising any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "g", some 9⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Canal Zone, Guam, American Samoa, Virgin Islands, Trust Territory", quote := "State means the States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate application for each facility", exc := ["facilities and properties are substantially identical"], quote := "An applicant shall file an application" },
        { kind := .permission, who := "applicant", what := "incorporate by reference material from prior application for substantially identical facilities", quote := "may incorporate by reference material contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Regional Administrator when applying to State authority", quote := "The applicant shall, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "process application as complete upon receiving completed State certification", quote := "Applications will be considered complete and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file application before or after commencement of construction, acquisition, or operation", quote := "Applications may be filed prior or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit amendment in same manner as original application", quote := "An amendment to an application shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue notice of certification to Treasury, applicant, and State authority", cond := ["facility is certified"], quote := "notice of certification will be issued" },
        { kind := .duty, who := "Regional Administrator", what := "advise applicant and State authority in writing of certification denial reasons", cond := ["facility is denied certification"], quote := "will advise the applicant and State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "certify facility before it is placed in operation and application so states", quote := "No certification will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator decision denying certification within 30 days", quote := "An applicant may appeal any decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h/2", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator decision disapproving cost allocation method within 30 days", refs := [⟨UsLaw.Cfr.T40.«s20.8», "e", some 21⟩], quote := "Disapproves the applicant's suggested method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h/3", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator decision revoking certification within 30 days", refs := [⟨UsLaw.Cfr.T40.«s20.10», "", none⟩], quote := "Revokes a certification pursuant to § 20.10" },
        { kind := .duty, who := "Administrator", what := "decide appeal in writing within 60 days of receipt", when := "appeal filed", quote := "Administrator shall affirm, modify, or revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "notify applicants that facility will be certified", cond := ["/us/cfr/t40/s20.4/a/1", "/us/cfr/t40/s20.4/a/2"], quote := "may notify applicants that such facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "meets compliance requirements of § 20.8", refs := [⟨UsLaw.Cfr.T40.«s20.8», "", none⟩], quote := "in compliance with requirements identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "accompanied by State certifying authority statement", quote := "accompanied by a statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give notice of actions to State certifying authority", quote := "Notice of actions taken under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with prescribed information", quote := "Applications for certification under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, address, IRS identifying number", quote := "Name, address, and Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include facility type, description, drawings, function", quote := "Type and narrative description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include address or proposed address of facility", quote := "Address (or proposed address) of facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of operations and emission processes", quote := "general description of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include cost allocation across plants serviced", cond := ["facility used for plants pre-1976 and post-1976"], quote := "description of the operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include effect on type and quantity of pollutants", quote := "description of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description and cost allocation for other functions", cond := ["facility performs functions other than pollution control"], quote := "description of all functions performed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completion or acquisition date", quote := "Date when such construction, reconstruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include operational placement date", quote := "Date when such facility is placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicable State and local pollution control requirements", quote := "Identification of the applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "k", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include expected useful life of facility", quote := "Expected useful life of facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include costs of construction, acquisition, installation, operation, maintenance", quote := "Cost of construction, acquisition, installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "m", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated profits expected from operations", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "a/6", some 14⟩], quote := "Estimated profits reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "n", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include percentage output increase, life extension, cost reduction", quote := "percentage (if any, and if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "o", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information Administrator deems necessary", quote := "other information as the Administrator deems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.6», "", none⟩, rules := [{ kind := .procedure, who := "State certifying authority", what := "execute State certification under 26 USC 169", refs := [⟨UsLaw.Usc.T26.«s169», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s169», "d/2", some 10⟩], quote := "State certification shall be by the" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate with States on water pollution prevention policies", quote := "general policies of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate with States on air pollution prevention policies", quote := "general policy of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "certify facility", cond := ["/us/cfr/t40/s20.8/a/1", "/us/cfr/t40/s20.8/a/2", "/us/cfr/t40/s20.8/a/3", "/us/cfr/t40/s20.8/a/4", "/us/cfr/t40/s20.8/a/5"], refs := [⟨UsLaw.Cfr.T40.«s20.9», "", none⟩], quote := "will certify a facility if he" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "certified by State certifying authority", quote := "certified by the State certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "removes, alters, disposes, stores, prevents pollutants", quote := "Removes, alters, disposes of, stores" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "facility", what := "does not exceed 5 percent output, life, cost", amt := "<= 5 percent", quote := "Does not by a factor or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "facility", what := "does not significantly alter manufacturing process", quote := "Does not significantly alter the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "complies with Federal regulations including NPDES permit", quote := "applicant is in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/4", some 7⟩, rules := [{ kind := .effect, who := "facility", what := "furthers general pollution prevention policies", quote := "facility furthers the general policies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/5", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "complies with requirements and submits requested information", quote := "applicant has complied with all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider water quality standards, decisions, and programs", quote := "Regional Administrator shall consider whether such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b/1", some 10⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with water quality standards and implementation plans", quote := "applicable water quality standards, including water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b/2", some 11⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with decisions under section 310", quote := "Decisions issued pursuant to section 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b/3", some 12⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with water pollution control programs and plans", quote := "Water pollution control programs required pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider ambient air plans, recommendations, standards", quote := "Regional Administrator shall consider whether such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/1", some 14⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with implementation plans under section 110", quote := "Plans for the implementation, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/2", some 15⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with recommendations under sections 103 and 115", quote := "Recommendations issued pursuant to sections 103(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/3", some 16⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with local air pollution control requirements", quote := "Local government requirements for control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/4", some 17⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with standards promulgated by Administrator", quote := "Standards promulgated by the Administrator pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "d", some 18⟩, rules := [{ kind := .effect, who := "facility", what := "eligible for certification when removing fuel pollutants", cond := ["/us/cfr/t40/s20.8/d/1", "/us/cfr/t40/s20.8/d/2"], quote := "eligible for certification if the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "d/1", some 19⟩, rules := [{ kind := .effect, who := "facility", what := "used with pre-1976 plant or property", quote := "Used in connection with a plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "d/2", some 20⟩, rules := [{ kind := .effect, who := "facility", what := "otherwise eligible for certification", quote := "Is otherwise eligible for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "e", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "indicate status and approve or disapprove allocation", quote := "Regional Administrator will so indicate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.9», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "signify potential cost recovery in certification notice", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "a/6", some 14⟩], quote := "Regional Administrator shall so signify in" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have the meaning given them in the Act", refs := [⟨UsLaw.Cfr.T40.«s201.1», "a", some 0⟩], quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Car Coupling Sound", what := "sound identified as car coupling impact registering at least ten decibels increase", quote := "Car Coupling Sound means a sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Carrier", what := "common carrier by railroad within continental US subject to Interstate Commerce Act", exc := ["operated as part of general railroad"], quote := "Carrier means a common carrier by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Classification of Railroads", what := "division of railroad industry operating companies by ICC into three categories", quote := "Classification of Railroads means the division" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial Property", what := "property normally accessible to public used for specified standard land use codes", quote := "Commercial Property means any property that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "f", some 5⟩, rules := [{ kind := .definition, who := "dB(A)", what := "abbreviation meaning A-weighted sound level in decibels reference 20 micropascals", quote := "dB(A) is an abbreviation meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Day-night Sound Level", what := "24-hour time of day weighted equivalent sound level in decibels", quote := "Day-night Sound Level means the 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Decibel", what := "unit measure of sound level abbreviated as dB", quote := "Decibel means the unit measure of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Energy Average Level", what := "quantity calculated by ten times common logarithm of arithmetic average of antilogs", quote := "Energy Average Level means a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Energy Summation of Levels", what := "quantity calculated by ten times common logarithm of sum of antilogs", quote := "Energy Summation of Levels means a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Equivalent Sound Level", what := "level in decibels of mean-square A-weighted sound pressure during stated period", quote := "Equivalent Sound Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Fast Meter Response", what := "fast response complying with ANSI S1.4-1971 paragraph 5.3 dynamic characteristics", quote := "Fast Meter Response means that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Idle", what := "condition where motive engines are at lowest throttle and auxiliary engines off", quote := "Idle means that condition where all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Interstate Commerce", what := "commerce between place in State and place in another State or through another", quote := "Interstate Commerce means the commerce between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Load Cell", what := "device external to locomotive used to simulate engine loading while stationary", quote := "Load Cell means a device external" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Locomotive", what := "self-propelled vehicle designed for and used on railroad tracks in rail transport", quote := "Locomotive means for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Locomotive Load Cell Test Stand", what := "load cell and associated structure, equipment, trackage, and locomotive being tested", refs := [⟨UsLaw.Cfr.T40.«s201.1», "o", some 14⟩], quote := "Locomotive Load Cell Test Stand means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Maximum Sound Level", what := "greatest A-weighted sound level in decibels measured during designated interval or event", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "Maximum Sound Level means the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "s", some 18⟩, rules := [{ kind := .definition, who := "Measurement Period", what := "continuous period of time during which railyard operations noise is assessed", quote := "Measurement Period means a continuous period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "t", some 19⟩, rules := [{ kind := .definition, who := "Rail Car", what := "non-self-propelled vehicle designed for and used on railroad tracks", quote := "Rail Car means a non-self-propelled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "u", some 20⟩, rules := [{ kind := .definition, who := "Railroad", what := "all roads in use by any common carrier operating a railroad", quote := "Railroad means all the roads in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩, rules := [{ kind := .definition, who := "Receiving Property Measurement Location", what := "location on receiving property on or beyond boundary meeting subpart C criteria", refs := [⟨UsLaw.Cfr.T40.«s201.1», "w", some 22⟩], quote := "Receiving Property Measurement Location means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "w", some 22⟩, rules := [{ kind := .definition, who := "Receiving Property", what := "residential or commercial property receiving sound from railroad operations not owned by railroad", exc := ["occupied residences owned by railroad"], refs := [⟨UsLaw.Cfr.T40.«s201.1», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s201.1», "x", some 23⟩], quote := "Receiving Property means any residential or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "x", some 23⟩, rules := [{ kind := .definition, who := "Residential Property", what := "property used for purposes described in specified standard land use codes", quote := "Residential Property means any property that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "y", some 24⟩, rules := [{ kind := .definition, who := "Retarder (Active)", what := "device or system for decelerating rolling rail cars and controlling deceleration", quote := "Retarder (Active) means a device or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "z", some 25⟩, rules := [{ kind := .definition, who := "Retarder Sound", what := "sound identified as retarder causing sound level meter increase of ten decibels", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "Retarder Sound means a sound which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "aa", some 26⟩, rules := [{ kind := .definition, who := "Sound Level", what := "level in decibels measured by specified instrumentation", scope := "/us/cfr/t40/p201", quote := "Sound Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "bb", some 27⟩, rules := [{ kind := .definition, who := "Sound Exposure Level", what := "level in decibels calculated by specified formula", scope := "/us/cfr/t40/p201", quote := "Sound Exposure Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "cc", some 28⟩, rules := [{ kind := .definition, who := "Sound Pressure Level (in stated frequency band)", what := "level in decibels calculated by specified formula", scope := "/us/cfr/t40/p201", quote := "Sound Pressure Level (in stated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "dd", some 29⟩, rules := [{ kind := .definition, who := "Special Purpose Equipment", what := "maintenance-of-way equipment located on or operated from rail cars", scope := "/us/cfr/t40/p201", quote := "Special Purpose Equipment means maintenance-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "ee", some 30⟩, rules := [{ kind := .definition, who := "Special Track Work", what := "track other than normal tie and ballast bolted or welded rail", scope := "/us/cfr/t40/p201", quote := "Special Track Work means track other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "ff", some 31⟩, rules := [{ kind := .definition, who := "Statistical Sound Level", what := "level in decibels exceeded in stated percentage of duration", scope := "/us/cfr/t40/p201", quote := "Statistical Sound Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "gg", some 32⟩, rules := [{ kind := .definition, who := "Switcher Locomotive", what := "locomotive designated or reported to ICC as a switcher", scope := "/us/cfr/t40/p201", quote := "Switcher Locomotive means any locomotive designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "hh", some 33⟩, rules := [{ kind := .definition, who := "Warning Device", what := "sound emitting device alerting people of railroad equipment", scope := "/us/cfr/t40/p201", quote := "Warning Device means a sound emitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩, rules := [{ kind := .definition, who := "Slow Meter Response", what := "use of slow response complying with ANSI S1.4-1971", scope := "/us/cfr/t40/p201", quote := "Slow Meter Response means that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.10», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all rail cars and non-steam locomotives operated by carriers", exc := ["steam locomotives", "turbine locomotives under § 201.11(a)-(c)", "unloaded locomotives"], refs := [⟨UsLaw.Cfr.T40.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s201.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.1», "dd", some 29⟩], quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate pre-1980 locomotive exceeding 93 dB, or 73 dB at idle", when := "manufactured on or before December 31, 1979", amt := "93 dB; 73 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "no carrier subject to this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate post-1979 locomotive exceeding 87 dB, or 70 dB at idle", when := "manufactured after December 31, 1979", amt := "87 dB; 70 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "No carrier subject to this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate pre-1980 switcher locomotive exceeding 87 dB, or 70 dB at idle", when := "manufactured on or before December 31, 1979", amt := "87 dB; 70 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s201.1», "gg", some 32⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩], quote := "no carrier subject to this regulation may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving pre-1980 locomotive exceeding 96 dB", when := "manufactured on or before December 31, 1979", amt := "96 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "no carrier subject to this regulation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving post-1979 locomotive exceeding 90 dB", when := "manufactured after December 31, 1979", amt := "90 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "No carrier subject to this regulation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving pre-1980 switcher locomotive exceeding 90 dB", when := "manufactured on or before December 31, 1979", amt := "90 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "gg", some 32⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩], quote := "no carrier subject to this regulation may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s194_1, c_s194_11, c_s194_12, c_s194_13, c_s194_14, c_s194_15, c_s194_2, c_s194_21, c_s194_22, c_s194_23, c_s194_24, c_s194_25, c_s194_26, c_s194_27, c_s194_3, c_s194_31, c_s194_32, c_s194_33, c_s194_34, c_s194_4, c_s194_41, c_s194_42, c_s194_43, c_s194_44, c_s194_45, c_s194_46, c_s194_5, c_s194_51, c_s194_52, c_s194_53, c_s194_54, c_s194_55, c_s194_6, c_s194_61, c_s194_62, c_s194_63, c_s194_64, c_s194_65, c_s194_66, c_s194_67, c_s194_7, c_s194_8, c_s195_1, c_s195_2, c_s195_20, c_s195_30, c_s197_1, c_s197_11, c_s197_12, c_s197_13, c_s197_14, c_s197_15, c_s197_2, c_s197_20, c_s197_21, c_s197_25, c_s197_26, c_s197_3, c_s197_30, c_s197_31, c_s197_36, c_s197_37, c_s197_38, c_s197_4, c_s197_5, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_406, c_s20_1, c_s20_10, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s201_1, c_s201_10, c_s201_11, c_s201_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s194_1, c_s194_11, c_s194_12, c_s194_13, c_s194_14, c_s194_15, c_s194_2, c_s194_21, c_s194_22, c_s194_23, c_s194_24, c_s194_25, c_s194_26, c_s194_27, c_s194_3, c_s194_31, c_s194_32, c_s194_33, c_s194_34, c_s194_4, c_s194_41, c_s194_42, c_s194_43, c_s194_44, c_s194_45, c_s194_46, c_s194_5, c_s194_51, c_s194_52, c_s194_53, c_s194_54, c_s194_55, c_s194_6, c_s194_61, c_s194_62, c_s194_63, c_s194_64, c_s194_65, c_s194_66, c_s194_67, c_s194_7, c_s194_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s195_1, c_s195_2, c_s195_20, c_s195_30, c_s197_1, c_s197_11, c_s197_12, c_s197_13, c_s197_14, c_s197_15, c_s197_2, c_s197_20, c_s197_21, c_s197_25, c_s197_26, c_s197_3, c_s197_30, c_s197_31, c_s197_36, c_s197_37, c_s197_38, c_s197_4, c_s197_5, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_201, c_s2_202, c_s2_203, c_s2_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_406, c_s20_1, c_s20_10, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s201_1, c_s201_10, c_s201_11, c_s201_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N26
