import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T15.N18
open UsLaw

noncomputable def c_s971_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of complete permit application", quote := "Administrator will publish in the Federal" },
        { kind := .right, who := "interested person", what := "examine relevant application materials and submit written comments", when := "at least 60 days after notice", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "interested persons will be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing on application and draft EIS", when := "after draft EIS preparation", quote := "Administrator will hold a public hearing" },
        { kind := .power, who := "Administrator", what := "employ additional methods to inform public and invite comments", quote := "may employ additional methods he/she deems" },
        { kind := .duty, who := "Administrator", what := "conduct hearing in State where processing facilities proposed", quote := "hearing will be conducted in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold at least one formal hearing in DC area", cond := ["specific material factual issues require formal processes"], scope := "District of Columbia metropolitan area", quote := "at least one formal hearing will" },
        { kind := .effect, who := "Administrator", what := "formal hearing record forms part of application decision basis", quote := "record developed in any such formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consolidate hearings and procedures with other agencies if practicable", quote := "Hearings held pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s971_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.213», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application amendment upon significant change in circumstances", when := "after submission but before permit determination", quote := "applicant must submit an amendment to" },
        { kind := .duty, who := "Administrator", what := "provide significant amendment copy to agencies and public", cond := ["amendment judged significant by Administrator"], refs := [⟨UsLaw.Cfr.T15.«s971.212», "", none⟩], quote := "Administrator will provide a copy of" },
        { kind := .effect, who := "applicant", what := "amendment causing different coastal effects faces consistency review", quote := "would be subject to Federal consistency" }] }],
    worded := [none] }

noncomputable def c_s971_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "govern all consolidated exploration license and commercial recovery permit applications", quote := "This section shall govern all" },
        { kind := .procedure, who := "consolidated applicant", what := "follow requirements in this section not specified sections", refs := [⟨UsLaw.Cfr.T15.«s970.200», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.400», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.200», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.300», "", none⟩], quote := "Consolidated license and permit applications" },
        { kind := .effect, who := "15 CFR parts 970 and 971", what := "apply to consolidated applications if not conflicting", quote := "All other requirements set forth" },
        { kind := .effect, who := "parts 970 and 971", what := "continue applying to individual license or permit applications", exc := ["individual application under this section"], quote := "shall continue to apply to" },
        { kind := .effect, who := "this section", what := "control over conflicting provisions of part 970 or 971", quote := "the provision of this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "b", some 1⟩, rules := [{ kind := .permission, who := "United States citizen", what := "apply for consolidated exploration license and commercial recovery permit", cond := ["citizen demonstrates scientific, technical, and financial resources"], quote := "may apply to the Administrator" },
        { kind := .permission, who := "qualified applicant", what := "submit single application seeking exploration license and commercial permit", quote := "a qualified applicant may submit" },
        { kind := .duty, who := "Administrator", what := "issue exploration license and commercial recovery permit", cond := ["application complies with Act and regulations"], quote := "The Administrator shall issue an" },
        { kind := .duty, who := "Administrator", what := "consolidate public hearings and proceedings to extent practicable", quote := "The Administrator shall consolidate public" },
        { kind := .permission, who := "Administrator", what := "prepare single environmental impact statement for exploration and recovery", quote := "The Administrator may prepare a" },
        { kind := .duty, who := "Administrator", what := "prepare and issue separate proposals with own TCRs", refs := [⟨UsLaw.Cfr.T15.«s970.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.400», "", none⟩], quote := "Administrator shall prepare and issue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "c", some 2⟩, rules := [{ kind := .duty, who := "consolidated applicant", what := "include required paragraph (d) information in order appearing", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "The application shall contain the" },
        { kind := .duty, who := "consolidated applicant", what := "identify requirements responded to by each application portion", quote := "Each portion of the application" },
        { kind := .duty, who := "applicant", what := "request confidential treatment at time of submitting information", when := "submitting the information", quote := "An applicant shall request to" },
        { kind := .duty, who := "applicant", what := "include previously submitted information relied on in consolidated application", quote := "An applicant shall include information" },
        { kind := .duty, who := "applicant", what := "submit application electronically as specified by Administrator", quote := "Applications shall be submitted electronically" },
        { kind := .effect, who := "application", what := "deemed received at 8 a.m. next business day", cond := ["received electronically after close of business"], quote := "deemed to be received at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information sufficient for Administrator to make required findings", refs := [⟨UsLaw.Usc.T30.«s1415», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.500», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s971.400», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/11", some 73⟩], quote := "The application shall contain information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include diligence statement and detailed supporting information", quote := "A statement by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe past exploration activities, work performed, entity, and collected information", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/D", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/E", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/F", some 11⟩], quote := "The description of past exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supported explanation of qualifications to use consolidated procedures", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/1/i", some 5⟩], quote := "An explanation, with support, for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "document relied-upon agreements, contracts, or partnerships with other entities", quote := "Documentation of any agreements, contracts," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate financial resource capability, estimated costs, and schedule of expenditures", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/5", some 37⟩], quote := "Information sufficient to demonstrate that" },
        { kind := .duty, who := "applicant", what := "provide most recent audited financial statement and ratings", cond := ["available"], quote := "Other information shall include, to" },
        { kind := .permission, who := "applicant", what := "provide other economic analyses including IRR analysis", quote := "An applicant may provide other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment, knowledge, and skills possessed or accessible", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/5", some 37⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii", some 18⟩], quote := "Information sufficient to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe exploration equipment to be used", quote := "A description of the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental monitoring equipment to be used", quote := "A description of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technology, equipment, and methods for each mining step", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/A", some 19⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/B", some 20⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/C", some 21⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/D", some 22⟩], quote := "A description of the technology," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exploration plan containing required descriptions and schedule", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/ii", some 25⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii", some 26⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv", some 33⟩], quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities proposed during period of license", quote := "A description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe area to be explored delineated under § 970.601", refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "A description of the area" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide intended exploration schedule for designated post-issuance activities", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/A", some 27⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/B", some 28⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/C", some 29⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/D", some 30⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/E", some 31⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/F", some 32⟩], quote := "The intended exploration schedule addressing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv/A", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods to determine nodule characteristics and physical conditions", quote := "A description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv/B", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of recovery and processing technology and testing", quote := "A general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv/C", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include measures protecting environment and monitoring safeguard effectiveness", refs := [⟨UsLaw.Cfr.T15.«s970.506», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.518», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "Measures to protect the environment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe projected commercial recovery activities for twenty-year period", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/5/i", some 38⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/5/vii", some 44⟩], quote := "Description of the applicant's projected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/i", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities proposed during period of permit", quote := "A description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/ii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide intended schedule of commercial recovery", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "The intended schedule of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/iii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental safeguards and monitoring systems under subpart F", refs := [⟨UsLaw.Cfr.T15.«s971.604», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "Environmental safeguards and monitoring systems," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/iv", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of area meeting diligence and resource conservation requirements", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.502», "", none⟩], quote := "Details of the area or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/v", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include resource assessment addressing resource and logical mining unit requirements", refs := [⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "A resource assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/vi", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods and technology for commercial recovery and processing", refs := [⟨UsLaw.Cfr.T15.«s971.202», "b/1", some 2⟩], quote := "A description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/vii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "specify methods, areas, and toxic substances for waste disposal", quote := "The methods to be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marine environmental information for EIS preparation and TCR determination", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/6/i", some 46⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/6/iv", some 49⟩], quote := "Sufficient marine environmental information for" },
        { kind := .power, who := "Administrator", what := "require additional data if bases for EISs or TCRs unavailable", quote := "Administrator may require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/i", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical, chemical, and biological environmental information", quote := "Physical, chemical and biological information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/ii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include monitoring plan for proposed exploration and recovery activities", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "A monitoring plan for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/iii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide known information on other uses of proposed mining area", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.505», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.520», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.405», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.421», "", none⟩], quote := "Information known to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/iv", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onshore information on nodule processing facilities", refs := [⟨UsLaw.Cfr.T15.«s971.606», "", none⟩], quote := "Onshore information including the location" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel safety and documentation information for covered vessels", exc := ["vessel under 300 gross tons oceanographic"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/7/i", some 51⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7/iii", some 56⟩], quote := "the application shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/i", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate U.S. flag exploration vessels possess valid Coast Guard COI", quote := "A demonstration or affirmation that" },
        { kind := .duty, who := "permittee", what := "document under U.S. laws all mining ships and one transport", quote := "All mining ships and at" },
        { kind := .duty, who := "applicant", what := "attach copies of current valid Coast Guard COIs known", quote := "To the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii/A", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence SOLAS 74 flag vessel possesses valid certificates", quote := "Any foreign flag vessel whose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii/B", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence SOLAS 60 flag vessel possesses valid certificates", quote := "Any foreign flag vessel whose flag" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii/C", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence non-SOLAS vessel meets IACS published rules", quote := "Any foreign flag vessel whose flag state is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/iii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable vessel certification to Administrator before cruise", when := "before the cruise", quote := "submit the applicable certification to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information demonstrating applicant is a U.S. citizen", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/8/i", some 58⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii", some 59⟩], quote := "Sufficient information to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/i", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info of U.S. citizen responsible for operations", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of citizens engaging in exploration and commercial recovery", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/A", some 60⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/E", some 64⟩], quote := "A description of the citizen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit antitrust information to facilitate antitrust review", refs := [⟨UsLaw.Usc.T30.«s1413», "d", some 21⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/9/i", some 66⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii", some 68⟩], quote := "the application shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/i", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of joint venture agreements regarding exploration or recovery", quote := "A copy of each agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/ii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any affiliate of any person submitting consolidated application", refs := [⟨UsLaw.Cfr.T15.«s970.101», "d", some 3⟩], quote := "The identity of any affiliate," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mineral production, purchase, sale data and SEC documents", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/A", some 69⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/C", some 71⟩], quote := "For each applicant, its affiliate," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/10", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $350,000 fee to NOAA prior to or concurrent with application", amt := "$350,000", quote := "A fee payment of $350,000" },
        { kind := .duty, who := "Administrator", what := "refund difference or require additional fee", cond := ["administrative costs significantly less or in excess"], when := "before issuance or transfer", amt := "$350,000", quote := "the Administrator shall refund the" },
        { kind := .power, who := "Administrator", what := "reduce fee in advance for previously qualified transferee", quote := "Administrator may reduce the fee" },
        { kind := .effect, who := "fee payment", what := "not determine priority of right", quote := "Payment of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/11", some 73⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct nodule processing within the United States", exc := ["national interest exception determined by President", "provided in § 971.408"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "processing of nodules recovered pursuant" },
        { kind := .duty, who := "applicant", what := "include information outlined in § 971.408", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "The application shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify compliant consolidated application to maximum extent practicable", when := "within 100 days of submission", quote := "Administrator shall certify a consolidated" },
        { kind := .duty, who := "Administrator", what := "inform applicant in writing of unresolved issues, efforts, and time", when := "certification or denial pending past 100 days", quote := "Administrator shall inform the applicant" },
        { kind := .duty, who := "Administrator", what := "consult with departments and agencies and make required written findings", refs := [⟨UsLaw.Cfr.T15.«s970.211», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.211», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e/1", some 75⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e/4", some 78⟩], quote := "Certification shall occur after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/1", some 75⟩, rules := [{ kind := .definition, who := "finding 1", what := "applicant demonstrated scientific, technical, and financial resources for diligence", quote := "The applicant is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/2", some 76⟩, rules := [{ kind := .definition, who := "finding 2", what := "issuance or transfer would not violate § 970.103(b) or § 971.103(b)", refs := [⟨UsLaw.Cfr.T15.«s970.103», "b", some 13⟩, ⟨UsLaw.Cfr.T15.«s971.103», "b", some 13⟩], quote := "issuance or transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/3", some 77⟩, rules := [{ kind := .definition, who := "finding 3", what := "size and location of exploration and recovery area approved", exc := ["area not logical mining unit", "significant unavoidable environmental effect"], refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "The size and location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4", some 78⟩, rules := [{ kind := .definition, who := "finding 4", what := "applicant fulfills financial, technological, past, plan, and fee criteria", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e/4/i", some 79⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e/4/vi", some 84⟩], quote := "The applicant:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f", some 85⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certification if application fails paragraph (e) or issuance/transfer requirements", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "Administrator may deny certification of" },
        { kind := .duty, who := "Administrator", what := "send and publish written notice of proposed denial", quote := "Administrator shall send to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1", some 86⟩, rules := [{ kind := .duty, who := "Administrator", what := "include basis and required specifics in proposed denial notice", refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/1/i", some 87⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii", some 92⟩], quote := "Such notice shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/B", some 90⟩, rules := [{ kind := .effect, who := "amended application period", what := "60 days except as specified by Administrator", amt := "60 days", quote := "which shall be 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/C", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "endeavor to complete certification of amended application within 50 days", when := "within 50 days of receipt", amt := "50 days", refs := [⟨UsLaw.Cfr.T15.«s970.400», "", none⟩], quote := "Administrator shall endeavor to complete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii/B", some 94⟩, rules := [{ kind := .effect, who := "correction period", what := "not exceed 180 days except as specified", amt := "180 days", quote := "shall not exceed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on 30th day after notice", exc := ["applicant files written request for administrative review"], when := "30th day after notice date", refs := [⟨UsLaw.Cfr.T15.«s971.214», "f", some 85⟩], quote := "Administrator shall deny certification:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2/ii", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on last day of amended application period", cond := ["applicant fails to submit amended application", "no administrative review pending"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/B", some 90⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩], quote := "On the last day of the period established under paragraph (f)(1)(ii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2/iii", some 98⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on last day of deficiency correction period", cond := ["deficiency not corrected", "no administrative review pending"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii/B", some 94⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩], quote := "On the last day of the period established under paragraph (f)(1)(iii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/3", some 99⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin formal hearing under subpart I promptly", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩], quote := "Administrator shall promptly begin a" },
        { kind := .procedure, who := "administrative review", what := "proceed concurrently with correction attempts", cond := ["correctable deficiency"], exc := ["parties agree otherwise", "ALJ orders differently"], quote := "administrative review shall proceed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/4", some 100⟩, rules := [{ kind := .duty, who := "Administrator", what := "send applicant written notice of denial including reasons", quote := "Administrator shall send the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/5", some 101⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review under 5 U.S.C. chapter 7", quote := "subject to judicial review as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "g", some 102⟩, rules := [{ kind := .permission, who := "license applicant", what := "notify Administrator of intention to proceed under consolidated procedures", when := "within 60 days of rule final", quote := "may notify the Administrator in" },
        { kind := .duty, who := "applicant proceeding under g", what := "submit compliant amended application processed under this subpart", quote := "Such applicants shall submit an" },
        { kind := .effect, who := "NOAA prior work", what := "continue to apply to amended application", quote := "any work, actions or decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s971_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "intermediate step between receipt and actual issuance", quote := "Certification is an intermediate step between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine permit issuance would not violate restrictions", refs := [⟨UsLaw.Cfr.T15.«s971.103», "b", some 13⟩, ⟨UsLaw.Cfr.T15.«s971.301», "", none⟩], quote := "the Administrator must determine that issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform applicant in writing of pending unresolved issues", when := "after 100 days without final certification", quote := "Administrator will inform the applicant in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve size and location of commercial recovery area", exc := ["area not logical mining unit", "significant adverse environmental effect"], refs := [⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "Approve the size and location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant will be financially responsible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant will possess or access technological capability", quote := "will possess, or have access to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant satisfactorily fulfilled all past obligations", quote := "Has satisfactorily fulfilled all past obligations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "find commercial recovery plan meets requirements", refs := [⟨UsLaw.Cfr.T15.«s971.203», "", none⟩], quote := "Has a commercial recovery plan which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant paid permit fee specified", refs := [⟨UsLaw.Cfr.T15.«s971.208», "", none⟩], quote := "Has paid the permit fee specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certification of application", cond := ["requirements of subpart or issuance not met"], refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "Administrator may deny certification of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send and publish written notice of intention", refs := [⟨UsLaw.Cfr.T15.«s971.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.302», "b/2", some 3⟩], quote := "Administrator will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include basis for proposing to deny certification", quote := "The basis upon which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include correction action and time limit", cond := ["proposed denial basis is correctable deficiency"], refs := [⟨UsLaw.Cfr.T15.«s971.302», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.302», "b/2/ii", some 5⟩], quote := "If the basis for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include action believed necessary to correct deficiency", quote := "The action believed necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include time within which deficiency must be corrected", amt := "not to exceed 180 days", quote := "The time within which any correctable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification", exc := ["applicant files written request for review"], when := "on 30th day after notice received", refs := [⟨UsLaw.Cfr.T15.«s971.302», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification", cond := ["deficiency uncorrected", "administrative review not pending"], when := "on last day of correction period", refs := [⟨UsLaw.Cfr.T15.«s971.302», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.302», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.302», "c/1", some 7⟩], quote := "Administrator will promptly begin a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of denial and reasons", cond := ["Administrator denies certification"], quote := "he will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "f", some 11⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of final certification determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.303», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly send written notice of determination", when := "upon final determination to certify application", quote := "Administrator will promptly send written notice" }] }],
    worded := [none] }

noncomputable def c_s971_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "proceed with proposal to issue or transfer permit", when := "after certification of application", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩], quote := "Administrator shall proceed with a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose uniform terms, conditions, and restrictions", when := "within 180 days after certification", refs := [⟨UsLaw.Cfr.T15.«s971.401», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.430», "", none⟩], quote := "Administrator will propose terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of delay reasons", cond := ["TCRs not proposed within 180 days"], quote := "Administrator will notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written findings and determine issuance or transfer", when := "within 180 days after publication", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "Administrator must make written findings in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s971_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposal, draft EIS, and TCRs", refs := [⟨UsLaw.Cfr.T15.«s971.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "Administrator will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearings in appropriate location", refs := [⟨UsLaw.Cfr.T15.«s971.212», "b", some 1⟩], quote := "Administrator will hold the public hearing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold at least one formal hearing in DC", cond := ["specific material factual issues require formal processes"], scope := "District of Columbia metropolitan area", quote := "at least one formal hearing, which" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s971_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.402», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conclude consultations with Federal and State agencies", when := "before issuance or transfer of permit", refs := [⟨UsLaw.Cfr.T15.«s971.211», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, ⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "Administrator will conclude any consultations in" }] }],
    worded := [none] }

noncomputable def c_s971_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery will not unreasonably interfere with freedoms", when := "before issuing or transferring permit", quote := "Administrator must find the recovery proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "act with reasonable regard for other nations' interests", quote := "each permittee shall act with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into negotiations to resolve use conflict", cond := ["conflict between commercial recovery and competing use"], quote := "Administrator, in consultation and cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to issue or transfer permit", cond := ["both uses cannot be conducted harmoniously"], quote := "Administrator will decide whether to issue" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s971_404 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.404», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery will not conflict with international obligations", when := "before issuing or transferring permit", quote := "Administrator must find that the commercial" }] }],
    worded := [none] }

noncomputable def c_s971_405 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.405», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery will not lead to armed conflict", when := "before issuing or transferring permit", quote := "Administrator must find that the recovery" }] }],
    worded := [none] }

noncomputable def c_s971_406 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.406», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery cannot reasonably cause significant environmental effect", when := "before issuing or transferring permit", refs := [⟨UsLaw.Cfr.T15.«s971.417», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩], quote := "Administrator must find that the commercial" }] }],
    worded := [none] }

noncomputable def c_s971_407 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.407», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery poses no inordinate threat to safety", when := "before issuing or transferring permit", refs := [⟨UsLaw.Cfr.T15.«s971.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7", some 50⟩], quote := "Administrator shall find that the commercial" }] }],
    worded := [none] }

noncomputable def c_s971_408 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find processing necessary and satisfactory assurances given", when := "before issuing permit authorizing foreign processing", refs := [⟨UsLaw.Cfr.T15.«s971.212», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.408», "a/2", some 2⟩], quote := "Administrator must find, after the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩, rules := [{ kind := .definition, who := "processing finding requirement", what := "processing outside United States necessary for economic viability", quote := "processing of the quantity concerned of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "a/2", some 2⟩, rules := [{ kind := .definition, who := "assurances finding requirement", what := "satisfactory assurances given that resources returned to US", quote := "Satisfactory assurances have been given by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider national interest in adequate mineral supply", quote := "The national interest in an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider foreign policy interests of United States", quote := "The foreign policy interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider multi-national character of deep seabed mining", quote := "The multi-national character of deep seabed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "incorporate provisions into TCRs implementing return decision", quote := "TCRs will incorporate provisions to implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "d", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "address environmental considerations in accordance with section", refs := [⟨UsLaw.Cfr.T15.«s971.606», "c", some 7⟩], quote := "Environmental considerations of the proposed activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971_409 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny issuance or transfer of permit", cond := ["applicant or activities fail requirements"], quote := "Administrator may deny issuance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send and publish written notice of proposed denial", refs := [⟨UsLaw.Cfr.T15.«s971.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.409», "b/2", some 3⟩], quote := "he will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include basis for proposing to deny permit", quote := "The basis upon which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include correction action and time limit", cond := ["basis is correctable deficiency"], refs := [⟨UsLaw.Cfr.T15.«s971.409», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.409», "b/2/ii", some 5⟩], quote := "If the basis for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include action believed necessary to correct deficiency", quote := "The action believed necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include time within which deficiency must be corrected", amt := "not to exceed 180 days", quote := "The time within which any correctable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer", exc := ["applicant files written request for review"], when := "on 30th day after notice received", refs := [⟨UsLaw.Cfr.T15.«s971.409», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer", cond := ["deficiency uncorrected", "review not pending"], when := "on last day of correction period", refs := [⟨UsLaw.Cfr.T15.«s971.409», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.409», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.409», "c/1", some 7⟩], quote := "Administrator will promptly begin a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send applicant written notice of final denial", cond := ["Administrator denies issuance or transfer"], quote := "Administrator will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "f", some 11⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of grant or denial determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_410 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.410», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or transfer permit and publish notice", cond := ["requirements of subpart have been met"], quote := "he will issue or transfer the" }] }],
    worded := [none] }

noncomputable def c_s971_411 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "a", some 0⟩, rules := [{ kind := .right, who := "permittee", what := "file notice of objection to TCR", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T15.«s971.410», "", none⟩], quote := "permittee may file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "b", some 1⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit written objection indicating legal and factual basis", refs := [⟨UsLaw.Cfr.T15.«s971.411», "a", some 0⟩], quote := "Any notice of objection filed under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on objection and publish written notice", when := "within 90 days after objection receipt", quote := "Administrator will act on the objection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide formal hearing on objection", cond := ["permittee demonstrates dispute on material fact"], quote := "Administrator will provide for a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of final objection determination", refs := [⟨UsLaw.Cfr.T15.«s971.411», "d", some 3⟩], quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_412 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or Administrator", what := "initiate changes in permit or commercial recovery plan", when := "during duration of commercial recovery permit", quote := "changes in the permit or its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change", what := "change resulting in area increase or location change", amt := "more than 5 percent", refs := [⟨UsLaw.Cfr.T15.«s971.412», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.412», "b/2", some 3⟩], quote := "A significant change is one which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "b/1", some 2⟩, rules := [{ kind := .definition, who := "significant area increase", what := "increase of more than five percent in area", amt := "more than 5 percent", quote := "An increase of more than five" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "b/2", some 3⟩, rules := [{ kind := .definition, who := "significant location change", what := "change in location of five percent or more", amt := "at least 5 percent", quote := "A change in the location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/1", some 5⟩, rules := [{ kind := .definition, who := "major change element", what := "change affecting certification bases raising question", refs := [⟨UsLaw.Cfr.T15.«s971.301», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩], quote := "The bases for certifying the original" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/2", some 6⟩, rules := [{ kind := .definition, who := "major change element", what := "change affecting permit issuance or transfer bases", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩], quote := "The bases for issuing or transferring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/3", some 7⟩, rules := [{ kind := .definition, who := "major change element", what := "change affecting TCRs issued as part of permit", refs := [⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.430», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩], quote := "The TCRs issued as part of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "major change scope question", what := "question on ability to meet certification or issuance", refs := [⟨UsLaw.Cfr.T15.«s971.412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/2", some 6⟩], quote := "The permittee's ability to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "major change scope question", what := "question on sufficiency of TCRs for purpose", quote := "The sufficiency of the TCRs to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "major change scope question", what := "question as to antitrust characteristic of permittee", quote := "The antitrust characteristic of the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "d", some 12⟩, rules := [{ kind := .definition, who := "minor change", what := "change clearly more modest in scope than significant", refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "A minor change is one that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "e", some 13⟩, rules := [{ kind := .prohibition, who := "permittee", what := "implement significant or major change", exc := ["application for revision approved by Administrator"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "permittee may not implement a significant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "f", some 14⟩, rules := [{ kind := .effect, who := "proposed significant or major change", what := "may trigger additional review under Coastal Zone Management", refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "may trigger the need for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s971_413 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "submit application for revision of permit or plan", when := "during term of commercial recovery permit", refs := [⟨UsLaw.Cfr.T15.«s971.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.209», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "permittee may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "follow full application procedures including public hearing", cond := ["revision involves significant change"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩], quote := "must be followed by the full" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice with 60-day comment", cond := ["revision involves major change"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.425», "", none⟩], quote := "will be acted on after notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve revision", cond := ["revision complies with Act and part"], quote := "Administrator will approve a revision if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice and publish decision", quote := "Notice of the Administrator's decision on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "e", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "notify Administrator of minor changes in annual report", refs := [⟨UsLaw.Cfr.T15.«s971.412», "d", some 12⟩, ⟨UsLaw.Cfr.T15.«s971.801», "", none⟩], quote := "permittee may notify the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "f", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Administrator in advance", cond := ["relative importance of change is unclear"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "e", some 13⟩], quote := "Administrator should be notified in advance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_414 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs in permit to avoid unreasonable high seas interference", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs to protect environment or promote safety at sea", cond := ["data indicates modification required"], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs to avoid conflict with international obligations", cond := ["President determines in writing"], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs to avoid breach of peace involving armed conflict", cond := ["President determines in writing"], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "follow full application procedures including public hearing for significant proposals", cond := ["results in changes in § 971.412(b)"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩], quote := "must be followed by the full application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice of proposed modification to permittee", exc := ["modification described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s971.414», "b", some 5⟩], quote := "will be acted on after the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposal in Federal Register with 60-day comment opportunity", exc := ["modification described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s971.414», "b", some 5⟩], quote := "Publication of this proposal in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "effect TCR modification", cond := ["written finding of compliance with Act and part"], quote := "Administrator will effect a modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue amended permit with modified TCRs and publish notice", when := "upon adopting a TCR modification", quote := "shall issue to the permittee an amended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "follow objection procedures under § 971.411 for TCR modifications", refs := [⟨UsLaw.Cfr.T15.«s971.411», "", none⟩], quote := "procedures for objection to modification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s971_415 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.415», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial recovery permit", what := "lasts 20 years plus commercial quantity recovery period", exc := ["suspended or revoked pursuant to §§ 971.406, 971.417"], amt := "20 years", refs := [⟨UsLaw.Cfr.T15.«s971.406», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.417», "", none⟩], quote := "will be issued for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "extend permit with TCRs for commercial recovery duration", cond := ["permittee substantially complied and requests extension", "accompanied by amended recovery plan"], quote := "Administrator will extend the permit with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.415», "c", some 2⟩, rules := [{ kind := .right, who := "permittee", what := "request successive extensions granted based on criteria", refs := [⟨UsLaw.Cfr.T15.«s971.415», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.415», "b", some 1⟩], quote := "Successive extensions may be requested, and will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_416 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.416», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer permit after written request by permittee", quote := "may transfer a permit after a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.416», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer permit if transferee citizen, requirements met, in public interest", refs := [⟨UsLaw.Cfr.T15.«s971.416», "a", some 0⟩], quote := "Administrator will transfer a permit if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_417 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke permit or suspend or modify activities", cond := ["permittee substantially fails to comply"], quote := "suspend or revoke any permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities to avoid conflict with international obligations", cond := ["President determines suspension or modification necessary"], quote := "Suspend or modify particular activities under any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities to avoid armed conflict breach of peace", cond := ["President determines suspension or modification necessary"], quote := "Suspend or modify particular activities under any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "proceed pursuant to § 971.1003 or paragraphs (c) through (i)", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.417», "f", some 15⟩, ⟨UsLaw.Cfr.T15.«s971.417», "g", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h/2/i", some 20⟩], quote := "will proceed pursuant to the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and send notice of proposed action including basis", when := "prior to taking paragraph (a)(2) action", refs := [⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩], quote := "written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state action necessary to correct deficiency in notice", cond := ["basis is correctable deficiency"], quote := "action necessary to correct the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state time within which correctable deficiency must be corrected", cond := ["basis is correctable deficiency"], amt := "180 days", quote := "time within which any correctable deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on 30th day after notice", exc := ["permittee files request for review before 30th day"], when := "on 30th day after notice sent", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩], quote := "Administrator will take the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on last day of correction period", cond := ["deficiency not corrected", "administrative review not pending or in progress"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d/1", some 12⟩], quote := "Administrator will take the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing under subpart I", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "d/1", some 12⟩], quote := "promptly begin a formal hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve on permittee and publish notice of action taken", quote := "serve on the permittee, and publish in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "g", some 16⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review under chapter 7 of title 5", quote := "subject to judicial review as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩, rules := [{ kind := .effect, who := "commercial recovery activities", what := "not affected by issuance of notice of proposed action", exc := ["conditions in (h)(1) or (h)(2) apply"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "h/1", some 18⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h/2", some 19⟩], quote := "will not affect the continuation of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h/1", some 18⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and first sentence of (h) inapplicable", cond := ["President determines immediate suspension or modification by EO"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩], quote := "will not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h/2", some 19⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and first sentence of (h) inapplicable", cond := ["Administrator determines immediate emergency order necessary"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩], quote := "will not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately rescind suspension order", when := "cause for suspension has been removed", quote := "immediately rescind the suspension order as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s971_418 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include diligent development provisions in commercial recovery permit TCRs", amt := "10 years", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "TCRs in each commercial recovery permit must" }] }],
    worded := [none] }

noncomputable def c_s971_419 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.419», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish TCRs prescribing environmental protection actions in each permit", refs := [⟨UsLaw.Cfr.T15.«s971.601», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.602», "", none⟩], quote := "Each commercial recovery permit must contain TCRs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.419», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with EPA, State, and Coast Guard before establishing TCRs", quote := "Administrator will consult with the Administrator of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_420 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.420», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include natural resource conservation TCRs in each permit", refs := [⟨UsLaw.Cfr.T15.«s971.502», "", none⟩], quote := "each permit issued under this part will" }] }],
    worded := [none] }

noncomputable def c_s971_421 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.421», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include high seas freedom protection restrictions in each permit", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩], quote := "Each permit issued under this part must" }] }],
    worded := [none] }

noncomputable def c_s971_422 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.422», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Coast Guard department", what := "require permit vessel safety compliance in consultation with Administrator", quote := "Secretary of the department in which the" }] }],
    worded := [none] }

noncomputable def c_s971_423 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.423», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "require best available technologies for safety, health, and environment", exc := ["incremental benefits clearly insufficient to justify incremental costs"], refs := [⟨UsLaw.Cfr.T15.«s971.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.602», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.604», "a", some 0⟩], quote := "Administrator will require in all activities under" }] }],
    worded := [none] }

noncomputable def c_s971_424 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "allow observers aboard vessels to monitor activities", quote := "allow the Administrator to place appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "allow observers aboard vessels to report noncompliance", quote := "Report to the Administrator whenever those officers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "cooperate with Federal officers and employees performing monitoring functions", quote := "cooperate with Federal officers and employees in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor environmental effects under approved plan and submit data", quote := "monitor the environmental effects of the commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_425 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.425», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "advise Administrator of changes of circumstances constituting major change", refs := [⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "advise the Administrator of any changes of" }] }],
    worded := [none] }

noncomputable def c_s971_426 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.426», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report and maintain information under § 971.801", refs := [⟨UsLaw.Cfr.T15.«s971.801», "", none⟩], quote := "Each permit will require the permittee to" }] }],
    worded := [none] }

noncomputable def c_s971_427 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.427», "", none⟩, rules := [{ kind := .effect, who := "permit TCRs", what := "incorporate provisions implementing decision on return of processed resources", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "TCRs will incorporate provisions to implement the" }] }],
    worded := [none] }

noncomputable def c_s971_428 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.428», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "provides mining permit does not eliminate other permit requirements", quote := "Each permit will provide that securing the" }] }],
    worded := [none] }

noncomputable def c_s971_429 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.429», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "impose special TCRs when required by differing physical/environmental conditions", refs := [⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.428», "", none⟩], quote := "Administrator may impose special TCRs for the" }] }],
    worded := [none] }

noncomputable def c_s971_430 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.430», "", none⟩, rules := [{ kind := .power, who := "Federal agency or State", what := "propose TCRs added to permit to assure compliance", refs := [⟨UsLaw.Cfr.T15.«s971.211», "", none⟩], quote := "may propose that certain TCRs be added" }] }],
    worded := [none] }

noncomputable def c_s971_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.500», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "note statutory provisions on mining techniques, efficiency, and conservation", quote := "Several provisions in the Act relate to" }] }],
    worded := [none] }

noncomputable def c_s971_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit resource assessment with application", quote := "applicant must submit with the application a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve selected recovery plan area", exc := ["Administrator finds area not a logical mining unit"], refs := [⟨UsLaw.Cfr.T15.«s971.301», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.501», "b/3", some 4⟩], quote := "area shall be approved unless the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area where resources can be recovered to meet 20-year requirements", amt := "20 years", quote := "logical mining unit is an area of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area not larger than necessary to satisfy 20-year production", amt := "20 years", quote := "not larger than necessary to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b/3", some 4⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area where estimated production requirements not found unreasonable", quote := "in relation to which the permittee's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval of logical mining unit on case-by-case review", quote := "Approval by the Administrator of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "present geodetic coordinates defining boundaries referred to WGS Datum", quote := "applicant must present the geodetic coordinates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "employ balancing process when establishing resource conservation TCRs", quote := "will employ a balancing process in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.502», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth in application how nodule collection conserves resources", quote := "application must set forth how the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.502», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "disperse tailings over vast area rendering manganese unavailable", exc := ["necessary for financial practicability of recovery activities"], quote := "may not render the manganese unavailable to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pursue diligently activities described in approved recovery plan", quote := "permittee must pursue diligently the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "initiate commercial nodule recovery within ten years of issuance", exc := ["deadline extended by Administrator for good cause"], amt := "10 years", refs := [⟨UsLaw.Cfr.T15.«s971.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii", some 26⟩], quote := "permittee shall initiate the recovery of nodules" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain commercial recovery throughout period of permit", exc := ["Administrator authorizes temporary suspension for good cause"], amt := "1 year", quote := "permittee must, within reasonable limits and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make retrospective determination of diligence based on reasonable conformance", quote := "diligence requirement will involve a retrospective determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report reflecting conformance to activities/expenditures schedule", refs := [⟨UsLaw.Cfr.T15.«s971.413», "", none⟩], quote := "permittee must submit a report annually reflecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_600 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.600», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "summarize Act provisions relating to deep seabed environmental protection", quote := "The Act contains several provisions" }] }],
    worded := [none] }

noncomputable def c_s971_601 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find no significant adverse effect or no irreparable harm during monitoring", quote := "Before issuing a permit for the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "b", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant has approved monitoring plan and capabilities to implement it", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "The applicant has an approved monitoring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_602 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine potential for or occurrence of significant adverse environmental effect", quote := "The Administrator will determine the potential" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base determinations upon best information available including § 971.601(a) criteria", refs := [⟨UsLaw.Cfr.T15.«s971.601», "a", some 0⟩], quote := "Determinations will be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "take into account TCRs or other mitigation measures", quote := "Administrator may take into account any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "d", some 3⟩, rules := [{ kind := .effect, who := "exploration-type activities", what := "require no further environmental assessment", refs := [⟨UsLaw.Cfr.T15.«s970.701», "", none⟩], quote := "exploration-type activities, as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "e", some 4⟩, rules := [{ kind := .other, who := "NOAA", what := "identify deep seabed recovery activities with potential for adverse effects", quote := "NOAA research has identified at-sea testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue permits with TCRs containing environmental and monitoring requirements", refs := [⟨UsLaw.Cfr.T15.«s971.419», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.423», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.424», "", none⟩], quote := "Permits will be issued with TCRs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_603 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit with application a comprehensive environmental monitoring plan", quote := "An applicant must submit with its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include mining system characterization in monitoring plan", quote := "The monitoring plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified discharge and benthic impact determinations in plan", quote := "The monitoring plan shall include determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "select and study impact and preservational reference areas", quote := "monitoring of benthic impact shall involve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "d/1", some 4⟩, rules := [{ kind := .definition, who := "impact reference area", what := "area in permit area tentatively scheduled to be mined early", quote := "An impact reference area, located in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "d/2", some 5⟩, rules := [{ kind := .definition, who := "interim preservational reference area", what := "area tentatively determined non-mineable or scheduled late or not mined", quote := "An interim preservational reference area, located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of discharge salinity, temperature, and density", quote := "Salinity, temperature, density." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of discharge suspended particulates concentration and density", quote := "Suspended particulates concentration and density." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of discharge particulate and dissolved nutrients and metals", quote := "Particulate and dissolved nutrients and metals." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of size, configuration, and velocities of discharge", quote := "Size, configuration, and velocities of discharge." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper water column nutrients", quote := "Nutrients." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "propose observations of upper water column endangered species", quote := "Endangered species (observations)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper water column salinity, temperature, and density", quote := "Salinity, temperature, density." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper water column currents and current shear", quote := "Currents and direct current shear." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/v", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of vertical distribution of light", quote := "Vertical distribution of light." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/vi", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper suspended particulate advection and diffusion", quote := "Suspended particulate material advection and diffusion." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/vii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper in-situ settling velocities of particulates", quote := "In-situ settling velocities of suspended particulates." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/viii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of zooplankton and trace metals uptake", quote := "Zooplankton and trace metals uptake." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/ix", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of fish larvae", quote := "Fish larvae." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/x", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of biota behavior including valuable fish", quote := "Behavior of biota, including commercially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of lower water column and seafloor currents", quote := "Currents." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of seafloor suspended particulate advection and diffusion", quote := "Suspended particulate material advection and diffusion." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of seafloor in-situ settling velocities of particulates", quote := "In-situ settling velocities of suspended particulates." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of benthic scraping, blanketing, impacts, and recovery", quote := "Benthic scraping and blanketing, and their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "f", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for monitoring areas impacted outside minesite", quote := "monitoring plan shall include provision for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "g", some 29⟩, rules := [{ kind := .effect, who := "approved monitoring plan", what := "becomes permit TCR authorizing refinement prior to operations", refs := [⟨UsLaw.Cfr.T15.«s971.417», "", none⟩], quote := "this plan will become a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "h", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include test mining monitoring plan and strategy", cond := ["test mining is proposed"], quote := "If test mining is proposed, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include sampling strategy meeting statistical, equipment, personnel, format requirements", quote := "monitoring plan shall include a sampling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "j", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "place observers on mining vessels and modify TCRs or regulations", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.414», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.804», "", none⟩], quote := "Administrator intends to place observers onboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s971_604 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "require best available technologies for safety, health, and environmental protection", exc := ["incremental benefits clearly insufficient to justify incremental costs"], quote := "The Administrator shall require in all" },
        { kind := .duty, who := "applicant", what := "submit BAT information, alternatives considered, rationale, and cost-benefit analysis", quote := "applicant shall submit such information as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.604», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mitigation plan for surface release problems including monitoring plan", quote := "applicant must submit a plan describing" },
        { kind := .power, who := "NOAA", what := "specify procedures for minimizing adverse environmental effects in permit TCRs", quote := "NOAA may find it necessary in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.604», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "report proposed changes increasing or having unknown environmental effects before implementation", quote := "NOAA will require the permittee to" },
        { kind := .duty, who := "permittee", what := "submit BAT information and alternatives analysis for reported changes", quote := "permittee shall submit information to indicate" },
        { kind := .power, who := "Administrator", what := "disapprove or require modification of reported changes", cond := ["changes have high potential for increasing adverse effects"], quote := "Administrator may disapprove or require modification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_606 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include location and affected environment of onshore facilities", quote := "The location and affected environment of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of facility environmental consequences and socioeconomic effects", quote := "A description of the environmental consequences" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include any proposed mitigating measures", quote := "Any mitigating measures that may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal management consistency certification and State or local compliance evidence", quote := "Certification of consistency with the federally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include alternative sites and technologies considered and elimination rationale", quote := "Alternative sites and technologies considered by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with NOAA as early as possible regarding EIS information", refs := [⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.213», "", none⟩], quote := "applicant must consult with NOAA as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "c", some 7⟩, rules := [{ kind := .effect, who := "foreign processing request", what := "triggers paragraphs (a)(1)-(3) and (5) requirements excluding socio-economic details", refs := [⟨UsLaw.Cfr.T15.«s971.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.606», "a/5", some 5⟩], quote := "requirements of paragraphs (a)(1)-(3) and (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.700», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "summarize Act provisions relating to safety of life and property", quote := "The Act contains several requirements that" }] }],
    worded := [none] }

noncomputable def c_s971_701 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.701», "", none⟩, rules := [{ kind := .duty, who := "United States flag vessels", what := "meet applicable regulatory inspection requirements including valid Coast Guard Certificate", refs := [⟨UsLaw.Cfr.T15.«s971.205», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7/i", some 51⟩], quote := "United States flag vessels shall be" },
        { kind := .duty, who := "foreign flag vessels", what := "comply with SOLAS 74 or SOLAS 60 certificate requirements", refs := [⟨UsLaw.Cfr.T15.«s971.205», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii", some 52⟩], quote := "foreign flag vessels, the SOLAS 74" }] }],
    worded := [none] }

noncomputable def c_s971_800 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.800», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "state applicability of subpart to licenses and permits", quote := "The subpart contains miscellaneous provisions pursuant" }] }],
    worded := [none] }

noncomputable def c_s971_801 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensees and permittees", what := "keep expenditure and audit records specified in license or permit", quote := "each licensee and permittee must keep" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "a/2", some 2⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "access licensee and permittee records to audit expenditures", refs := [⟨UsLaw.Cfr.T15.«s971.801», "a/1", some 1⟩], quote := "shall have access, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant, licensee, or permittee", what := "submit data and information requested by Administrator", refs := [⟨UsLaw.Cfr.T15.«s971.801», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.801», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.801», "b/3", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.801», "b/4", some 7⟩], quote := "each applicant, licensee or permittee will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/4", some 7⟩, rules := [{ kind := .duty, who := "licensees and permittees", what := "submit annual written report within 90 days after anniversary date", when := "within 90 days after anniversary", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.602», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.602», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.702», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.413», "e", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c", some 2⟩], quote := "At a minimum, licensees and permittees" },
        { kind := .duty, who := "permittees", what := "report tonnage of nodules recovered and manganese conservation measures", refs := [⟨UsLaw.Cfr.T15.«s971.426», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.502», "", none⟩], quote := "Permittees must also report the tonnage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_802 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request confidential treatment or records under 15 CFR part 4", quote := "Procedures for requesting confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit confidential information to other Federal agencies with specified cover letter", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.802», "b/3", some 4⟩], quote := "Each copy of information for which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "c", some 5⟩, rules := [{ kind := .permission, who := "applicants", what := "provide State agency confidential information necessary for consistency decision", quote := "applicants should provide the State agency" },
        { kind := .duty, who := "State agency", what := "relate requests for confidential information to assessing coastal zone effects", quote := "State agency requests for such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_803 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "surrender license or permit or relinquish activities at any time", refs := [⟨UsLaw.Cfr.T15.«s971.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.803», "a/2", some 2⟩], quote := "Any licensee or permittee may at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "b", some 3⟩, rules := [{ kind := .other, who := "surrendering licensee or permittee", what := "remain liable for violations, penalties, and damages from past activities", quote := "Any licensee or permittee who surrenders" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s971_804 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.804», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "amend regulations in 15 CFR parts 970 and 971", quote := "Administrator may amend the regulations in" },
        { kind := .effect, who := "amended conservation regulations", what := "apply to existing authorizations only if no serious economic hardship", exc := ["Administrator determines no serious economic hardship"], quote := "amended regulations which provide for conservation" }] }],
    worded := [none] }

noncomputable def c_s971_805 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.805», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "include weekends and holidays in time computation unless ending on one", exc := ["time period expires on weekend or holiday"], quote := "Except where otherwise specified, Saturdays, Sundays" },
        { kind := .procedure, who := "filer", what := "file documents by close of business on specified day", quote := "Filing periods expire at the close" }] }],
    worded := [none] }

noncomputable def c_s971_900 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "", none⟩, rules := [{ kind := .effect, who := "NOAA", what := "regulations of this subpart govern specified hearings", refs := [⟨UsLaw.Cfr.T15.«s971.900», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.900», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.900», "c", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.900», "d", some 8⟩, ⟨UsLaw.Cfr.T15.«s971.900», "e", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.900», "f", some 10⟩], quote := "regulations of this subpart govern the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern adjudicatory hearings required by Act section 116(b)", cond := ["Administrator finds specific and material factual issues"], refs := [⟨UsLaw.Cfr.T15.«s971.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.900», "a/3", some 3⟩], quote := "All adjudicatory hearings required by section 116(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjudicatory hearings", what := "include hearings on applications for issuance or transfer", quote := "All applications for issuance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adjudicatory hearings", what := "include hearings on proposed TCRs", quote := "All proposed TCRs on a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a/3", some 3⟩, rules := [{ kind := .effect, who := "adjudicatory hearings", what := "include hearings on proposals to modify significantly", quote := "All proposals to modify significantly a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "b", some 4⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern section 105(b)(3) hearings on license or permit objections", cond := ["dispute remains as to material fact"], quote := "Hearings conducted under section 105(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "c", some 5⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern section 106(b) hearings requested by applicant or licensee", refs := [⟨UsLaw.Cfr.T15.«s971.900», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.900», "c/2", some 7⟩], quote := "Hearings conducted in accordance with section 106(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "c/1", some 6⟩, rules := [{ kind := .effect, who := "section 106(b) hearings", what := "include review of proposed denial of issuance or transfer", quote := "A proposed denial of issuance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "c/2", some 7⟩, rules := [{ kind := .effect, who := "section 106(b) hearings", what := "include review of proposed suspension or modification of activities", quote := "A proposed suspension or modification of particular" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "d", some 8⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern section 308(c) hearings to amend regulations", quote := "Hearings conducted in accordance with section 308(c)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "e", some 9⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern hearings on proposed denial of application certification", refs := [⟨UsLaw.Cfr.T15.«s971.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.407», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f", some 85⟩], quote := "Hearings conducted in accordance with § 971.302" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "f", some 10⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern hearings to determine priority among preenactment explorers", quote := "Hearings conducted in accordance with 15 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s971_901 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearings under § 971.900", what := "are governed by 15 CFR part 904 subpart C", refs := [⟨UsLaw.Cfr.T15.«s971.900», "", none⟩], quote := "All hearings described in § 971.900 are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consolidate hearings insofar as practicable with other agencies", quote := "Hearings held under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "a/3", some 3⟩, rules := [{ kind := .definition, who := "involved applicant, licensee or permittee", what := "applicant, licensee or permittee whose status may be altered", quote := "involved applicant, licensee or permittee means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for a formal hearing and refer proceeding to OALJ", when := "formal hearing is required", quote := "Whenever the Administrator finds that a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register and send written notice", when := "at least 15 days before hearing", quote := "The Administrator will publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include time, place, and presiding judge's name", quote := "Time and place of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include name and address of requestor or Administrator order statement", quote := "The name and address of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include issues in dispute to be resolved", quote := "The issues in dispute which are to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include due date for filing written participation request", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3", some 28⟩], quote := "The due date for filing a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include reference to any prior informal hearing", quote := "Reference to any prior informal hearing from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d/1", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing and require written evidence submissions", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d/2", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon requests to participate as party or interested person", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3", some 28⟩], quote := "Rule upon requests submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d/3", some 16⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require submission and exchange of evidence", when := "at or prior to any hearing", quote := "Require at or prior to any hearing," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "e", some 17⟩, rules := [{ kind := .right, who := "each party", what := "submit written arguments on issues before the judge", when := "at close of formal hearing", quote := "each party will be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1/i", some 20⟩, rules := [{ kind := .effect, who := "parties to formal hearing", what := "include the NOAA General Counsel", quote := "The NOAA General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1/ii", some 21⟩, rules := [{ kind := .effect, who := "parties to formal hearing", what := "include any involved applicant, licensee or permittee", quote := "Any involved applicant, licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1/iii", some 22⟩, rules := [{ kind := .effect, who := "parties to formal hearing", what := "include any other person determined eligible under paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩], quote := "Any other person determined by the judge," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "person desiring party status", what := "submit request to judge within ten days after notice", when := "within ten days after mailing or publication", quote := "Any person desiring to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/i", some 24⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding special circumstances justify", quote := "Special circumstances justify granting the request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding justice and fairness", quote := "The interests of justice and a fair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding consent to orders", quote := "The requestor has consented to be bound" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/iv", some 27⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding no undue delay", quote := "Granting the request will not cause undue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/i", some 29⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit request to submit evidence within ten days after notice", when := "within ten days after mailing or publication", quote := "Any interested person who desires to submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/ii", some 30⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit interested person to submit relevant evidence on disputed facts", quote := "The judge may permit an interested person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii", some 31⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow interested person to submit testimony, arguments, or cross-examine", cond := ["justice better served and compelling circumstances"], refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/A", some 32⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/B", some 33⟩], quote := "The judge may allow an interested person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "g/1", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "certify issues for decision, limiting hearing to those issues", quote := "the Administrator may certify the issues for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "g/2", some 36⟩, rules := [{ kind := .prohibition, who := "party or interested person", what := "raise issues not previously raised in prior administrative proceedings", exc := ["judge determines good cause is shown"], quote := "no issues may be raised by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "h", some 37⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "allow parties to file proposed findings and file recommended decision", when := "normally within 90 days after hearing", quote := "Proposed findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "h/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue final decision upon record after exceptions are filed", when := "normally within 60 days after recommended decision", refs := [⟨UsLaw.Cfr.T15.«s971.901», "h/3/iii/A", some 46⟩, ⟨UsLaw.Cfr.T15.«s971.901», "h/3/iii/B", some 47⟩], quote := "Within thirty days after the date the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "h/3/iii/A", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "issue orders specifying filing of supplemental briefs", quote := "Specifying the filing of supplemental briefs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "h/3/iii/B", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "issue orders remanding matter to judge for further evidence", quote := "Remanding the matter to the judge for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "i/1", some 49⟩, rules := [{ kind := .effect, who := "filed document", what := "considered filed on postmark date if mailed or upon delivery", quote := "such document will be considered filed as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "i/2", some 50⟩, rules := [{ kind := .duty, who := "submitter", what := "sign all submissions personally or through attorney or representative", quote := "All submissions must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "i/3", some 51⟩, rules := [{ kind := .duty, who := "server", what := "serve document by delivering or mailing copy to known address", quote := "Service of a document must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "i/4", some 52⟩, rules := [{ kind := .permission, who := "server", what := "serve document on agent for service or attorney", quote := "such service may effectively be made on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "i/5", some 53⟩, rules := [{ kind := .effect, who := "refusal of service", what := "deemed effective service as of date of refusal", quote := "Refusal of service of a document by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "i/6", some 54⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "setting forth the manner of the service," }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 41, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s990_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "promote expeditious and cost-effective restoration of natural resources", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s990_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.11», "", none⟩, rules := [{ kind := .permission, who := "natural resource trustees", what := "use this part in natural resource damage assessments", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "part may be used by these" }] }],
    worded := [none] }

noncomputable def c_s990_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.12», "", none⟩, rules := [{ kind := .effect, who := "natural resource damage assessment", what := "consists of Preassessment, Restoration Planning, and Restoration Implementation phases", quote := "describes three phases of a natural" }] }],
    worded := [none] }

noncomputable def c_s990_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.13», "", none⟩, rules := [{ kind := .effect, who := "determination or assessment of damages", what := "rebuttable presumption on behalf of trustee under OPA", quote := "shall have the force and effect" }] }],
    worded := [none] }

noncomputable def c_s990_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "designate one or more Lead Administrative Trustees to coordinate joint assessments", quote := "trustees must designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "act independently under this part", cond := ["reasonable basis for dividing damage assessment", "no double recovery of damages"], quote := "trustees may act independently under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "trustees", what := "develop memoranda of understanding to coordinate activities", quote := "Trustees may develop pre-incident or incident-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "b", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "coordinate concurrent activities with response agencies", refs := [⟨UsLaw.Cfr.T15.«s990.15», "a", some 0⟩], quote := "Trustees must coordinate their activities conducted" },
        { kind := .permission, who := "trustees", what := "develop pre-incident memoranda of understanding with response agencies", quote := "Trustees may develop pre-incident memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "invite responsible parties to participate in natural resource damage assessment", refs := [⟨UsLaw.Cfr.T15.«s990.44», "", none⟩], quote := "Trustees must invite the responsible parties" },
        { kind := .duty, who := "responsible parties", what := "provide written response confirming desire to participate", quote := "written response by the responsible parties" },
        { kind := .duty, who := "trustees", what := "determine scope of responsible party participation", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/5/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/5/iii", some 13⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/5/iv", some 14⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/5/v", some 15⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/5/vi", some 16⟩], quote := "scope of that participation must be" },
        { kind := .permission, who := "trustees", what := "end participation by interfering responsible parties", quote := "Trustees may end participation by responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/5/vi", some 16⟩, rules := [{ kind := .permission, who := "participating responsible parties", what := "request trustees use alternative assessment procedures", cond := ["requirements met"], when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c/6/i/A", some 19⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/6/i/B", some 20⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/6/i/C", some 21⟩, ⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "participating responsible parties may request that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii", some 22⟩, rules := [{ kind := .permission, who := "trustees", what := "reject proposed alternative assessment procedures", cond := ["any enumerated inadequacy applies"], refs := [⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/A", some 23⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/B", some 24⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/C", some 25⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/D", some 26⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/E", some 27⟩, ⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "Trustees may reject the responsible parties'" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/6/ii/E", some 27⟩, rules := [{ kind := .duty, who := "trustees", what := "document responsible party participation invitation, description, and termination explanation", refs := [⟨UsLaw.Cfr.T15.«s990.55», "", none⟩], quote := "Trustees must document in the administrative" },
        { kind := .duty, who := "trustees", what := "provide opportunities for public involvement", when := "after decision to develop restoration plans", refs := [⟨UsLaw.Cfr.T15.«s990.55», "", none⟩], quote := "Trustees must provide opportunities for public" },
        { kind := .permission, who := "trustees", what := "provide opportunities for public involvement", when := "before decision to develop restoration plans", quote := "Trustees may also provide opportunities for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s990_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.15», "", none⟩, rules := [{ kind := .permission, who := "trustees", what := "take other actions expediting restoration", refs := [⟨UsLaw.Cfr.T15.«s990.15», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.15», "b", some 1⟩], quote := "trustees may take other actions to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.15», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "engage in pre-incident planning activities", quote := "Trustees may engage in pre-incident planning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.15», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "develop Regional Restoration Plans to support claims", refs := [⟨UsLaw.Cfr.T15.«s990.56», "", none⟩], quote := "trustees may develop Regional Restoration Plans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s990_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes 43 CFR part 11 for oil discharges under OPA", quote := "This part supersedes 43 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.20», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "complete assessment under 43 CFR part 11 or this part", cond := ["assessment commenced before February 5, 1996"], quote := "they may complete the assessment in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.20», "c", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "use 43 CFR part 11 to obtain rebuttable presumption", cond := ["mixture of oil and hazardous substances"], quote := "trustees must use 43 CFR part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.21», "", none⟩, rules := [{ kind := .other, who := "this part", what := "provides procedures to determine appropriate restoration of injured natural resources", quote := "This part provides procedures by which" }] }],
    worded := [none] }

noncomputable def c_s990_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.22», "", none⟩, rules := [{ kind := .prohibition, who := "trustees", what := "obtain double recovery under this part", refs := [⟨UsLaw.Usc.T33.«s2706», "d/3", some 32⟩], quote := "trustees are subject to the prohibition" }] }],
    worded := [none] }

noncomputable def c_s990_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "a", some 0⟩, rules := [{ kind := .duty, who := "federal trustee", what := "integrate this part with NEPA and CEQ regulations", exc := ["categorical exclusion or exception applies"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "it must integrate this part with" },
        { kind := .duty, who := "state trustees", what := "consider extent to integrate this part with state NEPA-equivalent laws", quote := "state trustees must consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "federal trustees", what := "issue Finding of No Significant Impact in restoration plans", cond := ["impact will not be significant"], quote := "federal trustees must issue a Finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/A", some 6⟩, rules := [{ kind := .permission, who := "trustees", what := "issue Notice of Intent or proceed to draft plan", cond := ["trustees decide to pursue EA"], quote := "trustees may issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "make Draft Restoration Plan/EA available for public review", quote := "Draft Restoration Plan/EA must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/D", some 9⟩, rules := [{ kind := .duty, who := "trustees", what := "provide Draft Restoration Plan/EA public review time consistent with NEPA", amt := ">= 30 calendar days recommended", quote := "time period for public review on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/E", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "consider public comments in Final Restoration Plan/EA", quote := "Final Restoration Plan/EA must consider all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/F", some 11⟩, rules := [{ kind := .duty, who := "federal trustee", what := "request, consider, and respond to comments consistently with NEPA", quote := "must also be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "trustees", what := "publish Notice of Intent in Federal Register", cond := ["significant impact on environment likely"], quote := "they must issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "trustees", what := "conduct formal public involvement for Draft Restoration Plan/EIS", quote := "notice must be followed by formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "trustees", what := "make Draft Restoration Plan/EIS publicly available and publish in Federal Register", amt := ">= 45 calendar days", quote := "Draft Restoration Plan/EIS must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "trustees", what := "consider public comments and incorporate changes in Final Restoration Plan/EIS", quote := "Final Restoration Plan/EIS must consider all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "trustees", what := "make Final Restoration Plan/EIS available and publish in Federal Register", amt := ">= 30 calendar days", quote := "Final Restoration Plan/EIS must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/F", some 20⟩, rules := [{ kind := .duty, who := "federal trustee agency", what := "request, consider, respond to comments consistently with NEPA", quote := "responds to public comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/G", some 21⟩, rules := [{ kind := .duty, who := "federal trustees", what := "issue Record of Decision | after: public review on Final Plan completed", quote := "a Record of Decision (ROD) is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "d", some 22⟩, rules := [{ kind := .permission, who := "federal trustees", what := "tier NEPA analysis to existing EIS for regional restoration", quote := "federal trustees may be able to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s990_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.24», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "comply with applicable NCP worker health and safety considerations", quote := "trustees must comply with applicable worker" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.24», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "ensure compliance with applicable consultation, permitting, or review requirements", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "trustees must ensure compliance with any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.25», "", none⟩, rules := [{ kind := .permission, who := "trustees", what := "settle claims for natural resource damages under this part", cond := ["settlement is adequate, fair, reasonable, public interest"], quote := "Trustees may settle claims for natural" },
        { kind := .prohibition, who := "trustees", what := "expend settlement sums without conforming to public restoration plan", exc := ["reimbursement of trustee costs"], quote := "may only be expended in accordance" }] }],
    worded := [none] }

noncomputable def c_s990_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "take emergency restoration action before completing part process", cond := ["enumerated conditions met"], refs := [⟨UsLaw.Cfr.T15.«s990.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/5", some 5⟩], quote := "Trustees may take emergency restoration action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "b", some 6⟩, rules := [{ kind := .duty, who := "trustees", what := "coordinate with On-Scene Coordinator consistent with NCP", cond := ["response actions are still underway"], quote := "trustees must coordinate with the On-Scene" },
        { kind := .prohibition, who := "trustees", what := "address residual oil during emergency restoration", exc := ["OSC response complete or OSC determines no further response"], refs := [⟨UsLaw.Cfr.T15.«s990.26», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.26», "b/2", some 8⟩], quote := "Emergency restoration may not address residual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "b/1", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "address residual oil in emergency restoration", cond := ["OSC's response is complete"], quote := "Emergency restoration may not address residual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "b/2", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "address residual oil in emergency restoration", cond := ["OSC determines oil merits no further response"], quote := "OSC has determined that the residual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "c", some 9⟩, rules := [{ kind := .duty, who := "trustees", what := "notify identified responsible parties of emergency restoration actions", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "Trustees must provide notice to identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "d", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "provide notice to public of planned and completed emergency restoration", quote := "Trustees must provide notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s990_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "comply with assessment procedure standards under this part", refs := [⟨UsLaw.Cfr.T15.«s990.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.27», "a/3", some 3⟩], quote := "Any procedures used pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/2", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "use available assessment procedures alone or in combination", cond := ["standards met and no double recovery"], refs := [⟨UsLaw.Cfr.T15.«s990.27», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iv", some 9⟩], quote := "Trustees may use the assessment procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1", some 12⟩, rules := [{ kind := .duty, who := "trustees", what := "consider factors when selecting assessment procedures", refs := [⟨UsLaw.Cfr.T15.«s990.27», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/v", some 17⟩], quote := "trustees must consider, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/2", some 18⟩, rules := [{ kind := .duty, who := "trustees", what := "use most cost-effective procedure among equivalent options", quote := "most cost-effective procedure must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s990_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, rules := [{ kind := .definition, who := "Baseline", what := "condition of resources and services that would have existed", quote := "Baseline means the condition of the" },
        { kind := .permission, who := "trustees", what := "estimate baseline data using historical, reference, or other data", quote := "Baseline data may be estimated using" },
        { kind := .definition, who := "Cost-effective", what := "least costly activity among activities providing comparable benefits", quote := "Cost-effective means the least costly" },
        { kind := .definition, who := "CEQ regulations", what := "Council on Environmental Quality regulations implementing NEPA", quote := "CEQ regulations means the Council" },
        { kind := .definition, who := "Damages", what := "damages specified in OPA section 1002(b), including assessment costs", refs := [⟨UsLaw.Usc.T33.«s2702», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2701», "5", some 4⟩], quote := "Damages means damages specified in" },
        { kind := .definition, who := "Discharge", what := "emission other than natural seepage, intentional or unintentional", refs := [⟨UsLaw.Usc.T33.«s2701», "7", some 6⟩], quote := "Discharge means any emission (other" },
        { kind := .definition, who := "Exclusive Economic Zone", what := "zone established by Presidential Proclamation 5030", refs := [⟨UsLaw.Usc.T33.«s2701», "8", some 7⟩], quote := "Exclusive Economic Zone means the" },
        { kind := .definition, who := "Exposure", what := "direct or indirect contact with discharged oil", quote := "Exposure means direct or indirect contact" },
        { kind := .definition, who := "Facility", what := "structure, equipment, or device used for oil handling operations", refs := [⟨UsLaw.Usc.T33.«s2701», "9", some 8⟩], quote := "Facility means any structure, group" },
        { kind := .definition, who := "Fund", what := "Oil Spill Liability Trust Fund established by IRC section 9509", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "11", some 10⟩], quote := "Fund means the Oil Spill" },
        { kind := .definition, who := "Incident", what := "occurrence resulting in discharge or threat of discharge of oil", refs := [⟨UsLaw.Usc.T33.«s2701», "14", some 13⟩], quote := "Incident means any occurrence or" },
        { kind := .definition, who := "Indian tribe (or tribal)", what := "tribe recognized as eligible for special federal Indian programs", refs := [⟨UsLaw.Usc.T33.«s2701», "15", some 14⟩], quote := "Indian tribe (or tribal) means" },
        { kind := .definition, who := "Indirect costs", what := "expenses jointly or commonly incurred producing products or services", quote := "Indirect costs means expenses that" },
        { kind := .permission, who := "trustees", what := "use indirect cost rate developed under GAAP to allocate costs", quote := "indirect cost rate, developed in accordance" },
        { kind := .definition, who := "Injury", what := "observable or measurable adverse change or impairment of service", quote := "Injury means an observable or measurable" },
        { kind := .definition, who := "Lead Administrative Trustee(s) (or LAT)", what := "trustee selected to coordinate damage assessment activities", quote := "Lead Administrative Trustee(s) (or LAT)" },
        { kind := .definition, who := "Legal costs", what := "costs of attorney actions for assessment or restoration planning", quote := "Legal costs means the costs of" },
        { kind := .definition, who := "NCP", what := "National Contingency Plan codified at 40 CFR part 300", refs := [⟨UsLaw.Usc.T33.«s2701», "19", some 18⟩], quote := "" },
        { kind := .definition, who := "Natural resource damage assessment (or assessment)", what := "process of evaluating injuries and determining needed restoration actions", quote := "" },
        { kind := .definition, who := "Natural resources", what := "resources belonging to, managed by, or controlled by governments", refs := [⟨UsLaw.Usc.T33.«s2701», "20", some 19⟩], quote := "" },
        { kind := .definition, who := "Navigable waters", what := "waters of the United States, including the territorial sea", refs := [⟨UsLaw.Usc.T33.«s2701», "21", some 20⟩], quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" },
        { kind := .definition, who := "Oil", what := "oil of any kind or form, excluding designated hazardous substances", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩, ⟨UsLaw.Usc.T33.«s2701», "23", some 22⟩], quote := "" },
        { kind := .definition, who := "On-Scene Coordinator (or OSC)", what := "official designated to coordinate and direct response actions under NCP", quote := "" },
        { kind := .definition, who := "OPA", what := "Oil Pollution Act of 1990", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "" },
        { kind := .definition, who := "Pathway", what := "link connecting incident to natural resource or service", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government entity, or interstate body", refs := [⟨UsLaw.Usc.T33.«s2701», "27", some 53⟩], quote := "" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or demise operated by government, unless commercial", refs := [⟨UsLaw.Usc.T33.«s2701», "29", some 55⟩], quote := "" },
        { kind := .definition, who := "Reasonable assessment costs", what := "assessment costs incurred by trustees in accordance with this part", quote := "" },
        { kind := .right, who := "trustees", what := "recover reasonable assessment costs if actions premised on likely injury", when := "assessment costs incurred without pursuing restoration", quote := "" },
        { kind := .definition, who := "Recovery", what := "return of injured natural resources and services to baseline", quote := "" },
        { kind := .definition, who := "Response (or remove or removal)", what := "containment and removal of oil or taking necessary mitigating actions", refs := [⟨UsLaw.Usc.T33.«s2701», "30", some 56⟩], quote := "" },
        { kind := .definition, who := "Restoration", what := "action or alternative to restore, rehabilitate, replace injured resources", quote := "" },
        { kind := .definition, who := "Services (or natural resource services)", what := "functions performed by natural resource benefiting another resource or public", quote := "" },
        { kind := .definition, who := "Trustees (or natural resource trustees)", what := "government officials designated under 33 U.S.C. 2706(b) of OPA", refs := [⟨UsLaw.Usc.T33.«s2706», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "United States and State", what := "several States, DC, PR, Guam, territories or possessions", refs := [⟨UsLaw.Usc.T33.«s2701», "36", some 72⟩], quote := "" },
        { kind := .definition, who := "Value", what := "maximum willingness to pay or minimum willingness to accept", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft used or capable of use as water transportation", exc := ["public vessel"], refs := [⟨UsLaw.Usc.T33.«s2701», "37", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "consider specified criteria when determining nature of attorney actions", quote := "trustees must consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1/i", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "consider if action comprised specified action in rule or OPA", refs := [⟨UsLaw.Usc.T33.«s2706», "c", some 11⟩], quote := "action comprised all or part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1/ii", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "consider if action performed prior to or without litigation filing", quote := "action was performed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1/iii", some 3⟩, rules := [{ kind := .other, who := "trustees", what := "consider if attorney worked for trustee agency not prosecutorial agency", quote := "action was performed by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "2", some 4⟩, rules := [{ kind := .effect, who := "attorney action costs", what := "deemed assessment costs", cond := ["all criteria in paragraph (1) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.30», "1", some 0⟩], quote := "costs associated with attorney's actions are deemed" },
        { kind := .duty, who := "trustee", what := "explain why action was not for furthering litigation", exc := ["all criteria in paragraph (1) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.30», "1", some 0⟩], quote := "trustee must explain why the action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3", some 5⟩, rules := [{ kind := .effect, who := "common trustee attorney actions", what := "may include listed routine assessment actions", quote := "Examples of common or routine assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/a", some 13⟩, rules := [{ kind := .definition, who := "Responsible party", what := "vessel owner, operator, or demise charterer for vessel incidents", scope := "vessels", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of a vessel," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/b", some 14⟩, rules := [{ kind := .definition, who := "Responsible party", what := "onshore facility owner or operator, excluding certain public lessor entities", scope := "onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of an onshore" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/c", some 15⟩, rules := [{ kind := .definition, who := "Responsible party", what := "lessee, permittee, or right of use holder for offshore facility", scope := "offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Usc.T43.«s1301», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of an offshore" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/d", some 16⟩, rules := [{ kind := .definition, who := "Responsible party", what := "deepwater port licensee", scope := "deepwater ports", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "deepwater port licensed under the Deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/e", some 17⟩, rules := [{ kind := .definition, who := "Responsible party", what := "pipeline owner or operator", scope := "pipelines", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of a pipeline," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/f", some 18⟩, rules := [{ kind := .definition, who := "Responsible party", what := "persons who were responsible parties immediately prior to abandonment", scope := "abandoned vessels or facilities", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "persons who would have been responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s990_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.40», "", none⟩, rules := [{ kind := .purpose, who := "trustees", what := "provide process for determining jurisdiction and appropriateness of restoration pursuit", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s990_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "determine jurisdiction to pursue restoration under OPA upon learning incident", when := "upon learning of an incident", refs := [⟨UsLaw.Cfr.T15.«s990.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/3", some 6⟩], quote := "trustees must determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/1", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "decide if incident occurred as defined in § 990.30", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩], quote := "incident has occurred, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "decide incident is not permitted, public vessel, or TAPA-subject", refs := [⟨UsLaw.Cfr.T15.«s990.41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2/iii", some 5⟩], quote := "The incident is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "incident", what := "permitted under federal, state, or local permit", quote := "Permitted under a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "incident", what := "from a public vessel", quote := "From a public vessel; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "incident", what := "from onshore facility subject to Trans-Alaska Pipeline Authorization Act", refs := [⟨UsLaw.Usc.T43.«s1651», "", none⟩], quote := "From an onshore facility subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/3", some 6⟩, rules := [{ kind := .other, who := "trustees", what := "decide if trust natural resources may have been or be injured", quote := "Natural resources under the trusteeship of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "b", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "proceed under this part", cond := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.41», "a", some 0⟩], quote := "trustees may proceed under this part" },
        { kind := .prohibition, who := "trustees", what := "take additional action under part, except finalizing determination", exc := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.41», "a", some 0⟩], quote := "trustees may not take additional action" },
        { kind := .right, who := "trustees", what := "recover all reasonable assessment costs incurred up to this point", cond := ["conditions in (a)(1) and (a)(2) met", "reasonable belief of injury"], refs := [⟨UsLaw.Cfr.T15.«s990.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2", some 2⟩], quote := "Trustees may recover all reasonable assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s990_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "determine if injuries resulted, response inadequate, and restoration feasible", cond := ["trustees determine jurisdiction to pursue restoration under OPA"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.42», "a/3", some 3⟩], quote := "trustees must determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a/1", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "determine whether injuries resulted or are likely to result", quote := "Injuries have resulted, or are likely" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "determine whether response actions have not adequately addressed injuries", quote := "Response actions have not adequately addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a/3", some 3⟩, rules := [{ kind := .other, who := "trustees", what := "determine whether feasible primary or compensatory restoration actions exist", quote := "Feasible primary and/or compensatory restoration actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "b", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "proceed under § 990.44", cond := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.44», "", none⟩], quote := "trustees may proceed under § 990.44" },
        { kind := .prohibition, who := "trustees", what := "take additional action under part, except finalizing determination", exc := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩], quote := "trustees may not take additional action" },
        { kind := .right, who := "trustees", what := "recover all reasonable assessment costs incurred up to this point", quote := "trustees may recover all reasonable assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "", none⟩, rules := [{ kind := .permission, who := "trustees", what := "conduct data collection and analyses related to Preassessment Phase activities", quote := "Trustees may conduct data collection and" },
        { kind := .duty, who := "trustees", what := "coordinate preassessment data collection to avoid interfering with response actions", quote := "collection and analysis does not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "collect and analyze data necessary for jurisdiction or restoration planning", refs := [⟨UsLaw.Cfr.T15.«s990.41», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.42», "", none⟩], quote := "Data reasonably expected to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "collect and analyze ephemeral data during Preassessment Phase", quote := "Ephemeral data; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "c", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "collect and analyze information needed to design or implement assessment", quote := "Information needed to design or implement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "prepare Notice of Intent to Conduct Restoration Planning", cond := ["conditions in § 990.42(a) met", "trustees proceed with assessment"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩], quote := "they must prepare a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Notice of Intent to Conduct Restoration Planning", what := "include discussion of trustees' analyses under §§ 990.41 and 990.42", refs := [⟨UsLaw.Cfr.T15.«s990.41», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.42», "", none⟩], quote := "must include a discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "c", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "make copy of Notice of Intent publicly available", quote := "Trustees must make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "d", some 8⟩, rules := [{ kind := .duty, who := "trustees", what := "send notice copy establishing receipt date and invite responsible parties", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "Trustees must send a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "open publicly available administrative record documenting restoration decisions", cond := ["trustees decide to proceed with restoration planning"], quote := "they must open a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal trustees", what := "maintain administrative record consistent with Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Federal trustees should maintain the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.50», "", none⟩, rules := [{ kind := .purpose, who := "trustees", what := "evaluate injuries and determine need for and scale of restoration", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s990_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "determine if injuries resulted from incident", when := "after issuing Notice under § 990.44", refs := [⟨UsLaw.Cfr.T15.«s990.44», "", none⟩], quote := "trustees must determine if injuries to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "evaluate if injury definition met and exposure/response causation established", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.51», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.51», "b/2/ii", some 5⟩], quote := "trustees must evaluate if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b/1", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "evaluate whether injury definition has been met", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩], quote := "definition of injury has been met" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "trustees", what := "evaluate resource exposure and establish pathway from discharge", quote := "injured natural resource has been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "trustees", what := "evaluate injury or impairment resulting from response or threat", quote := "injury to a natural resource or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "c", some 6⟩, rules := [{ kind := .duty, who := "trustees", what := "determine whether injury occurred and identify its nature", quote := "Trustees must determine whether an injury" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "establish exposure extent and pathway linking incident to injuries", exc := ["injuries result from response actions or substantial threat"], quote := "trustees must establish whether natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "e", some 8⟩, rules := [{ kind := .duty, who := "trustees", what := "determine whether injury or service impairment resulted from incident", when := "injuries resulting from response actions or threat", quote := "trustees must determine whether an injury" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/10", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s990_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "quantify extent and degree of injuries relative to baseline", quote := "trustees must quantify the degree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "quantify injuries in terms of natural resource injury extent", refs := [⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩], quote := "Trustees may quantify injuries in terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trustees", what := "quantify injuries translating adverse resource change to service reduction", refs := [⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩], quote := "Trustees may quantify injuries in terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b/3", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "quantify injuries in terms of lost services", refs := [⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩], quote := "Trustees may quantify injuries in terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "estimate time for natural recovery without restoration", quote := "trustees must estimate, quantitatively or qualitatively" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/1", some 6⟩, rules := [{ kind := .permission, who := "trustees", what := "consider nature degree and extent in natural recovery analysis", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/2", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "consider sensitivity and vulnerability of injured resource or service", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/3", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "consider reproductive and recruitment potential", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/4", some 9⟩, rules := [{ kind := .permission, who := "trustees", what := "consider resistance and resilience of affected environment", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/5", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "consider natural variability in natural recovery analysis", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/6", some 11⟩, rules := [{ kind := .permission, who := "trustees", what := "consider physical/chemical processes of affected environment", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "proceed with Restoration Planning Phase", cond := ["injury determination and quantification justify restoration"], refs := [⟨UsLaw.Cfr.T15.«s990.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.52», "", none⟩], quote := "trustees may proceed with the Restoration" },
        { kind := .prohibition, who := "trustees", what := "take additional action under this part", exc := ["injury determination and quantification justify restoration"], refs := [⟨UsLaw.Cfr.T15.«s990.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.52», "", none⟩], quote := "trustees may not take additional action" },
        { kind := .right, who := "trustees", what := "recover all reasonable assessment costs incurred up to this point", exc := ["injury determination and quantification justify restoration"], refs := [⟨UsLaw.Cfr.T15.«s990.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.52», "", none⟩], quote := "trustees may recover all reasonable assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "consider a reasonable range of restoration alternatives before selection", quote := "Trustees must consider a reasonable range" },
        { kind := .duty, who := "trustees", what := "design alternatives to make environment and public whole", quote := "Each alternative must be designed so" },
        { kind := .prohibition, who := "trustees", what := "consider alternatives further", exc := ["technically feasible and in accordance with applicable laws"], quote := "Only those alternatives considered technically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "consider primary restoration actions including natural recovery for each alternative", quote := "trustees must consider primary restoration actions" },
        { kind := .duty, who := "trustees", what := "consider natural recovery alternative with no human direct intervention", quote := "Trustees must consider a natural recovery" },
        { kind := .duty, who := "trustees", what := "consider active primary restoration actions to baseline accelerated", quote := "Trustees must consider an alternative comprised" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "consider actions addressing conditions limiting restoration effectiveness", refs := [⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩], quote := "trustees may consider actions that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "consider actions returning conditions necessary to allow recovery", refs := [⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩], quote := "trustees may consider actions that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "trustees", what := "consider actions returning key natural resources and services", refs := [⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩], quote := "trustees may consider actions that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "c", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "consider compensatory restoration actions for interim loss pending recovery", quote := "trustees must also consider compensatory" },
        { kind := .duty, who := "trustees", what := "consider compensatory actions providing services of same type and quality", quote := "trustees must consider compensatory restoration actions" },
        { kind := .effect, who := "trustees", what := "scale by valuing lost and replacement services", cond := ["injured and replacement resources and services not comparable value"], quote := "scaling process will involve valuation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "d", some 13⟩, rules := [{ kind := .duty, who := "trustees", what := "determine scale of restoration actions making environment and public whole", quote := "they must determine the scale of" },
        { kind := .duty, who := "trustees", what := "consider using resource-to-resource or service-to-service scaling approach", cond := ["providing resources or services of same type quality value"], quote := "trustees must consider the use of" },
        { kind := .permission, who := "trustees", what := "use valuation scaling approach", cond := ["neither resource-to-resource nor service-to-service scaling is appropriate"], quote := "trustees may use the valuation scaling" },
        { kind := .duty, who := "trustees", what := "measure value of injured resources and determine scale for equivalent", cond := ["valuation scaling approach used"], quote := "Trustees must explicitly measure the value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "d/3/ii", some 18⟩, rules := [{ kind := .permission, who := "trustees", what := "estimate lost services value and select scale with equivalent cost", cond := ["replacement valuation impracticable within reasonable time or cost"], refs := [⟨UsLaw.Cfr.T15.«s990.27», "a/2", some 2⟩], quote := "trustees may estimate the dollar value" },
        { kind := .right, who := "responsible parties", what := "request valuation of restoration resources and services under section 990.14(c)", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "responsible parties may request that trustees" },
        { kind := .duty, who := "trustees", what := "evaluate uncertainties and discount service quantities and values to demand", quote := "trustees must evaluate the uncertainties associated" },
        { kind := .permission, who := "trustees", what := "use discount rate incorporating suitable risk adjustment", cond := ["streams cannot be adequately adjusted for risks"], quote := "trustees may use a discount rate" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 13, some 18] }

noncomputable def c_s990_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "evaluate proposed alternatives based at minimum on evaluation standards", refs := [⟨UsLaw.Cfr.T15.«s990.53», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/6", some 6⟩], quote := "they must evaluate the proposed alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "b", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "select preferred restoration alternative based on evaluation standards", refs := [⟨UsLaw.Cfr.T15.«s990.54», "a", some 0⟩], quote := "trustees must select a preferred restoration" },
        { kind := .duty, who := "trustees", what := "select most cost-effective alternative", cond := ["two or more alternatives are equally preferable"], refs := [⟨UsLaw.Cfr.T15.«s990.54», "a", some 0⟩], quote := "trustees must select the most cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "c", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "implement restoration pilot projects", cond := ["additional information needed to evaluate feasibility and success"], quote := "trustees may implement restoration pilot projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "develop Draft and Final Restoration Plan with public review comment", quote := "trustees must, at a minimum, develop" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include summary of injury assessment procedures used", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include description of extent of injuries", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include goals and objectives of restoration", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include range of alternatives considered and discussion of development evaluation", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.53», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.54», "", none⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include identification of tentative preferred alternative", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include description of involvement of responsible parties in assessment", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include description of monitoring and performance criteria", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/2", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "establish restoration objectives specific to injuries in Draft Plan", quote := "trustees must establish restoration objectives that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "trustees", what := "determine what criteria constitute success relieving responsible parties", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/2", some 10⟩], quote := "Trustees must, at a minimum, determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "trustees", what := "determine what criteria necessitate corrective actions", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/2", some 10⟩], quote := "Trustees must, at a minimum, determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/3", some 13⟩, rules := [{ kind := .effect, who := "monitoring and oversight costs", what := "cover activities necessary to gauge progress performance and success", quote := "Reasonable monitoring and oversight costs cover" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "c", some 14⟩, rules := [{ kind := .procedure, who := "trustees", what := "conduct public review and comment depending on incident and NEPA", refs := [⟨UsLaw.Cfr.T15.«s990.14», "d", some 29⟩, ⟨UsLaw.Cfr.T15.«s990.23», "", none⟩], quote := "public review and comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "d", some 15⟩, rules := [{ kind := .duty, who := "trustees", what := "develop Final Restoration Plan with specified information and comment responses", refs := [⟨UsLaw.Cfr.T15.«s990.55», "a", some 0⟩], quote := "Trustees must develop a Final Restoration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "consider using Regional Restoration Plan or existing restoration project", cond := ["determined preferred alternative among feasible alternatives"], refs := [⟨UsLaw.Cfr.T15.«s990.54», "", none⟩], quote := "Trustees may consider using a Regional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "select component of Regional Plan or existing project as preferred", cond := ["b/i", "b/ii", "b/iii", "b/iv"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iv", some 6⟩], quote := "Trustees may select a component of" },
        { kind := .duty, who := "trustees", what := "invite responsible parties to implement component or advance estimated cost", cond := ["conditions of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iv", some 6⟩], quote := "trustees must invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "trustees", what := "request funding exceeding scale of restoration appropriate for incident", cond := ["conditions of paragraph (b)(1) met and project scale greater"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/1/iv", some 6⟩], quote := "trustees may only request funding from" },
        { kind := .permission, who := "trustees", what := "pool partial recoveries until adequate funding to implement project", quote := "Trustees may pool such partial recoveries" },
        { kind := .duty, who := "trustees", what := "prepare and make publicly available Notice of Intent to Use", cond := ["trustees intend to use Regional Plan or existing project"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/3/iii", some 13⟩], quote := "they must prepare a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/3/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13] }

noncomputable def c_s990_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "provide a process for implementing restoration", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s990_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "close administrative record within reasonable time after restoration planning", refs := [⟨UsLaw.Cfr.T15.«s990.55», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.56», "", none⟩], quote := "they must close the administrative record" },
        { kind := .prohibition, who := "trustees", what := "add documents to administrative record once closed", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T15.«s990.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.61», "a/3", some 3⟩], quote := "Trustees may not add documents to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "b", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "open administrative record for implementation of restoration", refs := [⟨UsLaw.Cfr.T15.«s990.45», "", none⟩], quote := "Trustees may open an administrative record" },
        { kind := .effect, who := "administrative record costs", what := "deemed part of the costs of restoration", quote := "administrative record are part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "present written demand to responsible parties after closing planning record", quote := "trustees must present a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "invite responsible parties to implement Final Plan and reimburse costs", exc := ["paragraph (c) applies", "section 990.14(c) applies"], refs := [⟨UsLaw.Cfr.T15.«s990.62», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.62», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "demand must invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "invite responsible parties to advance specified sum representing costs", exc := ["paragraph (c) applies", "section 990.14(c) applies"], refs := [⟨UsLaw.Cfr.T15.«s990.62», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.62», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.63», "a", some 0⟩], quote := "demand must invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "c", some 4⟩, rules := [{ kind := .procedure, who := "demand", what := "invite implementation of component or advancement of estimated damages", when := "trustees use Regional Plan or existing project", refs := [⟨UsLaw.Cfr.T15.«s990.56», "", none⟩], quote := "demand will invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible parties", what := "respond in writing by paying or providing binding reimbursement assurance", when := "within 90 calendar days of demand", quote := "The responsible parties must respond within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e", some 6⟩, rules := [{ kind := .duty, who := "demand", what := "include required identification, administrative index, plan, and reimbursement request", refs := [⟨UsLaw.Cfr.T15.«s990.62», "e/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/6", some 12⟩], quote := "The demand must also include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6/i", some 13⟩, rules := [{ kind := .duty, who := "demand", what := "request reimbursement of reasonable assessment costs discounted", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩], quote := "A request for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6/ii", some 14⟩, rules := [{ kind := .duty, who := "demand", what := "request reimbursement of emergency restoration costs discounted", refs := [⟨UsLaw.Cfr.T15.«s990.26», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩], quote := "A request for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6/iii", some 15⟩, rules := [{ kind := .duty, who := "demand", what := "request interest starting 30 calendar days from demand presentation", refs := [⟨UsLaw.Usc.T33.«s2705», "", none⟩], quote := "A request for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "f", some 16⟩, rules := [{ kind := .duty, who := "trustees", what := "determine past assessment and restoration costs using GAAP and standards", refs := [⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "Trustees must use methods consistent with" },
        { kind := .duty, who := "trustees", what := "compound past assessment and restoration costs", refs := [⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩], quote := "trustees must compound these costs using" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "g", some 17⟩, rules := [{ kind := .duty, who := "trustees", what := "estimate future restoration costs using standard principles and standards", refs := [⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "Trustees must use methods consistent with" },
        { kind := .duty, who := "trustees", what := "apply discounting methodologies in estimating future costs", refs := [⟨UsLaw.Cfr.T15.«s990.63», "a", some 0⟩], quote := "Trustees also must apply discounting methodologies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s990_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.63», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "discount future costs back to date demand is presented", quote := "trustees must discount such future costs" },
        { kind := .permission, who := "trustees", what := "use discount rate representing yield on recoveries available", quote := "Trustees may use a discount rate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "compound assessment and emergency restoration costs forward to demand date", quote := "trustees must compound the costs forward" },
        { kind := .permission, who := "trustees", what := "use Treasury borrowing rate on marketable securities of comparable maturity", quote := "trustees may use the actual U.S." },
        { kind := .permission, who := "state or tribal trustees", what := "compound using parallel state or tribal borrowing rates", quote := "trustees may compound using parallel state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "OMB Circular A-94 Appendices", what := "provide guidance on Treasury rates and calculation procedures", quote := "Trustees are referred to Appendices B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_64 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.64», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "file judicial action for damages or present claim to OSLTF", cond := ["responsible parties do not agree to demand within 90 days"], refs := [⟨UsLaw.Usc.T33.«s2712», "a/2", some 4⟩, ⟨UsLaw.Usc.T33.«s2712», "a/4", some 6⟩], quote := "trustees may either file a judicial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "judicial actions and claims", what := "must be filed within 3 years after plan publicly available", when := "within 3 years", refs := [⟨UsLaw.Usc.T33.«s2712», "h/2", some 29⟩, ⟨UsLaw.Usc.T33.«s2717», "f/1/B", some 8⟩], quote := "Judicial actions and claims must be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_65 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "place recovered damages into revolving trust account", quote := "must be placed in a revolving" },
        { kind := .permission, who := "trustees", what := "use sums recovered for past assessment and emergency restoration costs", quote := "may be used to reimburse the" },
        { kind := .duty, who := "trustees", what := "use other recovered sums to implement restoration plan or project", quote := "All other sums must be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "establish joint account for damages recovered under joint assessment", quote := "Trustees may establish a joint account" },
        { kind := .permission, who := "trustees", what := "develop enforceable agreements to govern management of joint accounts", quote := "Trustees may develop enforceable agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "c", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "place recoveries in interest-bearing revolving trust accounts", refs := [⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩], quote := "Trustees may place recoveries in interest-bearing" },
        { kind := .prohibition, who := "trustees", what := "use earned interest for purposes other than restoration", refs := [⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩], quote := "Interest earned on such accounts may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "d", some 5⟩, rules := [{ kind := .permission, who := "trustees", what := "establish escrow accounts or other investment accounts", quote := "Trustees may establish escrow accounts or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "e", some 6⟩, rules := [{ kind := .duty, who := "trustees", what := "maintain accounting and reporting procedures documenting account expenditures", quote := "Trustees must maintain appropriate accounting and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "f", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "deposit remaining unused sums into Oil Spill Liability Trust Fund", refs := [⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩], quote := "must be deposited in the Oil" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s990_66 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/1", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "consider establishing committee or memorandum of understanding upon settlement", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.14», "a/3", some 3⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "consider developing more detailed workplans to implement restoration", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/3", some 3⟩, rules := [{ kind := .other, who := "trustees", what := "consider monitoring and overseeing restoration upon settlement", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/4", some 4⟩, rules := [{ kind := .other, who := "trustees", what := "consider evaluating restoration success and need for corrective action", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "b", some 5⟩, rules := [{ kind := .effect, who := "action costs under paragraph (a)", what := "reasonable costs are included as restoration costs", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "reasonable costs of such actions are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s995_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "establish requirements for certifying entities redistributing official NOAA ENCs", quote := "This Part establishes the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "b", some 1⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "compress, encrypt, and package official NOAA ENCs with other data", quote := "Both types of certification permit, but" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "c", some 2⟩, rules := [{ kind := .permission, who := "any entity", what := "download and use NOAA ENCs for any purpose", quote := "Any entity may continue to download" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "uncertified entity's redistributed NOAA ENC", what := "lose official status and not meet Federal carriage requirements", cond := ["redistributed by uncertified entity"], quote := "will not be considered official Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "uncertified entity", what := "redistribute NOAA ENCs intended to comply with Federal carriage requirements", quote := "NOAA ENCs must not be redistributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s995_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit written request and application for certification to Office of Coast Survey", quote := "shall provide a written request and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide application describing compliance with part and signed acknowledgment", quote := "Applicant shall provide an application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "use template in Appendix A to subpart C of this part", quote := "Applicant shall use the appropriate template" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide and immediately notify NOAA of changes to point of contact", quote := "Applicant shall provide, with its application," },
        { kind := .effect, who := "failure to notify point of contact changes", what := "constitutes violation of part and may lead to certification termination", quote := "Failure to do so will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s995_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "review application within 90 days or notify Applicant of revised date", when := "within 90 days of receipt", quote := "An application will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine if certification request is complete and demonstrates requirements are met", quote := "NOAA will determine if the request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "notify Applicant of deficiencies in writing if request is unacceptable", quote := "NOAA will notify the Applicant of" },
        { kind := .permission, who := "Applicant", what := "re-submit revised application within 90 days of denial notice", when := "within 90 days of receipt", quote := "Applicant may re-submit a revised application" },
        { kind := .duty, who := "NOAA", what := "review resubmitted applications within 90 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s995.11», "a", some 0⟩], quote := "NOAA will review applications received within" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s995_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.12», "", none⟩, rules := [{ kind := .permission, who := "certified CED", what := "use phrase “Certified NOAA ENC Distributor” on products and marketing", refs := [⟨UsLaw.Cfr.T15.«s995.24», "a/4", some 7⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/6", some 11⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/5", some 19⟩], quote := "may use the phrase “Certified NOAA" },
        { kind := .permission, who := "certified CEVAD", what := "use phrase “Certified NOAA ENC Value Added Distributor” on products and marketing", refs := [⟨UsLaw.Cfr.T15.«s995.24», "a/4", some 7⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/6", some 11⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/5", some 19⟩], quote := "may use the phrase “Certified NOAA ENC Value Added" },
        { kind := .duty, who := "certified CED or CEVAD", what := "include labeling identifying product contents and suitable use with phrases", refs := [⟨UsLaw.Cfr.T15.«s995.24», "a/4", some 7⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/6", some 11⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/5", some 19⟩], quote := "Use of these phrases must include" }] }],
    worded := [none] }

noncomputable def c_s995_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.13», "", none⟩, rules := [{ kind := .prohibition, who := "CED or CEVAD", what := "transfer certification to another entity", quote := "A CED or CEVAD may not" },
        { kind := .effect, who := "transferred certification", what := "terminated", cond := ["certification is transferred to another entity"], quote := "If it is transferred the existing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document assisting entity in application process", cond := ["entity will assist in production or redistribution"], quote := "that other entity must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "provide written request to Office of Coast Survey to add assisting entity", when := "subsequent to certification", quote := "a request in writing with the" },
        { kind := .duty, who := "Office of Coast Survey, NOAA", what := "provide written notification of acceptance within 30 days of receipt", when := "within 30 days of receipt", quote := "will provide written notification of acceptance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s995_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.14», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "audit CED or CEVAD to ensure certification requirements are met", quote := "NOAA reserves the right to audit" }] }],
    worded := [none] }

noncomputable def c_s995_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Coast Survey, NOAA", what := "provide initial written notification of potential termination to CED or CEVAD", cond := ["CED or CEVAD not meeting requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS", what := "state reasons for potential termination in written initial notification", quote := "shall state the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c", some 4⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "submit written comments explaining why certification should not be terminated", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s995.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s995.15», "c/2", some 6⟩], quote := "may submit written comments to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CED or CEVAD", what := "submit written comments to Director, Office of Coast Survey", quote := "written comments shall be submitted to:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include identification and contact information in written comments", quote := "Identification and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include statement responding to initial notification in written comments", quote := "A statement that CED or CEVAD" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include argument against termination in written comments", quote := "A thorough but concise argument as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "d", some 10⟩, rules := [{ kind := .duty, who := "Director of OCS", what := "consider timely comments and wait at least 45 days before final action", when := "at least 45 days after receipt", quote := "The Director of OCS will take" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "e", some 11⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "notify product recipients of certification revocation and dates of non-compliance", cond := ["certification has been revoked"], quote := "CED or CEVAD shall notify all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s995_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.16», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "valid for five years from date of issuance", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s995.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s995.15», "", none⟩], quote := "The term of certification is five" },
        { kind := .duty, who := "distributor or value added distributor", what := "re-certify process at end of term via § 995.10 request", when := "at end of certification term", refs := [⟨UsLaw.Cfr.T15.«s995.10», "", none⟩], quote := "the process must be re-certified by" }] }],
    worded := [none] }

noncomputable def c_s995_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate listed materials by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material listed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IHO Technical Resolution A3.11", what := "incorporated by reference for § 995.26", refs := [⟨UsLaw.Cfr.T15.«s995.26», "", none⟩], quote := "incorporation by reference approved for § 995.26." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s995_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.20», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe requirements for CED and CEVAD certification in this subpart", quote := "The requirements for certification as a" }] }],
    worded := [none] }

noncomputable def c_s995_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "maintain registry of customers receiving NOAA ENC data", quote := "CED or CEVAD shall maintain a" },
        { kind := .duty, who := "CED or CEVAD", what := "provide registry to NOAA biannually", quote := "provide said registry to NOAA on" },
        { kind := .duty, who := "NOAA", what := "treat registry information as proprietary if requested", cond := ["requested by CED or CEVAD"], quote := "NOAA agrees to treat such information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include NOAA ENC cells provided in customer registry", quote := "Which NOAA ENC ® cells were provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include edition number of each cell provided in customer registry", quote := "Edition number of each cell provided;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include updates provided for each cell in customer registry", quote := "Updates provided for each cell;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include distribution method for each customer in customer registry", quote := "Method of distribution for each customer." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/2", some 7⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "include vessel type, size, and anonymous identifier in registry", quote := "registry may also include information about" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s995_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.22», "", none⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "provide product training and education materials to customer", quote := "CED or CEVAD shall provide some" }] }],
    worded := [none] }

noncomputable def c_s995_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "a", some 0⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "obtain official NOAA ENC files solely by direct Internet download", quote := "shall obtain official NOAA ENC ®" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "uncompress files, compute CRC checksum, and verify match with CATALOG.031", quote := "uncompress the files and compute a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "repeat download process", cond := ["CRC checksum value does not match"], quote := "Repeat the download process;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "immediately notify NOAA ENC Production Manager", cond := ["repeat download checksum does not match CATALOG.031"], quote := "immediately notify the NOAA ENC Production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "CED or CEVAD", what := "redistribute any NOAA ENC lacking a valid CRC checksum", quote := "Not redistribute any NOAA ENC that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s995_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.24», "a", some 0⟩, rules := [{ kind := .duty, who := "CED", what := "redistribute NOAA ENC data only in original form uncompressed", exc := ["ii", "/us/cfr/t15/s995.24/a/1/iii"], quote := "CED agrees to redistribute NOAA ENC" },
        { kind := .prohibition, who := "CED", what := "change file format or contents or alter NOAA ENC data", exc := ["ii", "/us/cfr/t15/s995.24/a/1/iii"], quote := "shall not change the file format" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.24», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "CED", what := "compress NOAA ENC files using lossless technique", cond := ["CED makes decompression software available"], quote := "files may be compressed using a" },
        { kind := .duty, who := "CED", what := "ensure decompressed files have original CRC checksum value", quote := "Decompressed files must have the same" },
        { kind := .duty, who := "CED", what := "make compression/decompression software and documentation available to NOAA", quote := "make the compression/decompression software and documentation" },
        { kind := .permission, who := "CED", what := "encrypt NOAA ENC files", cond := ["no information loss", "decryption software available"], quote := "files may be encrypted by CED" },
        { kind := .duty, who := "CED", what := "ensure decrypted files have original CRC checksum value", quote := "Decrypted files must have the same" },
        { kind := .duty, who := "CED", what := "make encryption/decryption software and documentation available to NOAA", quote := "CED shall make the encryption/decryption" },
        { kind := .duty, who := "CED", what := "make current editions and updates available within five working days", when := "within five working days of posting", quote := "make all current editions of NOAA" },
        { kind := .duty, who := "CED", what := "provide documentation to customer concerning any time delays", quote := "Documentation shall be provided to the" },
        { kind := .duty, who := "CED", what := "provide bi-annual report on downloaded and redistributed NOAA ENC files", quote := "provide a bi-annual report on when" },
        { kind := .duty, who := "CED", what := "provide clear indication which files are official NOAA ENC data", cond := ["CED provides other data to customers"], quote := "provide a clear indication to the" },
        { kind := .prohibition, who := "CED", what := "include data resulting in embarrassment or trademark conflict", refs := [⟨UsLaw.Cfr.T15.«s995.24», "a/4/ii", some 9⟩], quote := "must not result in embarrassment to" },
        { kind := .duty, who := "CED", what := "ensure NOAA ENC files are clearly identified regarding type and contents", quote := "clearly identified as to the type" },
        { kind := .duty, who := "CED", what := "provide clear indication to customer of product purpose and carriage", quote := "provide a clear indication to the" },
        { kind := .duty, who := "CEVAD", what := "make current editions and updates available within five working days", when := "within five working days of posting", quote := "CEVAD shall make all current editions" },
        { kind := .duty, who := "CEVAD", what := "provide documentation to customer concerning any time delays", quote := "Documentation shall be provided to the customer" },
        { kind := .duty, who := "CEVAD", what := "provide bi-annual report to NOAA on downloads and redistribution", quote := "provide a bi-annual report to NOAA" },
        { kind := .duty, who := "CEVAD", what := "provide clear indication in product of non-official NOAA ENC data", cond := ["product incorporates other data"], quote := "provide a clear indication in the" },
        { kind := .prohibition, who := "CEVAD", what := "include other data that degrades official NOAA ENC data", quote := "Any such data shall not degrade" },
        { kind := .prohibition, who := "CEVAD", what := "include data resulting in embarrassment or trademark conflict", refs := [⟨UsLaw.Cfr.T15.«s995.24», "b/3/ii", some 17⟩], quote := "any data that is included with" },
        { kind := .duty, who := "CEVAD", what := "ensure provided data clearly identifies included NOAA ENC files", quote := "ensure that data provided to an" },
        { kind := .duty, who := "CEVAD", what := "provide clear indication to customer of product purpose and carriage", quote := "provide a clear indication to the customer of the purpose" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s995_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEVAD", what := "operate quality management system based on ISO 9001-2000 or equivalent", quote := "CEVAD shall operate a quality management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of quality objectives, structure, responsibilities, and management powers", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The quality objectives and the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of techniques, processes, and systematic actions for quality", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The techniques, processes, and systematic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of examination and tests and their frequency", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The examination and tests that will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of quality records and personnel qualification reports", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The quality records, such as inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of monitoring quality achievement and system operation", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The means for monitoring the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/3", some 8⟩, rules := [{ kind := .duty, who := "CEVAD", what := "review, verify, validate, and obtain approval for design changes", when := "before implementation", quote := "Design and development changes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/4", some 9⟩, rules := [{ kind := .duty, who := "CEVAD", what := "ensure third-party changes do not invalidate type approval", cond := ["conversion software maintained by third party"], quote := "CEVAD shall ensure that no changes" },
        { kind := .duty, who := "CEVAD", what := "evaluate effects of software changes on product end users", cond := ["conversion software maintained by third party"], quote := "evaluate the effects of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/5", some 10⟩, rules := [{ kind := .duty, who := "CEVAD", what := "analyze internal and external information to monitor and improve processes", quote := "analyze both internal information and that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/6", some 11⟩, rules := [{ kind := .duty, who := "CEVAD", what := "ensure personnel affecting production are competent through education and training", quote := "ensure that personnel performing work affecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/7", some 12⟩, rules := [{ kind := .duty, who := "CEVAD", what := "conduct internal audits of quality management system at planned intervals", quote := "conduct internal audits at planned intervals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/8", some 13⟩, rules := [{ kind := .duty, who := "CEVAD", what := "take actions without undue delay to eliminate detected non-conformities", quote := "actions are taken without undue delay" },
        { kind := .duty, who := "CEVAD", what := "verify actions taken and report verification results in follow-up", quote := "Follow-up activities shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s995_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.26», "a", some 0⟩, rules := [{ kind := .permission, who := "CEVAD", what := "provide NOAA ENC data in other forms", quote := "CEVAD may provide NOAA ENC data" },
        { kind := .prohibition, who := "CEVAD", what := "change information content provided by NOAA ENC", quote := "CEVAD shall not change the information" },
        { kind := .duty, who := "CEVAD", what := "convert NOAA ENC data within constraints of IHO Technical Resolution", refs := [⟨UsLaw.Cfr.T15.«s995.2», "", none⟩], quote := "must be accomplished within the constraints" },
        { kind := .duty, who := "CEVAD", what := "log and investigate errors detected during conversion", when := "prior to releasing the data", quote := "Any errors detected during the conversion" },
        { kind := .duty, who := "CEVAD", what := "immediately report apparent NOAA ENC originating errors to NOAA", quote := "Any errors that apparently originate in" },
        { kind := .duty, who := "CEVAD", what := "ensure converted data conforms to specifications and test load it", quote := "ensure that the converted data conforms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.26», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 5] }

noncomputable def c_s995_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.27», "", none⟩, rules := [{ kind := .duty, who := "CEVAD", what := "perform tests verifying data testing software performs specification checks", quote := "Tests shall be performed verifying, as" },
        { kind := .permission, who := "CEVAD", what := "combine data testing software tests with conversion software testing", quote := "tests may be combined with testing" }] }],
    worded := [none] }

noncomputable def c_s995_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "obtain NOAA emblem use permission through NOAA's Office of Coast Survey", quote := "Permission for the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use NOAA emblem satisfying Department interest without embarrassment or endorsement", refs := [⟨UsLaw.Cfr.T15.«s995.24», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/3/ii", some 17⟩], quote := "Use of the NOAA emblem must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "does not grant right to use NOAA logo", quote := "Certification under this part does not" },
        { kind := .penalty, who := "distributor or value added distributor", what := "denial or termination of certification for unauthorized NOAA logo use", quote := "will be considered grounds for denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "d/1", some 4⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "use NOAA emblem in labeling and advertising with required phrase", cond := ["written permission received from NOAA and DOC"], refs := [⟨UsLaw.Cfr.T15.«s995.28», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s995.28», "d/2", some 5⟩], quote := "may use the NOAA emblem in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "d/2", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "provide clear indication that emblem does not apply to entire product", cond := ["NOAA emblem used with products including other data"], refs := [⟨UsLaw.Cfr.T15.«s995.24», "a/4", some 7⟩, ⟨UsLaw.Cfr.T15.«s995.24», "a/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s995.24», "b/4", some 18⟩], quote := "clear indication must be provided to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s995_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.29», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "does not endorse product or service of distributor", quote := "NOAA does not automatically, directly, or" },
        { kind := .prohibition, who := "distributor or value added distributor", what := "imply certification is endorsement without written permission from NOAA and DOC", exc := ["written permission from NOAA and DOC"], quote := "shall not in any way imply" }] }],
    worded := [none] }

noncomputable def c_s995_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "user", what := "obtain IEC 61174 publication from IEC Web site", quote := "IEC Publication 61174, dated August" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "user", what := "obtain IHO Special Publication S57 from download or written request", quote := "IHO S-57 documentation is available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "user", what := "obtain IHO Special Publication S58 from download or written request", quote := "IHO S-58 documentation is available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s995_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.4», "", none⟩, rules := [{ kind := .definition, who := "Certified NOAA ENC Distributor", what := "entity certified by NOAA as distributor of NOAA ENC files", quote := "Certified NOAA ENC Distributor (CED) means" },
        { kind := .definition, who := "Certified NOAA ENC Value Added Distributor", what := "entity creating derived product from NOAA ENCs certified by NOAA", quote := "Certified NOAA ENC Value Added Distributor (CEVAD)" },
        { kind := .definition, who := "Derived product", what := "navigational product transforming NOAA ENC files preserving content and accuracy", quote := "Derived product means a navigational product" },
        { kind := .definition, who := "Distributor", what := "person or company redistributing NOAA ENC to end users unaltered", quote := "Distributor means a person or company" },
        { kind := .definition, who := "Electronic Chart Display and Information System", what := "internationally adopted computer-assisted navigation system compliant with SOLAS specifications", quote := "Electronic Chart Display and Information System (ECDIS)" },
        { kind := .definition, who := "Electronic Navigational Chart", what := "standardized database issued for ECDIS by authorized hydrographic offices", quote := "Electronic Navigational Chart (ENC) means" },
        { kind := .definition, who := "Entity", what := "one person, one person within company, or one company", quote := "Entity means one person, one person" },
        { kind := .definition, who := "NOAA ENC", what := "Electronic Navigational Charts produced by NOAA compliant with standards", quote := "NOAA ENC ® means Electronic Navigational" },
        { kind := .definition, who := "Redistributed", what := "distribute again, either as direct copy or different way", quote := "Redistributed means to distribute again, either" },
        { kind := .definition, who := "System Electronic Navigational Chart", what := "database resulting from transformation of ENC by ECDIS", quote := "System Electronic Navigational Chart (SENC) means" },
        { kind := .definition, who := "Value Added Distributor", what := "person or company redistributing NOAA ENC with additional data or format", quote := "Value Added Distributor means a person" }] }],
    worded := [none] }

noncomputable def c_s995_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.5», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "meanings of abbreviations used in part 995", quote := "CED Certified NOAA ENC Distributor CEVAD" }] }],
    worded := [none] }

noncomputable def c_s995_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.6», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Coast Survey, NOAA", what := "charge fee for costs incurred to process certification requests", refs := [⟨UsLaw.Usc.T33.«s892b», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T33.«s892b», "b/2", some 6⟩], quote := "may charge a fee for costs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.6», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Coast Survey, NOAA", what := "charge fee for resubmissions sent within 90 days", refs := [⟨UsLaw.Cfr.T15.«s995.11», "b/2", some 3⟩], quote := "A fee may also be charged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s995_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.7», "", none⟩, rules := [{ kind := .duty, who := "certified distributor or value added distributor", what := "indemnify and hold harmless U.S. Government for loss caused by negligence", quote := "shall indemnify and hold harmless the" }] }],
    worded := [none] }

noncomputable def c_s996_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.1», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "execute Quality Assurance Program for hydrographic products", quote := "The National Oceanic and Atmospheric Administration" }] }],
    worded := [none] }

noncomputable def c_s996_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "submit hydrographic product for standards and compliance development", quote := "Any non-Federal entity may submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit hydrographic product to specified Quality Assurance address", quote := "Submission shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name and description of proposed hydrographic product", quote := "Name and description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include submitting entity name and contact information", quote := "The non-Federal entity submitting the product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include names and contact information of affected community representatives", quote := "The names and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include names and contacts of standards and testing bodies", quote := "The names and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "address public benefits and enhancement of public safety", quote := "The type and magnitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "address breadth of support for standards and certification", quote := "The breadth of support for standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "address practicality of writing and enforcing standard", quote := "The practicality of writing and enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "address availability of suitable similar products meeting public needs", quote := "The availability of suitable, similar products" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "address required expertise needed to write appropriate standard", quote := "The required expertise needed to write" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "d", some 13⟩, rules := [{ kind := .power, who := "NOAA", what := "define hydrographic product class for proposed product", quote := "NOAA may, at its option, define" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "e", some 14⟩, rules := [{ kind := .duty, who := "NOAA", what := "publicize hydrographic product or class to solicit comments", scope := "Federal Register or other appropriate means", quote := "NOAA shall publicize, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "decide whether to proceed with standards and certification", cond := ["other obligations permit"], when := "within 60 days of comment close", refs := [⟨UsLaw.Cfr.T15.«s996.10», "f/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/3", some 18⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/4", some 19⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/5", some 20⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/6", some 21⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/7", some 22⟩], quote := "NOAA shall decide, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "g", some 23⟩, rules := [{ kind := .duty, who := "NOAA", what := "publicly announce and notify sponsor of product acceptance decision", scope := "Federal Register or other appropriate means", refs := [⟨UsLaw.Cfr.T15.«s996.10», "f/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/3", some 18⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/4", some 19⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/5", some 20⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/6", some 21⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/7", some 22⟩], quote := "NOAA's decision as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "h", some 24⟩, rules := [{ kind := .right, who := "any party", what := "request reconsideration of NOAA product decision", when := "postmarked within 30 days of announcement", quote := "Any party, including the sponsor, shall" },
        { kind := .duty, who := "NOAA", what := "deny request or reconsider and announce decision", cond := ["other obligations permit"], when := "within 60 days of reconsideration receipt", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "i", some 25⟩, rules := [{ kind := .effect, who := "NOAA decision", what := "final if unappealed within 30 days or after reconsideration", when := "30 days after announcement", quote := "NOAA's decision, either the original decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "j", some 26⟩, rules := [{ kind := .power, who := "NOAA", what := "sponsor hydrographic product or class under same procedures", quote := "NOAA itself may choose to identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s996_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "work through existing recognized standards bodies", quote := "NOAA shall work, to the extent" },
        { kind := .duty, who := "sponsor", what := "propose an appropriate standards writing body", quote := "responsibility of the sponsor to propose" },
        { kind := .power, who := "NOAA", what := "accept standards body or select alternate", quote := "NOAA may accept this body at" },
        { kind := .duty, who := "NOAA", what := "submit proposal and secure cooperation jointly", quote := "NOAA will then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "write standards according to practices and needs", when := "accepted as a work item", quote := "NOAA shall undertake, jointly with representatives" },
        { kind := .effect, who := "standards writing body", what := "determine participation in writing standards", quote := "Participation in the writing of standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "seek official adoption by standards body", quote := "NOAA shall then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d", some 3⟩, rules := [{ kind := .permission, who := "NOAA", what := "proceed without participation of standards body", quote := "NOAA may, at its option, proceed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to organize working group", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit participation and manage members", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NOAA", what := "initiate schedule host and chair working group", quote := "Initiate, schedule, host, and chair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "NOAA", what := "circulate drafts of working group", quote := "Circulate, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce proposed standard for public comment", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce and make available final standard", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "NOAA", what := "provide necessary administrative support", quote := "Provide the necessary administrative support." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "e", some 11⟩, rules := [{ kind := .permission, who := "NOAA", what := "adopt existing standard as program standard", quote := "NOAA may, at its option, adopt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to adopt existing standard", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit and consider comments on standard", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "f", some 14⟩, rules := [{ kind := .permission, who := "NOAA", what := "write standard by itself", quote := "NOAA may at its option, proceed" },
        { kind := .procedure, who := "NOAA", what := "provide written standard for public comment", quote := "standard shall be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "g", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "consider standard and comments and decide", quote := "NOAA shall consider the resulting standard" },
        { kind := .duty, who := "NOAA", what := "publicly announce standard decision", quote := "NOAA's decision shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "h", some 16⟩, rules := [{ kind := .right, who := "any party", what := "request reconsideration of standard decision", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T15.«s996.11», "g", some 15⟩], quote := "Any party may request NOAA to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of standard", when := "within 60 calendar days", quote := "NOAA shall have, if its other" },
        { kind := .effect, who := "NOAA decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.11», "g", some 15⟩], quote := "NOAA's original decision if unappealed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s971_212, c_s971_213, c_s971_214, c_s971_300, c_s971_301, c_s971_302, c_s971_303, c_s971_400, c_s971_401, c_s971_402, c_s971_403, c_s971_404, c_s971_405, c_s971_406, c_s971_407, c_s971_408, c_s971_409, c_s971_410, c_s971_411, c_s971_412, c_s971_413, c_s971_414, c_s971_415, c_s971_416, c_s971_417, c_s971_418, c_s971_419, c_s971_420, c_s971_421, c_s971_422, c_s971_423, c_s971_424, c_s971_425, c_s971_426, c_s971_427, c_s971_428, c_s971_429, c_s971_430, c_s971_500, c_s971_501, c_s971_502, c_s971_503, c_s971_600, c_s971_601, c_s971_602, c_s971_603, c_s971_604, c_s971_606, c_s971_700, c_s971_701, c_s971_800, c_s971_801, c_s971_802, c_s971_803, c_s971_804, c_s971_805, c_s971_900, c_s971_901, c_s990_10, c_s990_11, c_s990_12, c_s990_13, c_s990_14, c_s990_15, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_30, c_s990_40, c_s990_41, c_s990_42, c_s990_43, c_s990_44, c_s990_45, c_s990_50, c_s990_51, c_s990_52, c_s990_53, c_s990_54, c_s990_55, c_s990_56, c_s990_60, c_s990_61, c_s990_62, c_s990_63, c_s990_64, c_s990_65, c_s990_66, c_s995_1, c_s995_10, c_s995_11, c_s995_12, c_s995_13, c_s995_14, c_s995_15, c_s995_16, c_s995_2, c_s995_20, c_s995_21, c_s995_22, c_s995_23, c_s995_24, c_s995_25, c_s995_26, c_s995_27, c_s995_28, c_s995_29, c_s995_3, c_s995_4, c_s995_5, c_s995_6, c_s995_7, c_s996_1, c_s996_10, c_s996_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s971_212, c_s971_213, c_s971_214, c_s971_300, c_s971_301, c_s971_302, c_s971_303, c_s971_400, c_s971_401, c_s971_402, c_s971_403, c_s971_404, c_s971_405, c_s971_406, c_s971_407, c_s971_408, c_s971_409, c_s971_410, c_s971_411, c_s971_412, c_s971_413, c_s971_414, c_s971_415, c_s971_416, c_s971_417, c_s971_418, c_s971_419, c_s971_420, c_s971_421, c_s971_422, c_s971_423, c_s971_424, c_s971_425, c_s971_426, c_s971_427, c_s971_428, c_s971_429, c_s971_430, c_s971_500, c_s971_501, c_s971_502, c_s971_503, c_s971_600, c_s971_601, c_s971_602, c_s971_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s971_604, c_s971_606, c_s971_700, c_s971_701, c_s971_800, c_s971_801, c_s971_802, c_s971_803, c_s971_804, c_s971_805, c_s971_900, c_s971_901, c_s990_10, c_s990_11, c_s990_12, c_s990_13, c_s990_14, c_s990_15, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_30, c_s990_40, c_s990_41, c_s990_42, c_s990_43, c_s990_44, c_s990_45, c_s990_50, c_s990_51, c_s990_52, c_s990_53, c_s990_54, c_s990_55, c_s990_56, c_s990_60, c_s990_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s990_62, c_s990_63, c_s990_64, c_s990_65, c_s990_66, c_s995_1, c_s995_10, c_s995_11, c_s995_12, c_s995_13, c_s995_14, c_s995_15, c_s995_16, c_s995_2, c_s995_20, c_s995_21, c_s995_22, c_s995_23, c_s995_24, c_s995_25, c_s995_26, c_s995_27, c_s995_28, c_s995_29, c_s995_3, c_s995_4, c_s995_5, c_s995_6, c_s995_7, c_s996_1, c_s996_10, c_s996_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N18
