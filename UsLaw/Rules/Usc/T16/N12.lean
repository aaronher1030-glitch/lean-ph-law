import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Usc.T16.N12
open UsLaw

noncomputable def c_s1881 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1881»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop recommendations for standardized vessel registration and information system", quote := "develop recommendations for implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "design recommendations to standardize vessel registration requirements", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "be designed to standardize the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "integrate information collection programs into non-duplicative system", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "integrate information collection programs under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "avoid duplication and utilize existing system information", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "avoid duplication of existing State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "provide for system implementation through cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "provide for implementation of the system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "provide funding to assist entities in implementation", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "provide for funding (subject to appropriations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/6", some 6⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "establish standardized measurement units, nomenclature, and formats", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "establish standardized units of measurement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/7", some 7⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "minimize paperwork required for registered vessels", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "minimize the paperwork required for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/8", some 8⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include all Council fish species and all non-recreational fishing vessels", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "include all species of fish within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/9", some 9⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "require processors and first purchasers to submit non-economic information", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "require United States fish processors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/10/A", some 11⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include procedures ensuring confidentiality of collected information", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "confidentiality of information collected under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "a/10/B", some 12⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include procedures ensuring timely public release of information", refs := [⟨UsLaw.Usc.T16.«s1881», "a", some 0⟩], quote := "timely release or availability to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "b", some 13⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "obtain minimum specified vessel registration information", refs := [⟨UsLaw.Usc.T16.«s1881», "b/1", some 14⟩, ⟨UsLaw.Usc.T16.«s1881», "b/2", some 15⟩, ⟨UsLaw.Usc.T16.«s1881», "b/3", some 16⟩], quote := "proposed registration system should, at a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "b/1", some 14⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "obtain vessel identification and owner or operator information", refs := [⟨UsLaw.Usc.T16.«s1881», "b", some 13⟩], quote := "name and official number or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "b/2", some 15⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "obtain gross tonnage, capacity, gear, and operation mode", refs := [⟨UsLaw.Usc.T16.«s1881», "b", some 13⟩], quote := "gross tonnage, vessel capacity, type and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "b/3", some 16⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "obtain fishery participation identification", refs := [⟨UsLaw.Usc.T16.«s1881», "b", some 13⟩], quote := "identification (by species, gear type, geographic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "c", some 17⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "provide basic fisheries performance information", refs := [⟨UsLaw.Usc.T16.«s1881», "c/1", some 18⟩, ⟨UsLaw.Usc.T16.«s1881», "c/2", some 19⟩, ⟨UsLaw.Usc.T16.«s1881», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s1881», "c/4", some 21⟩, ⟨UsLaw.Usc.T16.«s1881», "c/5", some 22⟩], quote := "proposed information management system should, at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "c/1", some 18⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include number of vessels participating in fishery", refs := [⟨UsLaw.Usc.T16.«s1881», "c", some 17⟩], quote := "number of vessels participating in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "c/2", some 19⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include time period fishery occurs", refs := [⟨UsLaw.Usc.T16.«s1881», "c", some 17⟩], quote := "time period in which the fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "c/3", some 20⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include approximate geographic location or reporting area", refs := [⟨UsLaw.Usc.T16.«s1881», "c", some 17⟩], quote := "approximate geographic location or official reporting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "c/4", some 21⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include description of fishing gear and effort unit", refs := [⟨UsLaw.Usc.T16.«s1881», "c", some 17⟩], quote := "description of fishing gear used in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "c/5", some 22⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include other required or requested fishery information", refs := [⟨UsLaw.Usc.T16.«s1881», "c", some 17⟩], quote := "other information required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "d", some 23⟩, rules := [{ kind := .effect, who := "recommended registration", what := "registration is not a permit and cannot be conditioned or revoked", quote := "Any registration recommended under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish proposal for standardized registration and information system", when := "within 1 year after October 11, 1996", refs := [⟨UsLaw.Usc.T16.«s1881», "e/1", some 25⟩, ⟨UsLaw.Usc.T16.«s1881», "e/2", some 26⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "e/1", some 25⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include consultation and cooperation arrangements in proposal", refs := [⟨UsLaw.Usc.T16.«s1881», "e", some 24⟩], quote := "description of the arrangements of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "e/2", some 26⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include proposed regulations or legislation in proposal", refs := [⟨UsLaw.Usc.T16.«s1881», "e", some 24⟩], quote := "any proposed regulations or legislation necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit recommended proposal for national registration system to Congress", when := "within 60 days after comment period", refs := [⟨UsLaw.Usc.T16.«s1881», "f/1", some 28⟩, ⟨UsLaw.Usc.T16.«s1881», "f/2", some 29⟩, ⟨UsLaw.Usc.T16.«s1881», "f/3", some 30⟩], quote := "shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "f/1", some 28⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include modifications made after comment and consultation", refs := [⟨UsLaw.Usc.T16.«s1881», "f", some 27⟩], quote := "any modifications made after comment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "f/2", some 29⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include proposed implementation schedule and cooperative agreements schedule", refs := [⟨UsLaw.Usc.T16.«s1881», "f", some 27⟩], quote := "a proposed implementation schedule, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "f/3", some 30⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include recommendations for necessary or desirable legislation", refs := [⟨UsLaw.Usc.T16.«s1881», "f", some 27⟩], quote := "recommendations for any such additional legislation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and implement regionally based recreational fisherman registry program", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1/A", some 33⟩, ⟨UsLaw.Usc.T16.«s1881», "g/1/B", some 37⟩], quote := "shall establish and implement a regionally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/1/A", some 33⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "provide for registration of recreational fishers in designated waters", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1", some 32⟩, ⟨UsLaw.Usc.T16.«s1881», "g/1/A/i", some 34⟩, ⟨UsLaw.Usc.T16.«s1881», "g/1/A/ii", some 35⟩, ⟨UsLaw.Usc.T16.«s1881», "g/1/A/iii", some 36⟩], quote := "registration (including identification and contact information)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/1/A/i", some 34⟩, rules := [{ kind := .other, who := "recreational fisherman", what := "fishing in Exclusive Economic Zone requires registration", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1/A", some 33⟩], quote := "in the Exclusive Economic Zone;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/1/A/ii", some 35⟩, rules := [{ kind := .other, who := "recreational fisherman", what := "fishing for anadromous species requires registration", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1/A", some 33⟩], quote := "for anadromous species; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/1/A/iii", some 36⟩, rules := [{ kind := .other, who := "recreational fisherman", what := "fishing for Continental Shelf resources requires registration", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1/A", some 33⟩], quote := "for Continental Shelf fishery resources beyond" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/1/B", some 37⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "provide for vessel registration used in recreational fishing", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1", some 32⟩], quote := "if appropriate, the registration (including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "exempt state-licensed recreational fishers and vessels if state data suitable", quote := "shall exempt from registration under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish program improving Marine Recreational Fishery Statistics Survey", when := "within 24 months after January 12, 2007", quote := "shall establish a program to improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "implement National Research Council recreational fisheries survey recommendations", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/B/i", some 42⟩, ⟨UsLaw.Usc.T16.«s1881», "g/3/B/ii", some 43⟩], quote := "shall take into consideration and, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/B/i", some 42⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "redesign survey sampling, estimation, applicability, and utility", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/B", some 41⟩], quote := "redesigning the Survey to improve the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/B/ii", some 43⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "provide ongoing technical evaluation and modification", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/B", some 41⟩], quote := "providing for ongoing technical evaluation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include specified data collection methodology elements", exc := ["alternate methods achieve goal more efficiently"], refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/C/i", some 45⟩, ⟨UsLaw.Usc.T16.«s1881», "g/3/C/ii", some 46⟩, ⟨UsLaw.Usc.T16.«s1881», "g/3/C/iii", some 47⟩, ⟨UsLaw.Usc.T16.«s1881», "g/3/C/iv", some 48⟩, ⟨UsLaw.Usc.T16.«s1881», "g/3/C/v", some 49⟩], quote := "program shall, to the extent possible," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/C/i", some 45⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include adequate intercepts to accurately estimate catch and effort", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/C", some 44⟩], quote := "an adequate number of intercepts to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/C/ii", some 46⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "use surveys targeting registered or licensed anglers", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/C", some 44⟩], quote := "use of surveys that target anglers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/C/iii", some 47⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "collect and analyze charter vessel trip report data", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/C", some 44⟩], quote := "collection and analysis of vessel trip" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/C/iv", some 48⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "develop weather corrective factor for catch and effort", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/C", some 44⟩], quote := "development of a weather corrective factor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/C/v", some 49⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "include independent review committee for recreational data collection", refs := [⟨UsLaw.Usc.T16.«s1881», "g/3/C", some 44⟩], quote := "an independent committee composed of recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/3/D", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "complete program and implement improved Survey", when := "by January 1, 2009", quote := "shall complete the program under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish partnership with State for implementing State program", refs := [⟨UsLaw.Usc.T16.«s1881», "g/2", some 38⟩], quote := "shall establish a partnership with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/B", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and provide best practices guidance to States", refs := [⟨UsLaw.Usc.T16.«s1881», "g/2", some 38⟩], quote := "shall develop guidance, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/C", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit and publish biennial reports on recreational fishing data", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/C/i", some 55⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/C/ii", some 58⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/C/iii", some 59⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i", some 55⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "report estimated accuracy of registry and state program information", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/C", some 54⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i/I", some 56⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i/II", some 57⟩], quote := "the estimated accuracy of—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i/I", some 56⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "report accuracy of registry information under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s1881», "g/1", some 32⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i", some 55⟩], quote := "information provided under subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i/II", some 57⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "report accuracy of state program information under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s1881», "g/2", some 38⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/C/i", some 55⟩], quote := "information from each State program that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/C/ii", some 58⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "report priorities for improving recreational fishing data collection", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/C", some 54⟩], quote := "priorities for improving recreational fishing data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/C/iii", some 59⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "report explanation of information use by States and Secretary", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/C", some 54⟩], quote := "an explanation of any use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/D/i", some 61⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "make grants to States to improve recreational data programs", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/D/i/I", some 62⟩, ⟨UsLaw.Usc.T16.«s1881», "g/4/D/i/II", some 63⟩], quote := "may make grants to States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/D/i/I", some 62⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "grant funds to improve State program implementation", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/D/i", some 61⟩], quote := "improve implementation of State programs consistent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/D/i/II", some 63⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "grant funds to assist compliance with data collection changes", refs := [⟨UsLaw.Usc.T16.«s1881», "g/4/D/i", some 61⟩, ⟨UsLaw.Usc.T16.«s1881», "g/3", some 39⟩], quote := "assist such programs in complying with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/4/D/ii", some 64⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant funds for data collection, quality, and outreach", quote := "Any funds awarded through such grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "g/5", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report to Congress on registry program progress", when := "within 24 months after establishment", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "enter agreement with NAS evaluating Marine Recreational Information Program", when := "within 90 days after December 31, 2018", refs := [⟨UsLaw.Usc.T16.«s1881», "h/1/A", some 68⟩, ⟨UsLaw.Usc.T16.«s1881», "h/1/B", some 69⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h/1/A", some 68⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "evaluate improving MRIP design for in-season catch limit management", refs := [⟨UsLaw.Usc.T16.«s1881», "h/1", some 67⟩], quote := "how the design of the Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h/1/B", some 69⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "evaluate actions to improve accuracy and timeliness of data", refs := [⟨UsLaw.Usc.T16.«s1881», "h/1", some 67⟩], quote := "what actions the Secretary, Councils, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h/2", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit recommendations on MRIP changes and alternative management", when := "within 6 months of receiving NAS report", refs := [⟨UsLaw.Usc.T16.«s1881», "h/2/A", some 71⟩, ⟨UsLaw.Usc.T16.«s1881», "h/2/B", some 72⟩], quote := "submit to Congress recommendations regarding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h/2/A", some 71⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "recommend changes to MRIP for in-season catch limit management", refs := [⟨UsLaw.Usc.T16.«s1881», "h/2", some 70⟩], quote := "changes to be made to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881», "h/2/B", some 72⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "recommend alternative management approaches for recreational fisheries", refs := [⟨UsLaw.Usc.T16.«s1881», "h/2", some 70⟩], quote := "alternative management approaches that could be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1881a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1881a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Council", what := "request Secretary implement an information collection program", quote := "Council may request that the Secretary" },
        { kind := .duty, who := "Secretary", what := "undertake information collection program if justified and promulgate regulations", when := "within 60 days after determination", quote := "Secretary shall undertake such an information" },
        { kind := .duty, who := "Secretary", what := "inform Council in writing of reasons if need not justified", quote := "Secretary shall inform the Council of" },
        { kind := .duty, who := "Secretary", what := "make determinations regarding Council request within reasonable time", quote := "determinations of the Secretary under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "implement information collection or observer program by regulation", quote := "Secretary may, by regulation, implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose information submitted in compliance with chapter", exc := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/1/E", "b/1/F", "b/1/G", "b/1/H", "b/1/I"], refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/H", some 12⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/I", some 13⟩], quote := "confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "disclose to designated Federal and Council employees", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "to Federal employees and Council employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "disclose to State or Commission employees under confidentiality agreement", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "to State or Marine Fisheries Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/C", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "disclose to State enforcement employees under effective agreement", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "to State employees who are responsible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/D", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "disclose when required by court order", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "when required by court order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/E", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "use to verify catch under limited access program", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/B", some 6⟩], quote := "when such information is used by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/F", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "release upon written authorization from submitting person", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "when the Secretary has obtained written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/G", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "submit information for limited access program determination", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "when such information is required to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/H", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "disclose in support of homeland and national security activities", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "in support of homeland and national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/1/I", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "disclose to Federal agencies to combat illegal fishing or forced labor", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1", some 4⟩], quote := "to Federal agencies, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose observer information", exc := ["b/1/A, b/1/B, b/1/C, b/1/D, b/1/E, b/1/F, b/1/G, b/1/H, b/2/A, b/2/B, b/2/C"], refs := [⟨UsLaw.Usc.T16.«s1881a», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/1/H", some 12⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/2/C", some 17⟩], quote := "observer information shall be confidential and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/2/A", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "disclose weekly summary or haul-specific bycatch information", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/2", some 14⟩], quote := "as authorized by a fishery management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/2/B", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "disclose when necessary to adjudicate observer certifications", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/2", some 14⟩], quote := "when such information is necessary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/2/C/i", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "share observer information to train and prepare observers", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/2", some 14⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/2/C", some 17⟩], quote := "to allow the sharing of observer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/2/C/ii", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "share observer information to validate accuracy", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/2", some 14⟩, ⟨UsLaw.Usc.T16.«s1881a», "b/2/C", some 17⟩], quote := "to validate the accuracy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to preserve confidentiality of submitted information", quote := "Secretary shall, by regulation, prescribe such" },
        { kind := .permission, who := "Secretary", what := "release submitted information in aggregate or summary form", quote := "Secretary may release or make public" },
        { kind := .effect, who := "submitted information", what := "may be used for conservation and management or bycatch publication", refs := [⟨UsLaw.Usc.T16.«s1881a», "b/2/A", some 15⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations restricting use of voluntary collector data in proceedings", quote := "Secretary shall promulgate regulations to restrict" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require income tax return for permit before confidentiality regulations issued", quote := "Secretary may not require the submission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "d", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grant, contract, or assistance on sole-source basis", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T16.«s1881a», "d/1", some 25⟩, ⟨UsLaw.Usc.T16.«s1881a», "d/2", some 26⟩], quote := "Secretary may provide a grant, contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "use private sector vessels, equipment, and services for resource surveys", quote := "Secretary may use the private sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e/2/A", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow survey contractor to retain for sale harvested fish", refs := [⟨UsLaw.Usc.T16.«s1881a», "e/1", some 28⟩], quote := "may structure competitive solicitations under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e/2/B", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit contractor to retain fish harvested on subsequent voyage", refs := [⟨UsLaw.Usc.T16.«s1881a», "e/1", some 28⟩], quote := "may structure those solicitations so as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e/2/C", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "count fish harvested during survey toward vessel catch history", refs := [⟨UsLaw.Usc.T16.«s1881a», "e/1", some 28⟩], quote := "may permit fish harvested during such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881a», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake efforts to expand annual fishery resource assessments nationally", quote := "Secretary shall undertake efforts to expand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1881b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1881b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations and safety guidelines for observer-carrying vessels", when := "within one year after October 11, 1996", refs := [⟨UsLaw.Usc.T16.«s1881b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1881b», "a/2", some 2⟩], quote := "Secretary shall promulgate regulations, after notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish observer training programs for conservation and management information", quote := "establish programs to ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require observer demonstration of fisheries science and statistical competence", quote := "require that an observer demonstrate competence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure observer receives basic vessel safety training", quote := "ensure that an observer has received" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure observer training on forced labor and human trafficking", quote := "ensure that each observer has received" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use university and nonprofit training facilities where possible", quote := "make use of university and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881b», "c", some 9⟩, rules := [{ kind := .effect, who := "observer on vessel", what := "deemed Federal employee for compensation under FECA", quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1881c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1881c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate and maintain comprehensive fishery research program with Councils", quote := "Secretary shall initiate and maintain, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish 5-year strategic plan for fisheries research every 3 years", when := "within one year after October 11, 1996, and every 3 years thereafter", refs := [⟨UsLaw.Usc.T16.«s1881c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1881c», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s1881c», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s1881c», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s1881c», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s1881c», "c", some 7⟩], quote := "Secretary shall develop and publish in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "areas of research", what := "includes research supporting fishery conservation and management", refs := [⟨UsLaw.Usc.T16.«s1881c», "b/1", some 2⟩], quote := "biological research concerning the abundance and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "areas of research", what := "includes conservation engineering research", refs := [⟨UsLaw.Usc.T16.«s1881c», "b/1", some 2⟩], quote := "Conservation engineering research, including the study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "areas of research", what := "includes research on social, cultural, and economic fisheries relationships", refs := [⟨UsLaw.Usc.T16.«s1881c», "b/1", some 2⟩], quote := "Research on the fisheries, including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "c/4", some 11⟩, rules := [{ kind := .purpose, who := "areas of research", what := "includes information management research", refs := [⟨UsLaw.Usc.T16.«s1881c», "b/1", some 2⟩], quote := "Information management research, including the development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on, publish proposed plan, involve fishermen, and submit plan", refs := [⟨UsLaw.Usc.T16.«s1881c», "a", some 0⟩], quote := "Secretary shall consult with relevant Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit report on incorporating non-federal data and assessments", when := "not later than 1 year after December 31, 2018", refs := [⟨UsLaw.Usc.T16.«s1881c», "e/2", some 15⟩], quote := "Secretary shall develop, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "e/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify usable data types and set standards in report", refs := [⟨UsLaw.Usc.T16.«s1881c», "e/1", some 14⟩], quote := "identify types of data and analysis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "e/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recommendations in report for improving future stock assessments", refs := [⟨UsLaw.Usc.T16.«s1881c», "e/1", some 14⟩], quote := "provide specific recommendations for collecting data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881c», "e/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider practicability and compatibility of using data in management", refs := [⟨UsLaw.Usc.T16.«s1881c», "e/1", some 14⟩], quote := "consider the extent to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1881d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1881d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conclude incidental harvest information collection and publish aggregated summaries", when := "within nine months after October 11, 1996", quote := "Secretary shall, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "b", some 1⟩, rules := [{ kind := .purpose, who := "incidental harvest program", what := "provide for identification of stocks subject to significant incidental harvest", refs := [⟨UsLaw.Usc.T16.«s1881d», "a", some 0⟩], quote := "program concluded pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program on shrimp trawl incidental mortality for identified stocks", refs := [⟨UsLaw.Usc.T16.«s1881d», "b", some 1⟩], quote := "program to collect and evaluate information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess status and life history parameters of identified stocks", refs := [⟨UsLaw.Usc.T16.«s1881d», "b", some 1⟩], quote := "assessment of the status and condition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program evaluating other sources of fishing mortality", refs := [⟨UsLaw.Usc.T16.«s1881d», "b", some 1⟩], quote := "program of information collection and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete bycatch reduction program", when := "not later than 12 months after October 11, 1996", refs := [⟨UsLaw.Usc.T16.«s1881d», "d/1", some 7⟩, ⟨UsLaw.Usc.T16.«s1881d», "d/2", some 8⟩, ⟨UsLaw.Usc.T16.«s1881d», "d/3", some 9⟩], quote := "complete a program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on program results to specified congressional committees", when := "within one year of completing programs", refs := [⟨UsLaw.Usc.T16.«s1881d», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1881d», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s1881d», "d", some 6⟩], quote := "Secretary shall, within one year of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure shrimp trawl bycatch conservation measures meet specified consistency criteria", refs := [⟨UsLaw.Usc.T16.«s1881d», "f/1", some 12⟩, ⟨UsLaw.Usc.T16.«s1881d», "f/2", some 13⟩], quote := "implemented under this chapter to reduce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1881d», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1882 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1882»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1882», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory panel on ecosystem principles", when := "not later than 180 days after October 11, 1996", quote := "Secretary shall establish an advisory panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit advisory panel to 20 individuals meeting specified expertise", refs := [⟨UsLaw.Usc.T16.«s1882», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s1882», "b/2", some 3⟩], quote := "panel shall consist of not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit recommendations from National Academy of Sciences for ecosystem experts", refs := [⟨UsLaw.Usc.T16.«s1882», "b/1", some 2⟩], quote := "Secretary shall, with respect to panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit completed ecosystem panel report to Congress", when := "within 2 years after October 11, 1996", refs := [⟨UsLaw.Usc.T16.«s1882», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1882», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s1882», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s1882», "d/3", some 8⟩], quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "e", some 9⟩, rules := [{ kind := .effect, who := "advisory panel", what := "deemed an advisory panel under section 1852(g)", quote := "advisory panel established under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study on ecosystem science in regional fishery management", when := "within 180 days after January 12, 2007", refs := [⟨UsLaw.Usc.T16.«s1882», "f/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s1882», "f/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s1882», "f/1/C", some 14⟩, ⟨UsLaw.Usc.T16.«s1882», "f/1/D", some 15⟩], quote := "Secretary, in consultation with the Councils" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1882», "f/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical advice, assistance, and grants for regional pilot programs", refs := [⟨UsLaw.Usc.T16.«s1882», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1882», "f/1", some 11⟩], quote := "Secretary is authorized to provide necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1883 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1883»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate fishery statistics for red snapper", when := "within 30 days of October 11, 1996", quote := "Secretary shall initiate an independent peer review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate appropriateness of scientific methods and models", when := "within 30 days of October 11, 1996", quote := "appropriateness of the scientific methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate appropriateness and adequacy of management measures", when := "within 30 days of October 11, 1996", quote := "appropriateness and adequacy of the management measures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate costs and benefits of reasonable alternatives", when := "within 30 days of October 11, 1996", quote := "costs and benefits of all reasonable alternatives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide fishermen opportunity to participate in peer review", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow fishermen to provide info without penalty", quote := "provide information to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written report on peer review findings", when := "no later than one year after October 11, 1996", quote := "submit a detailed written report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Gulf Council", what := "prepare fishery management plan creating individual fishing quota program", when := "prior to October 1, 2002", quote := "Gulf Council may not, prior to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Gulf Council", what := "prepare and submit fishery management plan creating limited access program", cond := ["approved in referendum under paragraph (2)", "submission approved in subsequent referendum"], when := "on or after October 1, 2002", refs := [⟨UsLaw.Usc.T16.«s1883», "c/2", some 13⟩], quote := "Gulf Council may prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendums under this subsection", cond := ["requested by the Gulf Council"], quote := "Secretary, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and notify permit holders and vessel captains", when := "prior to each referendum", quote := "identify and notify all such persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available information about schedule and procedures", when := "prior to each referendum", quote := "make available to all such persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Gulf Council", what := "establish separate quotas for recreational and commercial fishing", when := "after October 11, 1996", quote := "establish separate quotas for recreational fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1883», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Gulf Council", what := "ensure quotas reflect allocations and not excess harvests", when := "after October 11, 1996", quote := "ensure that such quotas reflect allocations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1884 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1884»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify research and locations of deep sea corals", quote := "identify existing research on, and known locations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "locate and map locations of deep sea corals", quote := "locate and map locations of deep sea corals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor activity in locations where deep sea corals occur", quote := "monitor activity in locations where deep sea corals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on deep sea corals and survey methods", quote := "conduct research, including cooperative research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop technologies or methods reducing fishing gear interactions", quote := "develop technologies or methods designed to assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize program activities where deep sea corals are likely", quote := "prioritize program activities in areas where deep sea" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1884», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial reports to Congress and public", when := "beginning 1 year after January 12, 2007", quote := "submit biennial reports to Congress and the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1885 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1885»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1885», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "lift stay on final rule for seafood import monitoring program", when := "not later than 30 days after March 23, 2018", quote := "lift the stay on the effective date" },
        { kind := .duty, who := "Secretary", what := "ensure compliance date occurs", when := "not later than December 31, 2018", quote := "compliance date for the species described in section" },
        { kind := .duty, who := "Secretary", what := "establish traceability program for aquaculture of shrimp and abalone", when := "not later than December 31, 2018", quote := "establish a traceability program for United States" },
        { kind := .power, who := "Secretary", what := "promulgate regulations necessary to establish traceability program", quote := "promulgate such regulations as are necessary and appropriate" },
        { kind := .effect, who := "information collected", what := "be confidential and not disclosed", exc := ["information disclosed under Magnuson-Stevens Act"], quote := "shall be confidential and not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1885a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1885a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on seafood import monitoring program", when := "not later than 120 days after fiscal year end", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include volume and value of seafood species subject to SIMP", quote := "volume and value of seafood species subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enforcement activities and priorities of NMFS", quote := "enforcement activities and priorities of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include percentage of import shipments selected for inspection or audit", quote := "percentage of import shipments subject to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number and types of noncompliance instances", quote := "number and types of instances of noncompliance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number and types of discovered legal violations", quote := "number and types of instances of violations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include seafood species with prevalent violations", refs := [⟨UsLaw.Usc.T16.«s1885a», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s1885a», "b/5", some 6⟩], quote := "seafood species with respect to which violations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include location of catch with prevalent violations", refs := [⟨UsLaw.Usc.T16.«s1885a», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s1885a», "b/5", some 6⟩], quote := "location of catch or harvest with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include additional tools needed to improve SIMP efficacy", quote := "additional tools, such as high performance computing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1885a», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other appropriate monitoring and enforcement information", quote := "such other information as the Secretary considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1891 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1891»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1891», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop mechanisms to encourage investment in seafood processing facilities", quote := "work with the Small Business Administration and" }] }],
    worded := [none] }

noncomputable def c_s1891a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1891a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "community-based fishery and coastal habitat restoration program", quote := "establish a community-based fishery and coastal habitat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide funding and technical expertise to communities", quote := "provide funding and technical expertise to fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "advance science and monitoring of coastal habitat restoration", quote := "advance the science and monitoring of coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer restoration technologies", quote := "transfer restoration technologies to the private sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop public-private partnerships for coastal restoration projects", quote := "develop public-private partnerships to accomplish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "promote community support and volunteer participation", quote := "promote significant community support and volunteer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "promote stewardship of fishery and coastal habitats", quote := "promote stewardship of fishery and coastal habitats" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891a», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "leverage resources through public-private partnerships", quote := "leverage resources through national, regional, and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1891b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1891b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Fisheries Conservation and Management Fund", refs := [⟨UsLaw.Usc.T16.«s1891b», "c", some 11⟩], quote := "establish and maintain a fund, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available to Secretary without appropriation or fiscal year limitation", refs := [⟨UsLaw.Usc.T16.«s1891b», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s1891b», "e", some 17⟩], quote := "available to the Secretary of Commerce, without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expanding use of electronic catch reporting programs", quote := "expanding the use of electronic catch reporting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improving monitoring and observer coverage via electronic devices", quote := "improvement of monitoring and observer coverage through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "cooperative fishery research and analysis", quote := "cooperative fishery research and analysis, in collaboration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "developing methods or technologies to improve fish landed", quote := "development of methods or new technologies to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conducting analysis of fish and seafood for health", quote := "conducting analysis of fish and seafood for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "marketing sustainable United States fishery products", quote := "marketing of sustainable United States fishery products" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improving data collection under Marine Recreational Fishery Statistics Survey", quote := "improving data collection under the Marine Recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "providing financial assistance to fishermen to offset compliance costs", quote := "providing financial assistance to fishermen to offset" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "c/1", some 12⟩, rules := [{ kind := .permission, who := "amounts from quota set-asides", what := "be deposited in the Fund", quote := "may be deposited in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "c/2/A", some 14⟩, rules := [{ kind := .permission, who := "Fishery Conservation and Management Fund", what := "receive funds from appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "c/2/B", some 15⟩, rules := [{ kind := .permission, who := "Fishery Conservation and Management Fund", what := "receive funds from States or public, private, or nonprofit sources", quote := "States or other public sources or private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion monies among eight Council regions", when := "every 2 years", amt := ">= 5% of Fund per region", quote := "apportion monies from the Fund among the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891b», "e", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Fund amounts to defray costs other than authorized uses", quote := "No amount made available from the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1891c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1891c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1891c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure catch history remains with United States", quote := "ensure that all catch history associated with" }] }],
    worded := [none] }

noncomputable def c_s1891d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1891d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1891d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate senior official within NOAA for international fisheries duties", quote := "designate a Senate-confirmed, senior official within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891d», "b", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "advise Secretary and senior officials on international fisheries policy", quote := "designated official shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891d», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "consult with specified congressional committees on living marine resources negotiations", quote := "designated official shall consult with the Senate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891d», "d", some 3⟩, rules := [{ kind := .power, who := "designated official", what := "delegate functions, powers, and duties to NOAA personnel", quote := "delegate and authorize successive re-delegation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1891d», "e", some 4⟩, rules := [{ kind := .effect, who := "§", what := "take effect on January 1, 2009", quote := "This section shall take effect on January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "growing demand on soil, water, and related resources", quote := "growing demand on the soil, water, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensuring USDA has capacity to assist land users", quote := "ensured that the Department of Agriculture possesses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "appraisal and inventory are basic to natural resource conservation", quote := "basic to effective soil, water, and related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinated appraisal and program framework are essential", quote := "coordinated appraisal and program framework are essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2002», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2002», "2", some 1⟩, rules := [{ kind := .definition, who := "soil, water, and related resources", what := "resources within scope of programs administered by USDA", quote := "“soil, water, and related resources” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2002», "3", some 2⟩, rules := [{ kind := .definition, who := "soil and water conservation program", what := "set of guidelines for attaining chapter purposes", quote := "“soil and water conservation program” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2003», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "conservation programs shall be responsive to long-term national needs", quote := "responsive to the long-term needs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2003», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperative arrangements should be utilized to fullest extent practicable", quote := "arrangements should be utilized to the fullest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2003», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appraise soil, water, and related resources on continuing basis", quote := "appraising on a continuing basis the soil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2003», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and update program for conservation of resources", quote := "developing and updating periodically a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2003», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reports and annual evaluation report to Congress", refs := [⟨UsLaw.Usc.T16.«s2003», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s2003», "c/2", some 4⟩], quote := "providing to Congress and the public, through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out continuing appraisal of soil, water, and related resources", refs := [⟨UsLaw.Usc.T16.«s2004», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2004», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2004», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2004», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2004», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s2004», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s2004», "a/7", some 7⟩], quote := "authorized and directed to carry out a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on quality and quantity of resources", quote := "data on the quality and quantity of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on capability and limitations of resources", quote := "data on the capability and limitations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on changes resulting from past uses", quote := "data on the changes that have occurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on current laws, policies, programs, and rights", quote := "data on current Federal, State, and tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on costs and benefits of alternative practices", quote := "data on the costs and benefits of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on alternative irrigation techniques", quote := "data on alternative irrigation techniques regarding their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on conservation plans, practices, outcomes, and costs", quote := "data on conservation plans, conservation practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish integrated system capable of using resource data", quote := "establish an integrated system capable of using" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct appraisal in cooperation with conservation districts and agencies", quote := "appraisal shall be made in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "concurrently solicit and evaluate recommendations for improving appraisal", quote := "concurrently solicit and evaluate recommendations for improving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2004», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive appraisals completed by specified dates", quote := "conduct comprehensive appraisals under this section, to" },
        { kind := .permission, who := "Secretary", what := "make additional interim appraisals", quote := "make such additional interim appraisals as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop a national soil and water conservation program", quote := "authorized and directed to develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of soil, water, and related resource problems", quote := "analysis of the Nation’s soil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of existing government authorities and adjustments needed", quote := "analysis of existing Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of effectiveness of ongoing conservation programs", quote := "evaluation of the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification and evaluation of alternative conservation methods", quote := "identification and evaluation of alternative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include investigation and cost analysis of collecting organic waste", quote := "investigation and analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of inputs required to implement program", quote := "analysis of the Federal and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of costs and benefits of alternative practices", quote := "analysis of costs and benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include investigation and analysis of alternative irrigation techniques", quote := "investigation and analysis of alternative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize demonstration, innovation, and monitoring in program evaluations", quote := "Secretary shall emphasize demonstration, innovation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and evaluate recommendations for improving the conservation program", quote := "Secretary shall solicit and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2005», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete program updates by specified deadlines", when := "by December 31, 2023", quote := "program update shall be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2006», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit resource appraisal to specified congressional committees", when := "convening date in 2011, 2016, 2022", quote := "President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2006», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit conservation program and policy statements to congressional committees", when := "convening date in 2012, 2017, 2023", quote := "President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2006», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2006», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing plans for improving appraisal and program", when := "convening date in 2012", refs := [⟨UsLaw.Usc.T16.«s2004», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s2005», "c", some 10⟩], quote := "Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2007», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out chapter purposes", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2008», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize available data and coordinate with other agencies' planning", quote := "Secretary shall utilize information and" }] }],
    worded := [none] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2009», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "terminate on December 31, 2023", when := "December 31, 2023", quote := "provisions of this chapter shall terminate" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find condition and importance of non-Federal forest lands", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of assistance under chapter", quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus allocated funds on national private forest conservation priorities", quote := "Secretary shall focus on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "d", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on fund use and outcomes", when := "not later than September 30, 2011", refs := [⟨UsLaw.Usc.T16.«s2101», "c", some 29⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "e", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy of cooperation with State foresters and others", quote := "policy of Congress that it" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "f", some 35⟩, rules := [{ kind := .effect, who := "chapter", what := "complement Forest and Rangeland Renewable Resources Planning Act policies", quote := "chapter shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2101a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2101a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩, rules := [{ kind := .duty, who := "State forester", what := "submit forest resource assessment and strategy to Secretary", when := "within two years of Act enactment", quote := "State forester of that State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "b", some 9⟩, rules := [{ kind := .duty, who := "State forester", what := "update and resubmit assessment and strategy as determined necessary", refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "State forester or equivalent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c", some 10⟩, rules := [{ kind := .duty, who := "State forester", what := "coordinate with specified entities in developing assessment and strategy", refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "State Forester or equivalent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "d", some 17⟩, rules := [{ kind := .duty, who := "State forester", what := "incorporate any State forest management plan into assessment and strategy", refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "State forester or equivalent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "e", some 18⟩, rules := [{ kind := .effect, who := "State assessment and strategy", what := "satisfy all relevant State planning and assessment requirements", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "deemed to be sufficient to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "f/1", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for assessments and strategies", when := "fiscal years 2008 through 2023", amt := "up to $10,000,000 annually", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "f/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "use other planning funds to carry out section", amt := "total combined funding max $10,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s2101a», "f/1", some 20⟩], quote := "Secretary may use any other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "g", some 22⟩, rules := [{ kind := .duty, who := "State forester", what := "submit annual report detailing use of funds to Secretary", quote := "submit to the Secretary an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance to State foresters and extension directors", quote := "Secretary may provide financial, technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to State foresters for tree and forest improvement", quote := "Secretary is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with management agencies, universities, and private sector", quote := "Secretary shall cooperate with other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "d", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2103a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Forest Stewardship Program", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "shall establish a Forest Stewardship Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Forest Stewardship Program", what := "enter at least 25,000,000 acres by December 31, 1995", amt := "25,000,000 acres", quote := "goal of the Program shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "c", some 2⟩, rules := [{ kind := .definition, who := "nonindustrial private forest lands", what := "rural lands with tree cover owned by private entity", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "“nonindustrial private forest lands” means rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to State foresters to help owners", refs := [⟨UsLaw.Usc.T16.«s2103a», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s2103a», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s2103a», "d/3", some 6⟩, ⟨UsLaw.Usc.T16.«s2103a», "d/4", some 7⟩], quote := "shall provide financial, technical, educational, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "e", some 8⟩, rules := [{ kind := .effect, who := "nonindustrial private forest lands", what := "eligibility rules for Program assistance", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "eligible for assistance under the Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1", some 10⟩, rules := [{ kind := .duty, who := "landowners", what := "submit qualifying stewardship plan to enter Program", refs := [⟨UsLaw.Usc.T16.«s2103a», "f/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s2103a», "f/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s2103a», "f/1/C", some 13⟩], quote := "submit to the State forester or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/2", some 14⟩, rules := [{ kind := .duty, who := "landowners", what := "agree activities will be consistent with stewardship plan", quote := "agree that all activities conducted on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "g", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop recognition program for stewardship management landowners", quote := "is encouraged to develop an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Program", when := "fiscal years 1991 through 1995 and thereafter", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "authorized to be appropriated $25,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2103c : Coverage :=
  { sec := UsLaw.Usc.T16.«s2103c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Forest Legacy Program", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "establish a program, to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise authority in conjunction with State/regional programs", refs := [⟨UsLaw.Usc.T16.«s2103c», "a", some 0⟩], quote := "shall exercise the authority under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests from willing landowners", exc := ["title held in common ownership"], quote := "may acquire from willing landowners lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "hold acquired lands in perpetuity and administer them", refs := [⟨UsLaw.Usc.T16.«s2103c», "c", some 2⟩], quote := "may be held in perpetuity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regional programs under study and regional assessments", quote := "shall establish a regional program in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility criteria and select appropriate forest areas", quote := "shall establish eligibility criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "f", some 7⟩, rules := [{ kind := .procedure, who := "landowner", what := "submit application to participate in Program", refs := [⟨UsLaw.Usc.T16.«s2103c», "e", some 6⟩], quote := "may prepare and submit an application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire lands outside designated area absent State consent", quote := "shall not acquire lands or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "h/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow forest management activities on entered areas", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "may allow forest management activities, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "h/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate management/enforcement responsibilities only to governmental entity", quote := "may delegate or assign management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "i", some 12⟩, rules := [{ kind := .duty, who := "landowner", what := "manage property consistently with Program purposes", refs := [⟨UsLaw.Usc.T16.«s2103c», "b", some 1⟩], quote := "shall be required to manage property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "j/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value under Federal standards", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "shall pay the fair market value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "j/2", some 15⟩, rules := [{ kind := .effect, who := "participating entities", what := "share acquisition and project costs up to 75%", amt := "75%", quote := "costs for the acquisition of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/1", some 17⟩, rules := [{ kind := .definition, who := "conservation easement", what := "easement utilizing reserved interest deed", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "“conservation easement” includes an easement utilizing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2", some 18⟩, rules := [{ kind := .prohibition, who := "United States", what := "conservation easement shall not be limited or defeasible", refs := [⟨UsLaw.Usc.T16.«s2103c», "k/2/A", some 19⟩, ⟨UsLaw.Usc.T16.«s2103c», "k/2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s2103c», "k/2/C", some 21⟩, ⟨UsLaw.Usc.T16.«s2103c», "k/2/D", some 22⟩], quote := "no conservation easement held by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/3", some 23⟩, rules := [{ kind := .effect, who := "courts", what := "construe conservation easements to effect Federal purposes", quote := "conservation easements shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant to State at its request", cond := ["State requests grant"], refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "shall, at the request of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "use subsection (m) funds for State grant", cond := ["State elects grant"], refs := [⟨UsLaw.Usc.T16.«s2103c», "m", some 39⟩], quote := "Secretary shall use a portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/2/B", some 28⟩, rules := [{ kind := .duty, who := "State", what := "use grant to carry out Program", cond := ["State elects grant"], refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "State shall use the grant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/A", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "convey acquired land to Vermont without consideration", refs := [⟨UsLaw.Usc.T16.«s2103c», "l/3/B", some 31⟩], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "require deed restrictions, reimbursement, or replacement land", refs := [⟨UsLaw.Usc.T16.«s2103c», "l/3/A", some 30⟩], quote := "the Secretary may require that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/C", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "credit reimbursement amounts to Wildland Fire Management account", refs := [⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii", some 35⟩], quote := "shall be credited to the Wildland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "m", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2103d : Coverage :=
  { sec := UsLaw.Usc.T16.«s2103d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local governmental entity, Indian tribe, or nonprofit organization", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "“eligible entity” means a local governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in cited reference", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/3", some 3⟩, rules := [{ kind := .definition, who := "local governmental entity", what := "municipal, county, or local land use governing body", quote := "“local governmental entity” includes any municipal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/4", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described and operated under cited references", refs := [⟨UsLaw.Usc.T16.«s2103d», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T16.«s2103d», "a/4/B", some 6⟩], quote := "“nonprofit organization” means any organization that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "community forest and open space conservation program", refs := [⟨UsLaw.Usc.T16.«s2103d», "b", some 9⟩], quote := "“Program” means the community forest and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture through Chief of Forest Service", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "b", some 9⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish community forest and open space conservation program", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall establish a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible entities to acquire forest", refs := [⟨UsLaw.Usc.T16.«s2103d», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s2103d», "c/1/B", some 13⟩], quote := "may award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/2", some 19⟩, rules := [{ kind := .effect, who := "eligible entity", what := "grant capped at 50 percent of acquisition cost", amt := "50%", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/3", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide non-Federal matching share equal to grant", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall provide, in cash, donation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/4", some 21⟩, rules := [{ kind := .duty, who := "eligible entity", what := "require appraisals complying with Uniform Appraisal Standards", refs := [⟨UsLaw.Usc.T16.«s2103d», "c/2", some 19⟩], quote := "shall require appraisals of the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to State or tribal forester", refs := [⟨UsLaw.Usc.T16.«s2103d», "c/5/A", some 23⟩, ⟨UsLaw.Usc.T16.«s2103d», "c/5/B", some 24⟩, ⟨UsLaw.Usc.T16.«s2103d», "c/5/C", some 27⟩], quote := "shall submit to the State forester" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/6/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide grant for project on Federal trust land", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall not provide a grant under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/6/B", some 30⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "convert acquired land to Federal trust land", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "No land acquired using a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/7", some 31⟩, rules := [{ kind := .procedure, who := "State forester", what := "submit list of eligible entity projects to Secretary", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "d", some 32⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide public access and manage acquired forest land", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall provide public access to, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e/1", some 34⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "sell parcel or convert to nonforest use", exc := ["/us/usc/t16/s2103d/e/2, /us/usc/t16/s2103d/e/3"], refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall not sell the parcel or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e/2", some 35⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "pay government higher of sale price or appraised value", cond := ["entity sells or converts parcel"], refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall pay to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e/3", some 36⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "forfeit eligibility for additional Program grants", cond := ["entity sells or converts parcel"], refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall not be eligible for additional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "f", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate up to 10 percent of funds for administration", amt := "10%", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "may allocate not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "g", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "protect trees, forests, and wood products from natural and man-made causes", quote := "The Secretary may protect trees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct surveys, establish forest monitoring system, and report annually", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "conduct surveys to detect and appraise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "determine measures necessary to prevent or suppress insect infestations and diseases", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "determine the biological, chemical, and mechanical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "plan, organize, direct, and perform insect and disease measures", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "plan, organize, direct, and perform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical information, advice, and assistance on forest health", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "provide technical information, advice, and related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/5", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "develop applied technology and conduct pilot tests of research results", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "develop applied technology and conduct pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/6", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "promote implementation of appropriate silvicultural or management techniques", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "promote the implementation of appropriate silvicultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/7", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions determined necessary to accomplish section objectives", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "take any other actions the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "conduct forest pest operations on non-administered land without consent", quote := "shall not be conducted without the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend funds for pests on non-Federal land before contribution agreement", quote := "No money appropriated to implement this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate funds to Federal agencies for pest suppression on their lands", quote := "make allocations to Federal agencies having" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay to fell or remove dead trees", exc := ["necessary to prevent major infestation spread"], quote := "pay the cost of felling and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "compensate for value of property injured, damaged, or destroyed", quote := "compensate for the value of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "procure materials and equipment without regard to procurement law", cond := ["action is necessary and in public interest"], quote := "procure materials and equipment necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to monitor forest health and protect forests", quote := "provide financial assistance through the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "h", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsections (a) through (g)", refs := [⟨UsLaw.Usc.T16.«s2104», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2104», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s2104», "f", some 18⟩, ⟨UsLaw.Usc.T16.«s2104», "g", some 23⟩], quote := "authorized to be appropriated annually such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 50 to 75 percent cost-share assistance for pest management strategy", amt := "50% to 75%", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "provide cost-share assistance to such cooperators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist cooperator upon request in developing integrated pest management strategy", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "upon request, assist the cooperator in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/2", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $10,000,000 annually to implement subsection", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T16.«s2104», "i", some 25⟩], quote := "authorized to be appropriated annually $10,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2104a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2104a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "authorized equipment", what := "equipment necessary for the management of forest land", quote := "“authorized equipment” means any equipment necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "authorized equipment", what := "includes cherry pickers, staging, planting, surveying, transport, chippers, other equipment", refs := [⟨UsLaw.Usc.T16.«s2104a», "a/1/A", some 2⟩], quote := "The term “authorized equipment” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/2", some 12⟩, rules := [{ kind := .definition, who := "Fund", what := "Pest and Disease Revolving Loan Fund established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s2104a», "b", some 14⟩], quote := "“Fund” means the Pest and Disease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/3", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Deputy Chief of State and Private Forestry", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "b", some 14⟩, rules := [{ kind := .establishment, who := "Congress", what := "Pest and Disease Revolving Loan Fund in Treasury", refs := [⟨UsLaw.Usc.T16.«s2104a», "f", some 38⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts from Fund to Secretary to provide loans upon request", refs := [⟨UsLaw.Usc.T16.«s2104a», "c/2", some 17⟩, ⟨UsLaw.Usc.T16.«s2104a», "e", some 21⟩], quote := "Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Fund", what := "up to 10 percent of Fund amounts available for administrative expenses", amt := "10%", quote := "An amount not exceeding 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts to Fund at least monthly based on estimates", quote := "transferred at least monthly from the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustment in subsequently transferred amounts for prior estimates", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide loans from Fund to eligible local governments for authorized equipment", quote := "Secretary shall use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/B", some 26⟩, rules := [{ kind := .effect, who := "loan amount", what := "lesser of local government appropriated amount or $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/C", some 29⟩, rules := [{ kind := .effect, who := "interest rate", what := "2 percent on any loan made under this paragraph", amt := "2%", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩], quote := "rate equal to 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/D", some 30⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "submit report describing equipment purchases within 180 days of receiving loan", when := "within 180 days after receiving loan", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1/A", some 23⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/A", some 32⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "enter into agreement with Secretary establishing loan repayment schedule", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩, ⟨UsLaw.Usc.T16.«s2104a», "e/2/B", some 33⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "repay semiannually starting within 1 year the total amount divided by payment count", when := "within 1 year and semiannually thereafter", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩], quote := "to repay to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/ii", some 37⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "complete repayment of loan and interest not later than 20 years", when := "not later than 20 years", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩], quote := "complete repayment to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "f", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Fund of sums necessary to carry out section", quote := "authorized to be appropriated to the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding urban and community forestry", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purposes regarding urban and community forestry", quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "c", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial, technical, related assistance to State foresters", quote := "The Secretary is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement urban and community forest education and technical assistance program", quote := "shall implement a program of education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in identifying sources of plant materials", quote := "shall assist in identifying sources" },
        { kind := .power, who := "Secretary", what := "procure and provide plant materials to urban areas", quote := "may procure or otherwise obtain such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish urban and community forestry challenge cost-share program", quote := "shall establish an urban and community" },
        { kind := .duty, who := "Secretary", what := "annually make awards under criteria developed with Council", quote := "shall annually make awards under the" },
        { kind := .permission, who := "State forester", what := "make recommendations for program awards in their State", quote := "may make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "f/2", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "limit Federal support share to maximum 50 percent", amt := "<= 50%", quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1", some 37⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Urban and Community Forestry Advisory Council", refs := [⟨UsLaw.Usc.T16.«s2105», "g/1/A", some 38⟩, ⟨UsLaw.Usc.T16.«s2105», "g/1/B", some 39⟩, ⟨UsLaw.Usc.T16.«s2105», "g/1/C", some 40⟩], quote := "shall establish a National Urban and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 Council members representing designated sectors", amt := "15 members", refs := [⟨UsLaw.Usc.T16.«s2105», "g/2/A/i", some 43⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iii", some 45⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iv", some 46⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/v", some 47⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vi", some 48⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vii", some 49⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/viii", some 50⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ix", some 51⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/x", some 52⟩], quote := "Council shall be composed of 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/B", some 53⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill Council vacancy in original appointment manner", quote := "vacancy in the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/C", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "select nongovernmental Council member as chairperson", quote := "Secretary shall select 1 member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/i", some 56⟩, rules := [{ kind := .effect, who := "Council members", what := "serve 3-year terms, maximum 2 consecutive terms", exc := ["g/2/D/ii, g/2/D/iii"], amt := "3 years, <= 2 consecutive terms", quote := "members shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii", some 57⟩, rules := [{ kind := .procedure, who := "Secretary", what := "designate staggered 1-, 2-, and 3-year initial terms", refs := [⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/I", some 58⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/II", some 59⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/III", some 60⟩], quote := "Of the members first appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/iii", some 61⟩, rules := [{ kind := .procedure, who := "Council members", what := "fill remainder of unexpired term, serve until successor qualifies", quote := "appointed only for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E/i", some 63⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive pay for service on Council", exc := ["g/2/E/ii"], quote := "members of the Council shall serve" },
        { kind := .permission, who := "Council members", what := "be reimbursed for reasonable duty performance costs", quote := "may be reimbursed for reasonable costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E/ii", some 64⟩, rules := [{ kind := .prohibition, who := "Federal officers and employees", what := "receive additional pay, allowances, or benefits for Council service", quote := "shall receive no additional pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E/iii", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial and administrative support for Council", quote := "Secretary shall provide financial and administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3", some 66⟩, rules := [{ kind := .duty, who := "Council", what := "prepare National Urban and Community Forestry Action Plan every decade", when := "within 1 year after November 28, 1990, every 10 years", refs := [⟨UsLaw.Usc.T16.«s2105», "g/3/A", some 67⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/B", some 68⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/C", some 69⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/D", some 70⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/E", some 74⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/F", some 75⟩], quote := "Council shall prepare a National Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/F", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/4", some 76⟩, rules := [{ kind := .power, who := "Council", what := "amend plan by majority vote", quote := "plan may be amended by a" },
        { kind := .duty, who := "Council", what := "incorporate amendments into annual review submitted to Secretary", refs := [⟨UsLaw.Usc.T16.«s2105», "g/5", some 77⟩], quote := "amendments shall be incorporated into the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5", some 77⟩, rules := [{ kind := .duty, who := "Council", what := "submit plan to Secretary and congressional Agriculture Committees", quote := "Council shall submit the plan to" },
        { kind := .duty, who := "Council", what := "submit annual review of plan to Secretary by December 31", when := "annually no later than December 31", refs := [⟨UsLaw.Usc.T16.«s2105», "g/5/A", some 78⟩, ⟨UsLaw.Usc.T16.«s2105», "g/5/B", some 79⟩, ⟨UsLaw.Usc.T16.«s2105», "g/5/C", some 80⟩], quote := "Council shall submit a review of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/6", some 81⟩, rules := [{ kind := .power, who := "Secretary", what := "detail Agriculture Department personnel to Council on reimbursable basis", quote := "authorized to detail, on a reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h/1", some 83⟩, rules := [{ kind := .definition, who := "Council", what := "National Urban and Community Forestry Advisory Council", refs := [⟨UsLaw.Usc.T16.«s2105», "g", some 36⟩], quote := "“Council” means the National Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h/2", some 84⟩, rules := [{ kind := .definition, who := "plan", what := "National Urban and Community Forestry Action Plan", refs := [⟨UsLaw.Usc.T16.«s2105», "g/3", some 66⟩], quote := "“plan” means the National Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h/3", some 85⟩, rules := [{ kind := .definition, who := "urban and community area", what := "cities, their suburbs, and towns", quote := "“urban and community area” includes cities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "i", some 86⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for urban and community forestry assistance", when := "fiscal years 1991 through 1995 and thereafter", amt := "$30,000,000", quote := "authorized to be appropriated $30,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding rural fire prevention and control", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and assist in rural fire prevention, control, preparedness", refs := [⟨UsLaw.Usc.T16.«s2106», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2106», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s2106», "b/3", some 10⟩, ⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "Secretary is authorized, under whatever" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/3", some 10⟩, rules := [{ kind := .definition, who := "rural areas", what := "meaning set out in first clause of 7 U.S.C. 1926(a)(7)", refs := [⟨UsLaw.Usc.T7.«s1926», "a/7", some 32⟩], quote := "“rural areas” shall have the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage State and local fire force use of excess personal property", quote := "Secretary, with the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination with Secretary of Commerce rural fire assistance", quote := "Secretary shall seek to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/1", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for subsection (b)(1)-(3) implementation", refs := [⟨UsLaw.Usc.T16.«s2106», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2106», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s2106», "b/3", some 10⟩], quote := "authorized to be appropriated annually such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/A", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $70,000,000 annually for subsection (b)(4)", amt := "$70,000,000", refs := [⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "authorized to be appropriated annually $70,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "State foresters", what := "receive half of subsection (b)(4) appropriation, minimum $100,000 each", amt := ">= $100,000", refs := [⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "one-half shall be available only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "rural volunteer fire departments", what := "receive one-half of subsection (b)(4) appropriation", refs := [⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "one-half shall be available only for rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "limit Federal cost share to 50 percent of activity", amt := "<= 50%", quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "f", some 21⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish special rural fire disaster fund in Treasury", quote := "established in the Treasury a special" },
        { kind := .power, who := "Secretary", what := "expend disaster fund to supplement money for rural fire emergencies", cond := ["State and local resources are or will be fully used"], quote := "immediately available to and used by" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to establish and replenish disaster fund", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "g/1", some 23⟩, rules := [{ kind := .definition, who := "rural volunteer fire department", what := "not-for-profit fire protection organization with 80+ percent volunteers", amt := ">= 80%", quote := "“rural volunteer fire department” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "g/2", some 24⟩, rules := [{ kind := .definition, who := "mobilization", what := "activity in which firefighting organization assists requesting organization", quote := "“mobilization” means any activity in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2106a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to eligible landowners", cond := ["destruction of 35 percent or more of commercial tree stand"], refs := [⟨UsLaw.Usc.T16.«s2106a», "d/2", some 13⟩], quote := "is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assistance", what := "reimbursement up to 65 percent of cost of reestablishing tree stand", amt := "65%", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/5", some 21⟩], quote := "reimbursement of up to 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide sufficient tree seedlings to reestablish tree stand", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/5", some 21⟩], quote := "provision of sufficient tree seedlings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "receive over $25,000 or equivalent in seedlings in fiscal year", amt := "$25,000", quote := "No person may receive an amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to receive disaster payments or benefits under this section", cond := ["qualifying gross revenues exceed $2,000,000 annually"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/3", some 17⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations defining person conforming to specified regulations", refs := [⟨UsLaw.Usc.T7.«s1308», "", none⟩], quote := "defining the term “person” for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations prescribing rules ensuring fair application of limitations", refs := [⟨UsLaw.Usc.T16.«s2106a», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s2106a», "c/2", some 6⟩], quote := "prescribing such rules as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations ensuring no person receives duplicative payments or assistance", quote := "ensuring that no person receives duplicative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/1", some 12⟩, rules := [{ kind := .definition, who := "damaging weather", what := "includes drought, hail, excessive moisture, freeze, tornado, hurricane, excessive wind", quote := "the term “damaging weather” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "eligible landowner", what := "person producing annual crops from trees commercially owning 500 acres or less", amt := "500 acres", quote := "produces annual crops from trees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "eligible landowner", what := "person owning 1,000 acres or less of private forest land", amt := "1000 acres", quote := "owns 1,000 acres or less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2/C", some 16⟩, rules := [{ kind := .definition, who := "eligible landowner", what := "person owning 1,001 to 4,999 acres if Secretary determines eligible", amt := "1001 to 4999 acres", quote := "owns more than 1,000 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/3/A", some 18⟩, rules := [{ kind := .definition, who := "qualifying gross revenues", what := "gross revenue from farming, ranching, and forestry operations", cond := ["majority annual income from farming, ranching, forestry"], quote := "gross revenue from the person’s farming" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/3/B", some 19⟩, rules := [{ kind := .definition, who := "qualifying gross revenues", what := "person's gross revenue from all sources", cond := ["less than majority annual income from farming, ranching, forestry"], quote := "person’s gross revenue from all sources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/4", some 20⟩, rules := [{ kind := .definition, who := "related condition", what := "includes insect infestations, disease, or tree stand deterioration from damaging weather", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/1", some 12⟩], quote := "the term “related condition” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/5", some 21⟩, rules := [{ kind := .definition, who := "reestablish", what := "includes site preparation, reforestation, and timber stand improvement practices", quote := "the term “reestablish” includes site" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/6", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "the term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/7", some 23⟩, rules := [{ kind := .definition, who := "wildfire", what := "any forest or range fire", quote := "the term “wildfire” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse landowners for reforestation practices implemented between Sep 1 1989 and Nov 28 1990", exc := ["implemented prior to September 1, 1989"], when := "before November 28, 1990", quote := "shall use funds provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2106b : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106b», "", none⟩, rules := [{ kind := .effect, who := "money collected from States for fire suppression", what := "used to reimburse appropriation and remain available until expended", when := "on and after October 21, 1998", quote := "Any money collected from the States" }] }],
    worded := [none] }

noncomputable def c_s2106c : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to aid wildfire prevention and control", scope := "non-National Forest lands", quote := "Aid in wildfire prevention and control." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to protect communities from wildfire threats", quote := "Protect communities from wildfire threats." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to enhance tree and forest growth and maintenance", quote := "Enhance the growth and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to ensure continued forest resource production", quote := "Ensure the continued production of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "focus Federal role promoting firefighting efficiency at all levels", quote := "to focus the Federal role in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "augment Federal projects establishing landscape level wildfire protection", quote := "to augment Federal projects that establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/C", some 9⟩, rules := [{ kind := .purpose, who := "Program", what := "expand outreach and education to homeowners and communities", quote := "to expand outreach and education programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/D", some 10⟩, rules := [{ kind := .purpose, who := "Program", what := "establish defensible space around homes and private property", quote := "to establish space around homes and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Program", what := "administered by Forest Service and implemented through State officials", quote := "administered by the Forest Service and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake fuel hazard mitigation and prevention on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "fuel hazard mitigation and prevention;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake invasive species management on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "invasive species management;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake multiresource wildfire planning on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "multiresource wildfire planning;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/D", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake community protection planning on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "community protection planning;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/E", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake community and landowner education enterprises on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "community and landowner education enterprises," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/F", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake market development and expansion on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "market development and expansion;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/G", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake improved wood utilization on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "improved wood utilization;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/H", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake special restoration projects on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "special restoration projects." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "undertake Program activities on non-Federal lands without owner consent", scope := "non-Federal lands", quote := "undertaken only with the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "use persons in local community wherever possible for Program projects", quote := "shall use persons in the local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified officials and Federal agency heads", quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "d/1", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal years 2002 through 2007", amt := "$35,000,000 annually", quote := "$35,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "d/2", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal years after 2007", quote := "such sums as are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial, technical, and related assistance to State officials", cond := ["requested by State forester or equivalent official"], quote := "is authorized to provide financial, technical," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to State officials in forest resources data and planning", quote := "is authorized to provide financial, technical," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out technology implementation program", quote := "is authorized to carry out a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "strengthen technical assistance and service programs of cooperators", quote := "strengthen technical assistance and service programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "study effects of tax laws, methods, and practices on management", quote := "study the effects of tax laws," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and maintain technical information systems supporting chapter programs", quote := "develop and maintain technical information systems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "test, evaluate, and seek registration of chemicals", quote := "test, evaluate, and seek registration of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct other activities including training of State forestry personnel", quote := "conduct other activities, including training of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available to cooperators without regard to 31 USC 3324(a),(b)", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use forest resources planning committees at National and State levels", quote := "shall use forest resources planning committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "implement section annually", quote := "authorized to be appropriated annually such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate annual financial assistance payments to State upon request", exc := ["money from 16 USC 2103 or special Treasury fund"], refs := [⟨UsLaw.Usc.T16.«s2103», "", none⟩], quote := "may, upon the request of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "b", some 1⟩, rules := [{ kind := .effect, who := "consolidation of payments", what := "based on State forest resources programs reviewed by Secretary", quote := "based upon State forest resources programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "c", some 2⟩, rules := [{ kind := .effect, who := "consolidated payments", what := "not exceed total non-Federal funds expended within State during fiscal year", quote := "Consolidated payments to any State during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make consolidated payments on certificate of State official", quote := "may make consolidated payments on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer section to ensure consolidated payments do not adversely affect programs", quote := "shall administer this section to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "f", some 5⟩, rules := [{ kind := .effect, who := "financial assistance to State", what := "total annual amount not less than base amount under specified laws", exc := ["special projects of two years or less"], when := "after July 1, 1978", quote := "shall not be less than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "work through, cooperate with, and assist State foresters or equivalents", quote := "work through, cooperate with, and assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage cooperation between State foresters and other State natural resource agencies", quote := "encourage cooperation and coordination between State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use and encourage cooperators to use private entities and individuals", quote := "use and encourage cooperators under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate direct actions and assistance with related programs", quote := "promote effectiveness and economy by coordinating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "b", some 5⟩, rules := [{ kind := .effect, who := "appropriated money", what := "remain available until expended", quote := "shall remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine specified program requirements in consultation with committee of State foresters", exc := ["funds to be expended under emergency conditions"], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d/1", some 8⟩, rules := [{ kind := .definition, who := "United States and State", what := "includes States, DC, PR, VI, NMI, FSM, RMI, Palau, territories, possessions", quote := "The terms “United States” and “State”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d/2", some 9⟩, rules := [{ kind := .definition, who := "forest resources", what := "includes esthetics, fish, wildlife, forage, outdoor recreation, timber, water", quote := "The term “forest resources” shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d/3", some 10⟩, rules := [{ kind := .definition, who := "urban forestry", what := "planning, establishment, protection, and management of trees in cities and towns", quote := "The term “urban forestry” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to implement this chapter", quote := "may prescribe rules and regulations, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants, agreements, contracts, and other arrangements", quote := "is authorized to make grants, agreements," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "g", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "supplements Department of Agriculture laws without limiting existing Secretary authority", quote := "shall be construed as supplementing all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "h", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to other countries for specified activities", quote := "may provide assistance to other countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2109a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2109a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "encourage collaborative, science-based restoration of priority forest landscapes", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in linked citation", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "rural land as determined by Secretary", quote := "is rural, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "land with existing tree cover or suitable for growing trees", quote := "has existing tree cover or is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "land owned by private entity or Indian tribe", refs := [⟨UsLaw.Usc.T16.«s2109a», "b/1", some 2⟩], quote := "is owned by any private individual," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "State forest land", what := "rural land as determined by Secretary", quote := "is rural, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "State forest land", what := "non-Federal land under State or local governmental ownership", quote := "is under State or local governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for forest landscape-scale restoration", quote := "shall establish a competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit State and private forest landscape-scale restoration proposal meeting criteria", quote := "an applicant shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/1", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/2", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/3", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/4", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/5", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to reduce risk of uncharacteristic wildfires", quote := "to reduce the risk of uncharacteristic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to improve fish and wildlife habitats", quote := "to improve fish and wildlife habitats," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to maintain or improve water quality and watershed", quote := "to maintain or improve water quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to mitigate invasive species, insect infestation, and disease", quote := "to mitigate invasive species, insect infestation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to improve important forest ecosystems", quote := "to improve important forest ecosystems;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/6", some 23⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to measure ecological and economic benefits", quote := "to measure ecological and economic benefits," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/7", some 24⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to take other relevant actions", quote := "to take other relevant actions, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to proposals furthering assessments, collaboration, and leveraging", quote := "Secretary shall give priority to plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "g", some 29⟩, rules := [{ kind := .duty, who := "Chief of Forest Service, Chief of NRCS, stakeholders", what := "collaborate and consult on program administration and resource identification", quote := "shall collaborate and consult on an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "h", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "require recipient matching funds or in-kind support at least equal to grant", amt := "100% match", quote := "Secretary shall require the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "consider coordination with and proximity to other landscape-scale projects", quote := "Secretary may consider coordination with and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "j", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary to carry out section", quote := "Secretary shall promulgate such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on projects, expenditures, and accomplishments to congressional committees", when := "not later than December 20, 2021", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l/1", some 46⟩, rules := [{ kind := .establishment, who := "State and Private Forest Landscape-Scale Restoration Fund", what := "Treasury fund used by Secretary to make grants under section", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l/2", some 47⟩, rules := [{ kind := .effect, who := "State and Private Forest Landscape-Scale Restoration Fund", what := "consists of amounts appropriated under paragraph (3)", refs := [⟨UsLaw.Usc.T16.«s2109a», "l/3", some 48⟩], quote := "The Fund shall consist of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l/3", some 48⟩, rules := [{ kind := .appropriation, who := "State and Private Forest Landscape-Scale Restoration Fund", what := "carry out section", when := "FY 2020 through FY 2023", amt := "$20,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2110», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "regulate private land use or deprive property rights under this chapter", exc := ["property rights voluntarily conveyed or limited by agreement"], quote := "shall not authorize the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal sections of Clarke-McNary Act", quote := "sections 1, 2, 3, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal White Pine Blister Rust Protection Act", quote := "the Act of April 26, 1940" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal Forest Pest Control Act", quote := "the Forest Pest Control Act;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal Cooperative Forest Management Act", quote := "the Cooperative Forest Management Act;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal section 401 of Agricultural Act of 1956", refs := [⟨UsLaw.Usc.T16.«s2111», "a/5", some 5⟩], quote := "section 401 of the Agricultural Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal title IV of Rural Development Act of 1972", refs := [⟨UsLaw.Usc.T16.«s2111», "a/6", some 6⟩], quote := "title IV of the Rural Development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal provisions of Agricultural Act of 1970", refs := [⟨UsLaw.Usc.T16.«s2111», "a/7", some 7⟩], quote := "section 1009 and the proviso" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "b", some 8⟩, rules := [{ kind := .effect, who := "contracts and agreements", what := "remain in effect until revoked or amended", refs := [⟨UsLaw.Usc.T16.«s2111», "a", some 0⟩], quote := "shall remain in effect until revoked" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "c", some 9⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for expenditure under this chapter", refs := [⟨UsLaw.Usc.T16.«s2111», "a", some 0⟩], quote := "shall be available for expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Forest Resource Coordinating Committee", quote := "establish a committee, to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Chief of the Forest Service", what := "serves on Coordinating Committee", quote := "The Chief of the Forest Service." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Chief of the NRCS", what := "serves on Coordinating Committee", quote := "Chief of the Natural Resources Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/C", some 5⟩, rules := [{ kind := .establishment, who := "Director of Farm Service Agency", what := "serves on Coordinating Committee", quote := "The Director of the Farm Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/D", some 6⟩, rules := [{ kind := .establishment, who := "Director of NIFA", what := "serves on Coordinating Committee", quote := "National Institute of Food and Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 3 diverse State foresters", quote := "At least three State foresters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State fish and wildlife agency representative", quote := "A representative of a State fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint owner of nonindustrial private forest land", quote := "An owner of nonindustrial private forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint forest industry representative", quote := "A forest industry representative." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint conservation organization representative", quote := "A conservation organization representative." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/vi", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint land-grant university or college representative", quote := "A land-grant university or college" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/vii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint private forestry consultant", quote := "A private forestry consultant." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/viii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State Technical Committee representative", quote := "A representative from a State Technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/F", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other persons appropriate for Coordinating Committee", quote := "Such other persons as determined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/3", some 17⟩, rules := [{ kind := .establishment, who := "Chief of the Forest Service", what := "serve as chairperson of Coordinating Committee", quote := "shall serve as chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/A", some 19⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "provide direction and coordination addressing national priorities", quote := "provide direction and coordination of actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/B", some 20⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "clarify individual agency responsibilities on national priorities", quote := "clarify individual agency responsibilities of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/C", some 21⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "provide advice on fund allocation", quote := "provide advice on the allocation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/D", some 22⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist Secretary in developing and reviewing report", quote := "assist the Secretary in developing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/5", some 23⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "meet annually to discuss progress", quote := "shall meet annually to discuss progress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/6/A", some 25⟩, rules := [{ kind := .prohibition, who := "Federal members", what := "receive no additional pay, allowances, or benefits", quote := "shall receive no additional pay, allowances," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/6/B", some 26⟩, rules := [{ kind := .right, who := "Non-Federal members", what := "serve without pay but may receive reimbursement", quote := "shall serve without pay, but may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish State Forest Stewardship Coordinating Committee", quote := "shall establish a State Forest Stewardship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B", some 30⟩, rules := [{ kind := .duty, who := "State forester", what := "chair and administer State Coordinating Committee", quote := "shall be chaired and administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/i", some 31⟩, rules := [{ kind := .establishment, who := "agency representatives", what := "compose State Coordinating Committee to extent practicable", quote := "representatives from the Forest Service, Soil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/I", some 33⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint local government representative", quote := "local government;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/II", some 34⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint consulting foresters representative", quote := "consulting foresters;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/III", some 35⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint environmental organizations representative", quote := "environmental organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/IV", some 36⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint forest products industry representative", quote := "forest products industry;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/V", some 37⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint forest land owners representative", quote := "forest land owners;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/VI", some 38⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint land-trust organizations representative", cond := ["applicable in the State"], quote := "land-trust organizations, if applicable in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/VII", some 39⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint conservation organizations representative", quote := "conservation organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/VIII", some 40⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint State fish and wildlife agency representative", quote := "the State fish and wildlife agency;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/IX", some 41⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint State Technical Committee representative", quote := "the State Technical Committee." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/iii", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other individuals appropriate for committee", quote := "any other individuals determined appropriate by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/C", some 43⟩, rules := [{ kind := .procedure, who := "appointed members", what := "serve 3-year staggered terms; may be reappointed", refs := [⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii", some 32⟩], quote := "shall serve 3-year terms, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/D", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing State forestry committees", cond := ["membership is similar to (B)(ii)", "includes landowners and public"], refs := [⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii", some 32⟩], quote := "Existing State forestry committees may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/A", some 46⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "consult with other USDA and State committees", quote := "consult with other Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/B", some 47⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "make recommendations to Secretary concerning priorities", quote := "make recommendations to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/C", some 48⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "make recommendations concerning State-wide assessment", quote := "make recommendations to the State forester" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/D", some 49⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "make recommendations concerning Forest Legacy Program priorities", quote := "make recommendations to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/3", some 50⟩, rules := [{ kind := .effect, who := "State Coordinating Committees", what := "shall not terminate", quote := "shall not terminate." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/4", some 51⟩, rules := [{ kind := .effect, who := "section", what := "not construed to compel action by State official", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2113a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2113a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized restoration services", what := "forest, rangeland, and watershed restoration services", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s2113a», "a/1/B", some 3⟩], quote := "The term “authorized restoration services” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "county", what := "appropriate executive official of county or compact", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s2113a», "a/2/B", some 6⟩], quote := "The term “county” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "Federal land", what := "specified categories of federally managed land", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/3/B", some 13⟩], quote := "The term “Federal land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B", some 13⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excludes wilderness, restricted vegetation removal, wilderness study", quote := "The term “Federal land” does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A", some 18⟩, rules := [{ kind := .definition, who := "forest, rangeland, and watershed restoration services", what := "specified tree, fuel, or watershed restoration activities", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/4/B", some 22⟩], quote := "The term “forest, rangeland, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i", some 23⟩, rules := [{ kind := .exemption, who := "forest, rangeland, and watershed restoration services", what := "excludes paved or permanent roads except specified managed roads", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/I", some 24⟩, ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II", some 25⟩], quote := "construction, reconstruction, repair, or restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/ii", some 28⟩, rules := [{ kind := .exemption, who := "forest, rangeland, and watershed restoration services", what := "excludes construction, repair or replacement of public buildings", quote := "construction, alteration, repair or replacement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/5", some 29⟩, rules := [{ kind := .definition, who := "good neighbor agreement", what := "cooperative agreement or contract to carry out restoration", quote := "The term “good neighbor agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/6", some 30⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor or executive official of State, tribe, PR", quote := "The term “Governor” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/7", some 31⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in cited ref", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/8", some 32⟩, rules := [{ kind := .definition, who := "National Forest System road", what := "meaning given in 36 CFR 212.1", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/9", some 33⟩, rules := [{ kind := .definition, who := "road", what := "meaning given in 36 CFR 212.1", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/10/A", some 35⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/10/B", some 36⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for BLM land", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/1/A", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into good neighbor agreement", quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/1/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each good neighbor agreement available to public", quote := "The Secretary shall make each good" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/A", some 42⟩, rules := [{ kind := .exemption, who := "good neighbor agreement services", what := "cited timber sale provisions do not apply", quote := "Subsections (d) and (g) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or approve silviculture prescriptions and marking guides", quote := "The Secretary shall provide or approve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i", some 45⟩, rules := [{ kind := .duty, who := "Governor, Indian Tribe, or county", what := "retain and use timber sale funds for restoration", refs := [⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/I", some 46⟩, ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II", some 47⟩], quote := "Funds received from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II/aa", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II/bb", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/ii", some 50⟩, rules := [{ kind := .effect, who := "subparagraph (C) authority", what := "terminates October 1, 2028", when := "October 1, 2028", quote := "The authority provided under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/3", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not delegate NEPA decisions on Federal land", quote := "shall not be delegated to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/4", some 52⟩, rules := [{ kind := .effect, who := "county payment", what := "not considered monies received from specified Federal lands", quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer chapter in accordance with developed regulations", quote := "The Secretary shall administer this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2114», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include administration guidelines and cost sharing eligibility in regulations", quote := "The regulations promulgated under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2114», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing mechanisms to make payments and deliver services", quote := "Existing mechanisms shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2114», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance directly to agencies and land grant universities", quote := "may provide assistance directly to other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2201», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to agricultural producers for emergency measures", refs := [⟨UsLaw.Usc.T16.«s2201», "c", some 6⟩], quote := "authorized to make payments to agricultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer 75 percent advance payment for replacement", amt := "75%", quote := "75 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer 50 percent advance payment for repair/restoration", amt := "50%", quote := "50 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agricultural producer", what := "return unexpended funds after 180 days", when := "after 180 days", refs := [⟨UsLaw.Usc.T16.«s2201», "b/1", some 2⟩], quote := "the funds shall be returned within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "c", some 6⟩, rules := [{ kind := .definition, who := "wildfire", what := "includes non-natural spread by natural causes or Federal cause", refs := [⟨UsLaw.Usc.T16.«s2201», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s2201», "c/2", some 8⟩], quote := "A wildfire that causes damage eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to agricultural producers for water conservation", quote := "authorized to make payments to agricultural" }] }],
    worded := [none] }

noncomputable def c_s2202a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2202a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2202a», "a", some 0⟩, rules := [{ kind := .effect, who := "payment under s2201 and s2202", what := "maximum cost-share shall not exceed 75 percent", exc := ["b"], amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩, ⟨UsLaw.Usc.T16.«s2202a», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s2202a», "c", some 2⟩], quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2202a», "b", some 1⟩, rules := [{ kind := .effect, who := "payment to limited resource/disadvantaged/beginning producer", what := "cost-share shall not exceed 90 percent", amt := "<= 90%", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "shall not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2202a», "c", some 2⟩, rules := [{ kind := .effect, who := "total payment for single event", what := "may not exceed 50 percent of agriculture value", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "may not exceed 50 percent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2202b : Coverage :=
  { sec := UsLaw.Usc.T16.«s2202b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2202b», "", none⟩, rules := [{ kind := .effect, who := "maximum payment under s2201 and s2202", what := "shall not exceed $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "shall not exceed $500,000." }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2203», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake emergency watershed protection measures", quote := "authorized to undertake emergency watershed protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or terminate floodplain easement", cond := ["owner agrees", "compelling public need", "public interest"], refs := [⟨UsLaw.Usc.T16.«s2203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s2203», "b/1/B", some 4⟩], quote := "The Secretary may modify or terminate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into compensatory arrangements for easement termination", refs := [⟨UsLaw.Usc.T16.«s2203», "b/1", some 2⟩], quote := "the Secretary shall enter into compensatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "current owner", what := "enter into compensatory arrangement to incur modification costs", refs := [⟨UsLaw.Usc.T16.«s2203», "b/1", some 2⟩], quote := "current owner shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure easement modification meets protective conditions", refs := [⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/I", some 12⟩, ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/II", some 13⟩, ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/III", some 14⟩], quote := "the Secretary shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/III", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2204», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "authorized to be appropriated such funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 25 percent for fencing until April 1", when := "until April 1", amt := "25%", refs := [⟨UsLaw.Usc.T16.«s2204», "a", some 0⟩], quote := "25 percent shall be set aside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2204», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use Commodity Credit Corporation facilities, services, authorities", quote := "may use the facilities, services, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "not make expenditures unless specifically appropriated funds transferred", quote := "The Commodity Credit Corporation shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2205», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out chapter", quote := "authorized to prescribe such regulations as" }] }],
    worded := [none] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "emergency measures", what := "measures necessary to address natural disaster damage", refs := [⟨UsLaw.Usc.T16.«s2206», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s2206», "a/1/B", some 5⟩], quote := "The term “emergency measures” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/2", some 6⟩, rules := [{ kind := .definition, who := "natural disaster", what := "includes wildfires, severe weather, floods, or other events", quote := "The term “natural disaster” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/3", some 7⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "rural land with tree cover owned nonindustrially", refs := [⟨UsLaw.Usc.T16.«s2206», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s2206», "a/3/B", some 9⟩], quote := "The term “nonindustrial private forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to nonindustrial private forest owner", refs := [⟨UsLaw.Usc.T16.«s2206», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2206», "a/2", some 6⟩, ⟨UsLaw.Usc.T16.«s2206», "a/3", some 7⟩], quote := "The Secretary may make payments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "c", some 11⟩, rules := [{ kind := .right, who := "owner of nonindustrial private forest land", what := "eligible for payments if land had pre-disaster cover", refs := [⟨UsLaw.Usc.T16.«s2206», "b", some 10⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "d", some 12⟩, rules := [{ kind := .effect, who := "payment under subsection (b)", what := "shall not exceed 75 percent of total cost", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s2206», "b", some 10⟩], quote := "Payments made under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give owner option of advance payment up to 75%", amt := "<= 75%", quote := "The Secretary shall give an owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "e/2", some 15⟩, rules := [{ kind := .duty, who := "owner of nonindustrial private forest land", what := "return advance funds not expended within 180 days", when := "after 180 days", refs := [⟨UsLaw.Usc.T16.«s2206», "e/1", some 14⟩], quote := "the funds shall be returned within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "scientific investigation has been principal Federal activity in Antarctica", quote := "scientific investigation has been the principal activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "American tourist interest in Antarctica has increased", quote := "interest of American tourists in Antarctica has increased" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "NSF long responsible for preserving unique Antarctic values", quote := "National Science Foundation has long had responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Treaty and Protocol establish firm conservation foundation", quote := "establish a firm foundation for the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Treaty and Protocol establish mechanisms for natural reserve", quote := "establish international mechanisms and create legal obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for conservation of Antarctic fauna and flora", quote := "purpose of this chapter is to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "2", some 1⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "area south of 60 degrees south" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "3", some 2⟩, rules := [{ kind := .definition, who := "Antarctic Specially Protected Area", what := "area identified pursuant to Annex V to Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "area identified as such pursuant to Annex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "4", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/A", some 5⟩, rules := [{ kind := .definition, who := "harmful interference", what := "flying or landing aircraft disturbing bird or seal concentrations", quote := "flying or landing helicopters or other aircraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/B", some 6⟩, rules := [{ kind := .definition, who := "harmful interference", what := "using vehicles or vessels disturbing bird or seal concentrations", quote := "using vehicles or vessels, including hovercraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/C", some 7⟩, rules := [{ kind := .definition, who := "harmful interference", what := "using explosives or firearms disturbing bird or seal concentrations", quote := "using explosives or firearms in a manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/D", some 8⟩, rules := [{ kind := .definition, who := "harmful interference", what := "willfully disturbing breeding or molting birds or seals on foot", quote := "willfully disturbing breeding or molting birds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/E", some 9⟩, rules := [{ kind := .definition, who := "harmful interference", what := "significantly damaging native terrestrial plant concentrations", quote := "significantly damaging concentrations of native terrestrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/F", some 10⟩, rules := [{ kind := .definition, who := "harmful interference", what := "activity resulting in significant adverse habitat modification", quote := "activity that results in the significant adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "6", some 11⟩, rules := [{ kind := .definition, who := "historic site or monument", what := "site or monument listed pursuant to Annex V to Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "listed as an historic site or monument" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "7", some 12⟩, rules := [{ kind := .definition, who := "impact", what := "impact on Antarctic environment and dependent ecosystems", quote := "impact on the Antarctic environment and dependent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "8", some 13⟩, rules := [{ kind := .definition, who := "import", what := "landing on, bringing into, or introducing into US jurisdiction", quote := "land on, bring into, or introduce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "9", some 14⟩, rules := [{ kind := .definition, who := "native bird", what := "any member of indigenous or seasonal class Aves", quote := "any member, at any stage of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "10", some 15⟩, rules := [{ kind := .definition, who := "native invertebrate", what := "any indigenous Antarctic terrestrial or freshwater invertebrate", quote := "any terrestrial or freshwater invertebrate, at any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "11", some 16⟩, rules := [{ kind := .definition, who := "native mammal", what := "any member of indigenous or seasonal class Mammalia", quote := "any member, at any stage of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "12", some 17⟩, rules := [{ kind := .definition, who := "native plant", what := "any indigenous Antarctic terrestrial or freshwater vegetation", quote := "any terrestrial or freshwater vegetation, including bryophytes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "13", some 18⟩, rules := [{ kind := .definition, who := "non-native species", what := "animal or plant species not indigenous or naturally seasonal", quote := "any species of animal or plant which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "14", some 19⟩, rules := [{ kind := .definition, who := "person", what := "definition in referenced section including US-jurisdiction entities", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "15", some 20⟩, rules := [{ kind := .definition, who := "prohibited product", what := "substance banned under Annex III to the Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "substance banned from introduction onto land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "16", some 21⟩, rules := [{ kind := .definition, who := "prohibited waste", what := "substance requiring removal under Annex III to Protocol", exc := ["materials used for balloon envelopes"], refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "substance which must be removed from Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩, rules := [{ kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty", quote := "Protocol on Environmental Protection to the Antarctic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "18", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "19", some 24⟩, rules := [{ kind := .definition, who := "Specially Protected Species", what := "native species designated pursuant to Annex II to Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "native species designated as a Specially Protected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "20", some 25⟩, rules := [{ kind := .definition, who := "take", what := "killing, injuring, capturing native animals or damaging native plants", quote := "kill, injure, capture, handle, or molest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "21", some 26⟩, rules := [{ kind := .definition, who := "Treaty", what := "Antarctic Treaty signed in Washington, DC, December 1, 1959", quote := "Antarctic Treaty signed in Washington, DC, on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "22", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and possessions", quote := "several States of the Union, the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "23", some 28⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "vessel defined as such in referenced section", quote := "vessel subject to the jurisdiction of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce prohibited product onto land, ice shelves, or water", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "15", some 20⟩], quote := "introduce any prohibited product onto land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of waste onto ice-free land or fresh water", scope := "Antarctica", quote := "dispose of any waste onto ice-free land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of any prohibited waste", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "16", some 21⟩], quote := "dispose of any prohibited waste in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in open burning of waste", quote := "engage in open burning of waste" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport passengers by noncompliant seagoing vessel", exc := ["person has agreement requiring compliance with Annex IV"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "transport passengers to, from, or within Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "nongovernmental expedition organizer doing business in US", what := "notify expedition members of statutory environmental obligations", quote := "fail to notify all members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "damage, remove, or destroy historic site or monument", refs := [⟨UsLaw.Usc.T16.«s2402», "6", some 11⟩], quote := "damage, remove, or destroy a historic site" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse authorized officer permission to board vessel, vehicle, aircraft", quote := "refuse permission to any authorized officer or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with officer", refs := [⟨UsLaw.Usc.T16.«s2403», "a/8", some 8⟩], quote := "forcibly assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest or detention for prohibited act", quote := "resist a lawful arrest or detention for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension of another violator", cond := ["knowing other person committed prohibited act"], quote := "interfere with, delay, or prevent, by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter regulation or permit term or condition", quote := "violate any regulation issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt to commit or cause prohibited act", quote := "attempt to commit or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of waste from land into sea", exc := ["authorized by permit", "authorized by APPS"], scope := "Antarctica", quote := "disposing of any waste from land into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate waste on land, ice shelves, or certain vessels", exc := ["authorized by permit", "field incinerator toilets for human waste"], scope := "Antarctica", quote := "incinerating any waste on land or ice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce member of nonnative species", exc := ["authorized by permit"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "13", some 18⟩], quote := "introduce into Antarctica any member of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or engage in activities in Antarctic Specially Protected Area", exc := ["authorized by permit"], refs := [⟨UsLaw.Usc.T16.«s2402», "3", some 2⟩], quote := "enter or engage in activities within any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in taking or harmful interference", exc := ["authorized by permit"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s2402», "20", some 25⟩], quote := "engage in any taking or harmful interference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in or possess native bird, mammal, or plant", cond := ["person knows or should know taken in violation"], exc := ["authorized by permit"], refs := [⟨UsLaw.Usc.T16.«s2402», "9", some 14⟩, ⟨UsLaw.Usc.T16.«s2402», "11", some 16⟩, ⟨UsLaw.Usc.T16.«s2402», "12", some 17⟩], quote := "receive, acquire, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "c", some 22⟩, rules := [{ kind := .exemption, who := "person committing specified prohibited acts", what := "acts not unlawful", cond := ["reasonably believed committed under specified emergency circumstances"], refs := [⟨UsLaw.Usc.T16.«s2403», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2403», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2403», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2403», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2403», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s2403», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s2403», "a/12", some 12⟩, ⟨UsLaw.Usc.T16.«s2403», "a/13", some 13⟩, ⟨UsLaw.Usc.T16.«s2403», "b", some 14⟩], quote := "No act described in subsection (a)(1), (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2403a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "NEPA application", what := "Protocol Article 8 and Annex I implemented via NEPA", scope := "Antarctica", quote := "implemented by applying the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "NEPA section 102(2)(C)", what := "applies to Federal agency Antarctic proposals affecting human environment", scope := "Antarctica", quote := "section 102(2)(C) of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "agency proposing Federal activity", what := "prepare initial environmental evaluation under Article 2 Annex I", exc := ["activity has less than minor impact", "CEE prepared"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "prepare an initial environmental evaluation in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "agency proposing Federal activity", what := "proceed with activity", cond := ["IEE shows no more than minor or transitory impact", "appropriate procedures assess and verify impact"], quote := "activity may proceed if appropriate procedures are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "agency proposing Federal activity", what := "prepare, circulate, and publish comprehensive environmental evaluation", cond := ["proposed activity likely has more than minor impact"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/A", some 5⟩], quote := "prepare and circulate a comprehensive environmental evaluation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "base decision to proceed on CEE and relevant considerations", cond := ["paragraph (2)(C) applies"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "based on the comprehensive environmental evaluation as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Federal activity", what := "activities under Federal agency Antarctic research program", scope := "Antarctica", quote := "includes all activities conducted under a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "Antarctic joint activity", what := "Federal activity conducted jointly or cooperatively with foreign governments", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2403a», "a/4", some 9⟩], quote := "Federal activity in Antarctica which is proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "lead US agency", what := "requirements of subsection (a) do not apply", cond := ["State Dept and lead agency make specified joint determinations"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2/C", some 15⟩], quote := "requirements of subsection (a) of this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "subsection (a) requirements apply to joint activities", exc := ["described in paragraph (2)", "provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/4", some 17⟩], quote := "requirements of subsection (a) of this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/4", some 17⟩, rules := [{ kind := .effect, who := "determinations, actions, and decisions", what := "joint activity determinations and assessment decisions exempt from judicial review", refs := [⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩], quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations for nongovernmental environmental impact assessment and review", when := "within 2 years after October 2, 1996", refs := [⟨UsLaw.Usc.T16.«s2403a», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s2403a», "c/1/B", some 21⟩], quote := "Administrator shall, within 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "regulations must be consistent with Annex I to Protocol", refs := [⟨UsLaw.Usc.T16.«s2403a», "c/1", some 19⟩], quote := "regulations shall be consistent with Annex I" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "decide to proceed without opportunity for ATCM draft review", exc := ["delayed more than 15 months from circulation date"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "No decision shall be taken to proceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "circulate final CEE at least 60 days before commencement", when := "at least 60 days before commencement", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "circulate the final comprehensive environmental evaluation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "e", some 26⟩, rules := [{ kind := .exemption, who := "Federal agencies and persons", what := "section and regulations do not apply", cond := ["emergency requiring activity without fulfilling requirements"], quote := "requirements of this section, and of regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "f", some 27⟩, rules := [{ kind := .effect, who := "section requirements", what := "sole statutory obligations of Federal agencies for Antarctic impact", scope := "Antarctica", quote := "constitute the sole and exclusive statutory obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "g", some 28⟩, rules := [{ kind := .exemption, who := "Federal actions", what := "section EIA requirements do not apply to permit decisions", quote := "shall not apply to Federal actions with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish timely notice of b(2) determination or CEE in Federal Register", cond := ["Secretary makes b(2) determination or receives CEE"], refs := [⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩], quote := "cause timely notice thereof to be published" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2404», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permits authorizing acts otherwise prohibited", quote := "Director may issue permits which authorize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "apply in prescribed manner, form, and content", quote := "Applications for permits under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of permit application in Federal Register", quote := "Director shall publish notice in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit copy of application to appropriate Secretary", cond := ["application requests authority regarding specified species"], refs := [⟨UsLaw.Usc.T16.«s2404», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T16.«s2404», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s2404», "c/1/C", some 8⟩], quote := "Director shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "determine and notify whether action requires other authorization", quote := "appropriate Secretary shall promptly determine, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit without required authorization issued and submitted", cond := ["appropriate Secretary notifies other authorization required"], quote := "Director may not issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "issue or deny permit as soon as practicable", quote := "Director shall issue, or deny the" },
        { kind := .duty, who := "Director", what := "publish notice of issuance or denial within 10 days", when := "within 10 days after issuance or denial", quote := "publish notice of the issuance or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e", some 12⟩, rules := [{ kind := .right, who := "permit applicant", what := "obtain judicial review of permit terms or refusal", when := "within 60 days after issuance or denial", quote := "obtain judicial review of the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "specify number and species of native organisms", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "specify humane manner and area of taking or interference", cond := ["applicable"], quote := "the manner in which the taking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "specify period during which permit is valid", quote := "period during which the permit is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "include other necessary terms and conditions", quote := "such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i", some 21⟩, rules := [{ kind := .permission, who := "Director", what := "issue taking or interference permits only for specified purposes", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/I", some 22⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/II", some 23⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/III", some 24⟩], quote := "may be issued only for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "ensure replacement by reproduction and maintenance of balance", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/I", some 26⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/II", some 27⟩], quote := "shall ensure, as far as possible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/B", some 28⟩, rules := [{ kind := .permission, who := "Director", what := "issue Specially Protected Species taking permit", cond := ["compelling scientific purpose exists", "ecosystem or survival not jeopardized"], refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/B/i", some 29⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/B/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/i", some 32⟩, rules := [{ kind := .permission, who := "Director", what := "issue Antarctic Specially Protected Area entry permit", cond := ["entry is consistent with approved management plan"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii", some 33⟩, rules := [{ kind := .permission, who := "Director", what := "issue entry permit absent approved management plan", cond := ["compelling purpose exists", "natural ecological system not jeopardized"], refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/I", some 34⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/II", some 35⟩], quote := "plan relating to the area has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1", some 38⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit in whole or part", refs := [⟨UsLaw.Usc.T16.«s2404», "f/1/A", some 39⟩, ⟨UsLaw.Usc.T16.«s2404», "f/1/B", some 40⟩, ⟨UsLaw.Usc.T16.«s2404», "f/1/C", some 41⟩], quote := "Director may modify, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/2", some 42⟩, rules := [{ kind := .right, who := "permittee", what := "opportunity for hearing before proposed modification, suspension, revocation takes effect", exc := ["action taken to meet an emergency situation"], quote := "permittee shall be afforded opportunity, after" },
        { kind := .right, who := "permittee", what := "obtain judicial review of post-hearing action", quote := "subject to judicial review on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of modification, suspension, or revocation", when := "within 10 days from decision date", quote := "Notice of the modification, suspension, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "g", some 44⟩, rules := [{ kind := .power, who := "Director", what := "establish and charge administrative-commensurate permit application processing fees", amt := "commensurate with administrative costs", quote := "Director may establish and charge fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations implementing Annex II and Annex V", quote := "Director shall issue such regulations as" },
        { kind := .duty, who := "Director", what := "designate native indigenous or seasonal species of specified classes", refs := [⟨UsLaw.Usc.T16.«s2405», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s2405», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s2405», "a/1/C", some 4⟩], quote := "Director shall designate as native species—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations implementing Annex III with Administrator concurrence", quote := "Director, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations implementing Article 15 for land and ice shelves", scope := "land areas and ice shelves in Antarctica", quote := "Director shall issue such regulations as are necessary and appropriate to implement Article 15 of the Protocol with respect to land areas and ice shelves" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "issue additional regulations implementing Protocol and chapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s2405», "b", some 8⟩], quote := "Director shall issue such additional regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Department in which Coast Guard is operating", what := "issue regulations implementing Annex IV and Article 15 vessels", quote := "Secretary of the Department in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2406», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe regulations implementing Treaty Article VII(5) advance notifications", quote := "Secretary of State shall prescribe such" },
        { kind := .definition, who := "United States citizen", what := "foreign person organizing expedition within US proceeding to Antarctica", quote := "“United States citizen” shall include any" }] }],
    worded := [none] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2407», "a", some 0⟩, rules := [{ kind := .other, who := "violator", what := "liable to United States for civil penalty", amt := "<= $5,000 per violation; <= $10,000 if knowing", quote := "liable to the United States for" },
        { kind := .power, who := "Director", what := "assess, remit, or mitigate civil penalty by written notice", quote := "civil penalty assessed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2407», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct hearings in accordance with section 554 of title 5", quote := "Hearings for the assessment of civil" },
        { kind := .power, who := "Director", what := "issue subpoenas and administer oaths for hearings", quote := "Director may issue subpenas for the" },
        { kind := .duty, who := "United States", what := "pay summoned witnesses court fees and mileage", quote := "Witnesses summoned shall be paid the" },
        { kind := .power, who := "district court of the United States", what := "issue order compelling appearance and production or punish contempt", quote := "jurisdiction to issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2407», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "request Attorney General institute civil collection action upon nonpayment", quote := "Director may request the Attorney General" },
        { kind := .power, who := "district court of the United States", what := "hear collection action and sustain Director if supported by substantial evidence", quote := "court shall have jurisdiction to hear" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2407», "d", some 3⟩, rules := [{ kind := .effect, who := "civil penalty assessment", what := "does not preclude civil penalty assessment under other laws", quote := "shall not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2408», "a", some 0⟩, rules := [{ kind := .other, who := "willful violator", what := "guilty of criminal offense", quote := "person is guilty of an offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2408», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fine, imprisonment up to one year, or both", amt := "$10,000 fine; <= 1 year imprisonment", quote := "punishable by a fine of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2408», "c", some 2⟩, rules := [{ kind := .effect, who := "conviction under subsection (a)", what := "does not preclude conviction under other laws", quote := "shall not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2409», "a", some 0⟩, rules := [{ kind := .duty, who := "Director and named Secretaries", what := "enforce chapter, regulations, and permits", quote := "provisions of this chapter and of" },
        { kind := .power, who := "Director and named Secretaries", what := "utilize personnel, services, and facilities of Federal or State agencies", quote := "Director and such Secretaries may utilize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "secure, execute, and serve US process", quote := "secure, execute, and serve any order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "search without warrant upon reasonable grounds", quote := "search without warrant any person, place" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize evidentiary item without warrant upon reasonable grounds", quote := "seize without warrant any evidentiary item" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/4", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer and pay rewards for violator apprehension", quote := "offer and pay rewards for services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/5", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "make inquiries and administer or take oaths concerning enforcement", quote := "make inquiries, and administer to, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/6", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "detain for inspection and inspect containers and documents upon import/export", quote := "detain for inspection and inspect any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/7", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest with or without warrant upon reasonable grounds", quote := "make an arrest with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized person", what := "hold seized property pending proceedings or forfeiture action", exc := ["owner or consignee permitted to post bond or surety"], quote := "property or item seized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d/1", some 11⟩, rules := [{ kind := .effect, who := "animal or plant", what := "subject to forfeiture for prohibited act", quote := "subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d/2", some 12⟩, rules := [{ kind := .effect, who := "equipment and conveyances", what := "subject to forfeiture for prohibited act", quote := "All guns, traps, nets, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Director or named Secretaries", what := "dispose of forfeited or abandoned property by regulation", exc := ["no native species sold to public"], quote := "disposed of by the Director, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "e", some 14⟩, rules := [{ kind := .effect, who := "customs laws provisions", what := "apply to seizures and forfeitures under chapter", quote := "provisions of law relating to the" },
        { kind := .power, who := "Director and named Secretaries", what := "exercise customs officer powers under chapter", quote := "also be exercised or performed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "f", some 15⟩, rules := [{ kind := .power, who := "Director and named Secretaries", what := "prescribe enforcement regulations and charge reasonable fees", quote := "prescribe such regulations as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2410 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2410»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2410», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over cases or controversies under chapter", quote := "district courts of the United States" }] }],
    worded := [none] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2411», "", none⟩, rules := [{ kind := .duty, who := "Federal department or agency affecting Antarctica", what := "utilize authorities and cooperate with Director", quote := "Each Federal department or agency whose" }] }],
    worded := [none] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2412», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not contravene or supersede pre-existing treaties or implementing statutes", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2413», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-October 2, 1996 regulations", what := "remain in effect until superseding regulations promulgated", quote := "remain in effect until superseding regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2413», "b", some 1⟩, rules := [{ kind := .effect, who := "permits issued under chapter", what := "remain in effect until expiration per their terms", quote := "remain in effect until they expire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2431 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2431»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention establishes international conservation mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention incorporates ecosystem approach to marine resources", quote := "Convention incorporates an innovative ecosystem approach" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention serves US environmental and management interests", quote := "Convention serves important United States environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention contributes to peaceful international cooperation", quote := "Convention represents an important contribution to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US research programs essential for Convention objectives", quote := "United States basic and directed research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US has interests in maintaining icebreaking fleet", quote := "United States has important security, economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "b", some 7⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide legislative authority to implement Convention", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2432 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2432»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "1", some 0⟩, rules := [{ kind := .definition, who := "Antarctic Convergence", what := "line joining specified points along parallels of latitude and meridians", quote := "line joining the following points" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "2", some 1⟩, rules := [{ kind := .definition, who := "Antarctic marine living resources", what := "population of organisms, including birds, found south of Antarctic Convergence", quote := "population of finfish, molluscs, crustaceans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission for Conservation of Antarctic Marine Living Resources under article VII", quote := "Commission for the Conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "4", some 3⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Conservation of Antarctic Marine Living Resources, May 7, 1980", quote := "Convention on the Conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "harassing, molesting, harming, hunting, killing, or capturing Antarctic living resources", quote := "harassing, molesting, harming, pursuing, hunting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/B", some 6⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "attempting to engage in activity in subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩], quote := "attempting to engage in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/C", some 7⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "activity reasonably expected to result in subparagraph (A) activity", refs := [⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩], quote := "activity which can reasonably be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/D", some 8⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "operations at sea supporting or preparing for subparagraphs (A)–(C) activity", refs := [⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩, ⟨UsLaw.Usc.T16.«s2432», "5/B", some 6⟩, ⟨UsLaw.Usc.T16.«s2432», "5/C", some 7⟩], quote := "operations at sea in support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "6", some 9⟩, rules := [{ kind := .definition, who := "harvest", what := "engage in harvesting or other associated activities", refs := [⟨UsLaw.Usc.T16.«s2432», "5", some 4⟩], quote := "engage in harvesting or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "7", some 10⟩, rules := [{ kind := .definition, who := "import", what := "land on, bring into, or introduce into US jurisdiction", quote := "land on, bring into, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "8", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, association, or entity subject to US", quote := "individual, partnership, corporation, trust, association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "9", some 12⟩, rules := [{ kind := .definition, who := "Scientific Committee", what := "Scientific Committee for Conservation of Antarctic Marine Living Resources under article XIV", quote := "Scientific Committee for the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/A", some 14⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under 46 USC ch 121 or numbered under ch 123", quote := "documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B", some 15⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel owned by specified US entities unless granted foreign nationality", refs := [⟨UsLaw.Usc.T16.«s2432», "10/B/i", some 16⟩, ⟨UsLaw.Usc.T16.«s2432», "10/B/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s2432», "10/B/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s2432», "10/B/iv", some 19⟩], quote := "owned in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/C", some 20⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "former US-documented vessel illegally sold foreign or placed under foreign flag", quote := "once documented under the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "11", some 21⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "vessel without nationality or assimilated to vessel without nationality", quote := "vessel without nationality or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2433 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2433»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint US officer or employee as US representative to Commission", quote := "appoint an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2433», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Director of NSF", what := "designate US representative to Scientific Committee with concurrence of Secretary of State", quote := "designate the United States representative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2433», "c", some 2⟩, rules := [{ kind := .prohibition, who := "US representatives to Commission and Scientific Committee", what := "receive no additional compensation by reason of services as representatives", quote := "receive no additional compensation by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2434 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2434»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "decide whether US cannot accept Commission conservation measure under article IX", quote := "decide on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "notify Commission of non-acceptance decision in accordance with article IX", refs := [⟨UsLaw.Usc.T16.«s2434», "a/1/A", some 2⟩], quote := "notify the Commission of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish timely notice of proposed decision and invite public comment", refs := [⟨UsLaw.Usc.T16.«s2434», "a/1", some 1⟩], quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish notice in Federal Register of each notification to Commission", refs := [⟨UsLaw.Usc.T16.«s2434», "a/1", some 1⟩], quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "agree to system of observation and inspection pursuant to article XXIV", quote := "agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive communications from Commission and take appropriate action on them", quote := "receive, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2435 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2435»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest in violation of Convention or in-force conservation measure", quote := "engage in harvesting or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any regulation promulgated under this chapter", quote := "violate any regulation promulgated under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, sell, purchase, import, export, or possess unlawfully harvested resources", quote := "ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding to authorized US officer for search, investigation, inspection", quote := "refuse to permit any authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, oppose, impede, intimidate, or interfere with authorized officer", refs := [⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩], quote := "assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest or detention for prohibited act", quote := "resist a lawful arrest or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension, arrest, or detention of violator", quote := "interfere with, delay, or prevent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2436 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2436»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2436», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate regulations necessary and appropriate to implement this chapter", quote := "promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "publish final regulation implementing qualifying conservation measure without APA notice-and-comment", refs := [⟨UsLaw.Usc.T16.«s2436», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s2436», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T16.«s2436», "b/1/C", some 5⟩], quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/2", some 6⟩, rules := [{ kind := .effect, who := "conservation measure", what := "enters into force with respect to US upon publication in Federal Register", refs := [⟨UsLaw.Usc.T16.«s2436», "b/1", some 2⟩], quote := "enter into force with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2437 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2437»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty and permit sanction for unlawful act", refs := [⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "conduct civil penalty hearings and issue witness subpoenas and oaths", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "Hearings for the assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "c", some 2⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review in district court by filing notice within 30 days", when := "within 30 days from order date", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "obtain review thereof in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek recovery of final civil penalty or judgment in district court", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "seek to recover in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "e", some 4⟩, rules := [{ kind := .effect, who := "civil penalty under subsection (a)", what := "does not preclude assessment of civil penalty under other law", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2438 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2438»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2438», "a", some 0⟩, rules := [{ kind := .effect, who := "person committing prohibited act under 16 USC 2435(4)–(7)", what := "guilty of a criminal offense", refs := [⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s2435», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s2435», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s2435», "7", some 6⟩], quote := "guilty of an offense if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2438», "b", some 1⟩, rules := [{ kind := .penalty, who := "person guilty of offense", what := "fine of $50,000, imprisonment for up to 10 years, or both", amt := "$50,000 fine, up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T16.«s2438», "a", some 0⟩], quote := "punishable by a fine of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2438», "c", some 2⟩, rules := [{ kind := .effect, who := "conviction under subsection (a)", what := "does not preclude conviction for such act under other law", refs := [⟨UsLaw.Usc.T16.«s2438», "a", some 0⟩], quote := "not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2439 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2439»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Coast Guard department", what := "enforce provisions of this chapter", quote := "enforced by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "secure, execute, and serve US order, warrant, subpoena, or process", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "secure, execute, and serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "search without warrant person, place, vehicle, or aircraft upon reasonable grounds", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "search without warrant any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "board and search or inspect US vessel or vessel under US jurisdiction", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "board and search or inspect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant evidentiary item upon reasonable grounds of violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/B", some 7⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant Antarctic marine living resources involved in violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/C", some 8⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant vessel, vehicle, aircraft, or transportation used in violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/D", some 9⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant guns, traps, nets, or equipment used in violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/5", some 10⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "offer and pay rewards for services or information leading to apprehension", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "offer and pay rewards for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/6", some 11⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "make inquiries and administer or take oath, affirmation, or affidavit", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "make inquiries, and administer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/7", some 12⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "detain and inspect package, crate, container, and documents upon import/export", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "detain for inspection and inspect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/8", some 13⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "arrest with or without warrant for prohibited acts under 16 USC 2435(4)–(7)", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s2435», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s2435», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s2435», "7", some 6⟩], quote := "make an arrest with or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/9", some 14⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "exercise observation and inspection system powers agreed to under section 2434(b)", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2434», "b", some 7⟩], quote := "exercise enforcement powers conferred on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/10", some 15⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "exercise any other authority permitted by law", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "exercise any other authority which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "c", some 16⟩, rules := [{ kind := .procedure, who := "authorized officer or employee", what := "hold seized property, release or destroy by court order, or accept bond", refs := [⟨UsLaw.Usc.T16.«s2439», "b", some 1⟩], quote := "held by any officer or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "d/1", some 18⟩, rules := [{ kind := .effect, who := "resources, vessels, vehicles, aircraft, and equipment used in violation", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Coast Guard Secretary", what := "dispose of forfeited or abandoned property as prescribed by regulation", refs := [⟨UsLaw.Usc.T16.«s2439», "d/1", some 18⟩], quote := "disposed of by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "e", some 20⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures, forfeitures, and compromises under this chapter", quote := "provisions of law relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2440 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2440»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2440», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "exclusive jurisdiction over cases or controversies under this chapter or regulations", quote := "exclusive jurisdiction over any case" }] }],
    worded := [none] }

noncomputable def c_s2441 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2441»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of NSF", what := "continue basic research investigations of Antarctic marine ecosystem under USAP", quote := "continue to support basic research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design and conduct directed scientific research program coordinated with USAP", refs := [⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩], quote := "design and conduct the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Commerce and Director of NSF", what := "furnish facilities and personnel to Commission to assist in functions", quote := "furnish facilities and personnel to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare annual plan for directed research program for 3-year periods", when := "period beginning Oct 1 1985 and ending Sep 30 1991", refs := [⟨UsLaw.Usc.T16.«s2441», "a/1/B", some 3⟩], quote := "prepare a plan, which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "take into account specified factors in preparing directed research plan", refs := [⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩], quote := "take into account, in addition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annually directed research plan to Congress", refs := [⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩], quote := "submit to the Congress each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Commerce, and Director of NSF", what := "consult with Marine Mammal Commission and other departments", quote := "consult, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "c", some 13⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "facilitate icebreaker planning and allocate non-incremental operational funds to Coast Guard", quote := "facilitate planning for the design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2442 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2442»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2442», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not contravene or supersede pre-Nov 8 1984 treaties, agreements, or statutes", quote := "construed as contravening or superseding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2442», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent applying more restrictive Convention measures or chapter regulations", refs := [⟨UsLaw.Usc.T16.«s2442», "a", some 0⟩], quote := "construed to prevent the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2443 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2443»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2443», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for chapter provisions", quote := "authorized to be appropriated, out of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2443», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize travel expenses of representatives, advisers, and experts", quote := "necessary travel expenses of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2443», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize United States contribution to Commission budget", quote := "the United States contribution to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2443», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize directed research program, facilities, and personnel", quote := "the directed research program and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2444 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2444»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2444», "", none⟩, rules := [{ kind := .effect, who := "court", what := "invalidity of provision does not affect remainder", cond := ["provision or application held invalid"], quote := "neither the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Antarctic ecosystems unique natural laboratory for study", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Antarctica protected by international conservation agreements", quote := "Antarctica is protected by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find recent developments raise questions on agreement adequacy", quote := "recurring and recent developments in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Treaty parties negotiated mineral resources convention", quote := "parties to the Antarctic Treaty have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mineral convention could stimulate mineral activity", quote := "Convention on the Regulation of Antarctic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Antarctic mineral exploitation could cause degradation", quote := "exploitation of mineral resources in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find voluntary ban needs to be legally binding", quote := "Antarctic Treaty Consultative Parties have agreed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find scientific programs may be degrading Antarctic environment", quote := "level of scientific study, including necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find meetings provide leadership opportunities for Antarctica", quote := "planned special consultative meeting of parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is strengthening Antarctic environmental protection", quote := "strengthen substantially overall environmental protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is prohibiting Antarctic mineral resource activities", quote := "prohibit prospecting, exploration, and development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is urging negotiations for indefinite ban", quote := "urge other nations to join the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is urging nations consider permanent ban", quote := "urge all nations to consider a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2462», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "1", some 0⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of the Antarctic Convergence", quote := "area south of the Antarctic Convergence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "2", some 1⟩, rules := [{ kind := .definition, who := "Antarctic mineral resource activity", what := "prospecting, exploration, or development of mineral resources", exc := ["scientific research under article III Treaty"], quote := "prospecting, exploration, or development in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "3", some 2⟩, rules := [{ kind := .definition, who := "development", what := "activity following exploration to exploit mineral deposits", quote := "activity, including logistic support, which takes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "4", some 3⟩, rules := [{ kind := .definition, who := "exploration", what := "activity to identify or evaluate mineral deposits", quote := "activity, including logistic support, the purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "5", some 4⟩, rules := [{ kind := .definition, who := "mineral resources", what := "nonliving natural nonrenewable resources excluding ice, water, snow", quote := "all nonliving natural nonrenewable resources, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "6", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or governmental instrumentality", quote := "any individual, corporation, partnership, trust, association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "7", some 6⟩, rules := [{ kind := .definition, who := "prospecting", what := "activity to identify mineral resource potential", quote := "activity, including logistic support, the purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "8", some 7⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "Under Secretary of Commerce for Oceans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2463», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage, finance, or assist mineral activity", quote := "unlawful for any person to engage" }] }],
    worded := [none] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2465», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "violation deemed violation of Convention Act", refs := [⟨UsLaw.Usc.T16.«s2431», "", none⟩], quote := "deemed to be a violation of" },
        { kind := .duty, who := "Under Secretary", what := "enforce violations under the Convention Act", refs := [⟨UsLaw.Usc.T16.«s2431», "", none⟩], quote := "shall be enforced under that Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2465», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to locate US mining claim", cond := ["Under Secretary determines person violated section"], quote := "ineligible to locate a mining claim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "refuse mining patent or mineral/geothermal lease", cond := ["Under Secretary determines person violated section"], quote := "shall refuse to issue a patent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires electric conservation and rates", quote := "program providing for increased conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires wholesale electric improvement", quote := "program to improve the wholesale distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires hydroelectric potential development", quote := "program to provide for the expeditious" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires natural gas conservation program", quote := "program for the conservation of natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires crude oil transportation development", quote := "program to encourage the development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires title VI authorities", quote := "establishment of certain other authorities as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "1", some 0⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "designated federal antitrust statutes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "2", some 1⟩, rules := [{ kind := .definition, who := "class", what := "group of consumers having similar electric use", quote := "group of such consumers who have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "4", some 3⟩, rules := [{ kind := .definition, who := "electric utility", what := "person or agency selling electric energy", quote := "any person, State agency, or Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "5", some 4⟩, rules := [{ kind := .definition, who := "electric consumer", what := "person or agency buying electricity not for resale", quote := "person, State agency, or Federal agency," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6/A", some 6⟩, rules := [{ kind := .definition, who := "evidentiary hearing", what := "public, noticed proceeding with evidence, record, review", scope := "State agency", quote := "in the case of a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6/B", some 7⟩, rules := [{ kind := .definition, who := "evidentiary hearing", what := "proceeding conducted under sections 554, 556, 557", scope := "Federal agency", quote := "in the case of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6/C", some 8⟩, rules := [{ kind := .definition, who := "evidentiary hearing", what := "proceeding conforming appropriately with subparagraph (A)", scope := "other entity", refs := [⟨UsLaw.Usc.T16.«s2602», "6/A", some 6⟩], quote := "proceeding which conforms, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "7", some 9⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "8", some 10⟩, rules := [{ kind := .definition, who := "load management technique", what := "technique to reduce maximum kilowatt demand", exc := ["time-of-day or seasonal rate"], quote := "technique (other than a time-of-day" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "9", some 11⟩, rules := [{ kind := .definition, who := "nonregulated electric utility", what := "electric utility other than State regulated utility", quote := "electric utility other than a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "10", some 12⟩, rules := [{ kind := .definition, who := "rate", what := "price, charge, classification, rule, practice, or contract", quote := "any price, rate, charge, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "11", some 13⟩, rules := [{ kind := .definition, who := "ratemaking authority", what := "authority to fix, modify, approve, disapprove rates", quote := "authority to fix, modify, approve, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "12", some 14⟩, rules := [{ kind := .definition, who := "rate schedule", what := "designation of rates electric utility charges", quote := "designation of the rates which an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "13", some 15⟩, rules := [{ kind := .definition, who := "sale", what := "includes exchange of electric energy", quote := "includes any exchange of electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "14", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "15", some 17⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, and Puerto Rico", quote := "State, the District of Columbia, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "16", some 18⟩, rules := [{ kind := .definition, who := "State agency", what := "State, political subdivision, agency, or instrumentality", quote := "State, political subdivision thereof, and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "17", some 19⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "State agency with ratemaking authority over electric utility", quote := "State agency which has ratemaking authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "18", some 20⟩, rules := [{ kind := .definition, who := "State regulated electric utility", what := "electric utility subject to State ratemaking authority", quote := "electric utility with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "19", some 21⟩, rules := [{ kind := .definition, who := "integrated resource planning", what := "planning process evaluating energy resources at lowest cost", quote := "planning and selection process for new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "20", some 22⟩, rules := [{ kind := .definition, who := "system cost", what := "direct and quantifiable net lifetime energy costs", quote := "all direct and quantifiable net costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "21", some 23⟩, rules := [{ kind := .definition, who := "demand side management", what := "includes load management techniques", quote := "includes load management techniques" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2603», "1", some 0⟩, rules := [{ kind := .effect, who := "electric utility", what := "Act does not affect antitrust law applicability", quote := "applicability of the antitrust laws to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2603», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Act does not affect anticompetitive authority", refs := [⟨UsLaw.Usc.T16.«s2603», "1", some 0⟩], quote := "any authority of the Secretary or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2611 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2611»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2611», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is encouraging conservation of electric energy", quote := "conservation of energy supplied by electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2611», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is optimizing facility and resource efficiency", quote := "optimization of the efficiency of use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2611», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is encouraging equitable electric rates", quote := "equitable rates to electric consumers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2612 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2612»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2612», "a", some 0⟩, rules := [{ kind := .effect, who := "electric utility", what := "chapter applies if retail sales exceeded 500M kWh", when := "calendar year", amt := "500 million kilowatt-hours", quote := "applies to each electric utility in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2612», "b", some 1⟩, rules := [{ kind := .exemption, who := "electric utility", what := "chapter requirements do not apply to wholesale sales", quote := "do not apply to the operations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2612», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered electric utilities", when := "before each calendar year", quote := "Secretary shall publish a list identifying" },
        { kind := .duty, who := "State regulatory authority", what := "notify Secretary of utilities under its authority", when := "promptly after list publication", quote := "State regulatory authority shall notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2613 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2613»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2613», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not contract to prevent subchapter implementation", when := "entered or renewed after November 9, 1978", quote := "no contract between a Federal agency" },
        { kind := .effect, who := "contract provision", what := "provision preventing subchapter implementation is void", when := "entered or renewed after November 9, 1978", quote := "shall be null and void" }] }],
    worded := [none] }

noncomputable def c_s2621 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2621»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "consider each standard in subsection (d) and determine appropriateness", refs := [⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, ⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s2621», "c", some 7⟩], quote := "shall consider each standard established by" },
        { kind := .effect, who := "purposes of this chapter", what := "supplement otherwise applicable State law", refs := [⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s2621», "c", some 7⟩], quote := "purposes of this chapter supplement otherwise" },
        { kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "determine standard is not appropriate to implement", quote := "Nothing in this subsection prohibits any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State regulatory authority or nonregulated electric utility", what := "make consideration after public notice and hearing", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "shall be made after public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "determination under subsection (a)", what := "be in writing", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "in writing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "determination under subsection (a)", what := "be based upon findings and hearing evidence", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "based upon findings included in such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "determination under subsection (a)", what := "be available to the public", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "available to the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "State regulatory authority or nonregulated electric utility", what := "establish procedures for consideration and determination", exc := ["paragraph (1) applies", "specified provisions apply"], refs := [⟨UsLaw.Usc.T16.«s2621», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "procedures for the consideration and determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "implement any standard determined appropriate under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "implement any such standard determined under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "decline to implement any standard", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "decline to implement any such standard." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "state in writing available to public reasons for declining", cond := ["declines to implement standard determined appropriate under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "shall state in writing the reasons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider impact on small businesses engaged in energy efficiency", cond := ["implements standard in subsection (d)(7) or (8)"], refs := [⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩, ⟨UsLaw.Usc.T16.«s2621», "d/8", some 26⟩], quote := "consider the impact that implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "implement standard assuring no unfair competitive advantage over small businesses", cond := ["implements standard in subsection (d)(7) or (8)"], refs := [⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩, ⟨UsLaw.Usc.T16.«s2621», "d/8", some 26⟩], quote := "implement such standard so as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/1", some 16⟩, rules := [{ kind := .duty, who := "electric utility", what := "design rates reflecting costs of providing electric service", quote := "Rates charged by any electric utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "decrease energy component of rate as consumption increases", exc := ["utility demonstrates costs decrease as consumption increases"], quote := "may not decrease as kilowatt-hour consumption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/3", some 18⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide rates on cost-reflective time-of-day basis", exc := ["rates are not cost-effective for class"], quote := "shall be on a time-of-day basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/4", some 19⟩, rules := [{ kind := .duty, who := "electric utility", what := "charge rates on cost-reflective seasonal basis", quote := "shall be on a seasonal basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/5", some 20⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer each industrial and commercial consumer an interruptible rate", quote := "Each electric utility shall offer each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6", some 21⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer determined practicable, cost-effective, reliable load management techniques", refs := [⟨UsLaw.Usc.T16.«s2621», "d/6/A", some 22⟩, ⟨UsLaw.Usc.T16.«s2621», "d/6/B", some 23⟩, ⟨UsLaw.Usc.T16.«s2621», "d/6/C", some 24⟩], quote := "Each electric utility shall offer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩, rules := [{ kind := .duty, who := "electric utility", what := "employ integrated resource planning with regular updates and public participation", quote := "Each electric utility shall employ integrated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/8", some 26⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "allow rates making energy conservation investments at least as profitable", quote := "rates allowed to be charged by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/9", some 27⟩, rules := [{ kind := .duty, who := "electric utility", what := "charge rates encouraging cost-effective efficiency investments", quote := "rates charged by any electric utility" },
        { kind := .duty, who := "State regulatory authority and nonregulated electric utility", what := "consider disincentives of existing ratemaking and incentives for efficient equipment", quote := "State regulatory authorities and nonregulated electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "perform general evaluation of listed wholesale power supply factors", cond := ["requires or allows considering long-term wholesale power supplies"], refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A/i", some 30⟩, ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iii", some 32⟩, ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iv", some 33⟩], quote := "such authority shall perform a general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/B", some 34⟩, rules := [{ kind := .effect, who := "reference to November 9, 1978", what := "deem to refer to October 24, 1992", quote := "any reference contained in this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/C", some 35⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "take public interest action regarding allowable capital structure of wholesale generators", refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩], quote := "nothing in this paragraph shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/D", some 36⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider and determine standards of subparagraph (A) under subsections (a)-(b)", refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩, ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩], quote := "each State regulatory authority shall consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/E", some 37⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider and determine appropriateness of standards in subparagraph (A)", when := "not later than one year after October 24, 1992", refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩], quote := "consider and make a determination concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, rules := [{ kind := .duty, who := "electric utility", what := "make available upon request net metering service to served consumers", quote := "Each electric utility shall make available" },
        { kind := .definition, who := "net metering service", what := "service where eligible on-site generation offsets utility electric energy", quote := "term “net metering service” means service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/12", some 39⟩, rules := [{ kind := .duty, who := "electric utility", what := "develop plan to minimize dependence on single fuel source", quote := "develop a plan to minimize dependence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/13", some 40⟩, rules := [{ kind := .duty, who := "electric utility", what := "develop and implement 10-year fossil fuel generation efficiency plan", quote := "Each electric utility shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer customer classes and requesting customers time-based rate schedule", when := "not later than 18 months after August 8, 2005", quote := "each electric utility shall offer each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B", some 43⟩, rules := [{ kind := .permission, who := "electric utility", what := "include listed pricing types in time-based rate schedule", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/i", some 44⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/ii", some 45⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iii", some 46⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iv", some 47⟩], quote := "types of time-based rate schedules that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/C", some 48⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide requesting customer with time-based meter", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩], quote := "provide each customer requesting a time-based" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/D", some 49⟩, rules := [{ kind := .effect, who := "reference to November 9, 1978", what := "deem to refer to August 8, 2005", quote := "any reference contained in this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/E", some 50⟩, rules := [{ kind := .right, who := "retail electric consumer", what := "receive same time-based metering device and service as utility retail consumer", cond := ["State permits third-party marketers to sell electric energy"], quote := "consumers shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/F", some 51⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct investigation and decide whether to implement standards in (A) and (C)", when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/C", some 48⟩], quote := "shall, not later than 18 months" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩, rules := [{ kind := .duty, who := "electric utility", what := "make available interconnection service upon request under IEEE Standard 1547", quote := "make available, upon request, interconnection" },
        { kind := .definition, who := "interconnection service", what := "service connecting consumer on-site generation to local distribution facilities", quote := "term “interconnection service” means service" },
        { kind := .duty, who := "electric utility or State regulatory authority", what := "establish just, reasonable, non-discriminatory interconnection agreements and procedures", quote := "All such agreements and procedures shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/16", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/16/A", some 54⟩, rules := [{ kind := .duty, who := "electric utility", what := "integrate energy efficiency resources into utility, State, regional plans", quote := "integrate energy efficiency resources into utility," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/16/B", some 55⟩, rules := [{ kind := .duty, who := "electric utility", what := "adopt policies establishing cost-effective energy efficiency as priority resource", quote := "adopt policies establishing cost-effective energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/A", some 57⟩, rules := [{ kind := .duty, who := "electric utility", what := "charge rates aligning incentives with efficiency and promoting efficiency investments", refs := [⟨UsLaw.Usc.T16.«s2621», "d/17/A/i", some 58⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/A/ii", some 59⟩], quote := "rates allowed to be charged by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B", some 60⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated utility", what := "consider listed policy options to promote energy efficiency investments", refs := [⟨UsLaw.Usc.T16.«s2621», "d/17/A", some 57⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/i", some 61⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/ii", some 62⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iii", some 63⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iv", some 64⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/v", some 65⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/vi", some 66⟩], quote := "State regulatory authority and each nonregulated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A", some 68⟩, rules := [{ kind := .duty, who := "State", what := "consider requiring utility demonstrate consideration of qualified smart grid system", refs := [⟨UsLaw.Usc.T16.«s2621», "d/18/A/i", some 69⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/ii", some 70⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iii", some 71⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iv", some 72⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/v", some 73⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/vi", some 74⟩], quote := "Each State shall consider requiring that," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/B", some 75⟩, rules := [{ kind := .duty, who := "State", what := "consider authorizing utility rate recovery for smart grid deployment costs", quote := "consider authorizing each electric utility of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/C", some 76⟩, rules := [{ kind := .duty, who := "State", what := "consider authorizing recovery of remaining book-value costs of obsolete equipment", quote := "consider authorizing any electric utility or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/A", some 78⟩, rules := [{ kind := .right, who := "electricity purchaser", what := "direct access to information from electricity provider under subparagraph (B)", refs := [⟨UsLaw.Usc.T16.«s2621», "d/19/B", some 79⟩], quote := "All electricity purchasers shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i", some 80⟩, rules := [{ kind := .duty, who := "electricity provider", what := "provide purchasers and interested persons information on time-based wholesale and retail prices", refs := [⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/I", some 81⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/II", some 82⟩], quote := "Purchasers and other interested persons shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/I", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/II", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/ii", some 83⟩, rules := [{ kind := .duty, who := "electricity provider", what := "provide purchasers number of purchased electricity units in kWh", quote := "Purchasers shall be provided with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/iii", some 84⟩, rules := [{ kind := .duty, who := "electricity provider", what := "offer updates of price and usage information on daily basis", quote := "Updates of information on prices and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/iv", some 85⟩, rules := [{ kind := .duty, who := "electricity utility", what := "provide annually written information on power sources and greenhouse emissions", quote := "Purchasers and other interested persons shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/C", some 86⟩, rules := [{ kind := .right, who := "electricity purchaser", what := "access own information at any time via Internet or designated communication", quote := "Purchasers shall be able to access" },
        { kind := .right, who := "interested person", what := "access purchaser-nonspecific information through Internet", quote := "Other interested persons shall be able" },
        { kind := .prohibition, who := "electricity provider", what := "provide information specific to purchaser to anyone other than purchaser", quote := "Information specific to any purchaser shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/A", some 88⟩, rules := [{ kind := .duty, who := "electric utility", what := "promote demand-response and demand flexibility practices by consumers", quote := "Each electric utility shall promote the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/B/i", some 90⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider establishing rate mechanisms allowing utility cost recovery for demand practices", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20/A", some 88⟩], quote := "State regulatory authority shall consider establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/B/ii", some 91⟩, rules := [{ kind := .permission, who := "nonregulated electric utility", what := "establish rate mechanisms for timely cost recovery of demand practices", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20/A", some 88⟩], quote := "A nonregulated electric utility may establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩, rules := [{ kind := .duty, who := "State", what := "consider measures promoting electrification of transportation sector including rates", refs := [⟨UsLaw.Usc.T16.«s2621», "d/21/A", some 93⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21/B", some 94⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21/C", some 95⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21/D", some 96⟩], quote := "Each State shall consider measures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/D", some 96⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s2622 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2622»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "undertake consideration and make determination on standard in rate proceeding", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "may undertake the consideration and make" },
        { kind := .right, who := "participant or intervenor in rate proceeding", what := "request and obtain consideration and determination on standard", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "may request, and shall obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "take into account appropriate post-1978 prior determination", when := "after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩], quote := "any appropriate prior determination with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "take into account qualifying pre-1978 prior determination", refs := [⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩], quote := "which was made before such date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/2", some 4⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "take into account evidence supporting referenced prior determination", cond := ["evidence is referenced in proceeding"], refs := [⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩], quote := "the evidence upon which such prior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standards (11)-(13)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/13", some 40⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standards (11)-(13)", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/13", some 40⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (14)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (14)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (15)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (15)", when := "not later than two years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/6/A", some 18⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standards (16)-(19)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/16", some 53⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/6/B", some 19⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standards (16)-(19)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/16", some 53⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/7/A", some 21⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (20)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "shall commence consideration under [ref], or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/7/B", some 22⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (20)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "shall complete the consideration and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/8/A", some 24⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (21)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "shall commence consideration under [ref], or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/8/B", some 25⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (21)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "shall complete the consideration and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "undertake consideration and make determination in first rate proceeding", cond := ["authority has not complied with subsection (b)(2)"], refs := [⟨UsLaw.Usc.T16.«s2622», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "shall undertake the consideration, and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d/1", some 28⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d/2", some 29⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted implementation proceeding before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d/3", some 30⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State legislature voted on implementation before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e/1", some 32⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (14) before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e/2", some 33⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding within previous 3 years"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e/3", some 34⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation within previous 3 years"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (15) before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f/3", some 38⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g/1", some 40⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (20) before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g/2", some 41⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g/3", some 42⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h/1", some 44⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (21) before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h/2", some 45⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h/3", some 46⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation during 3 years before 2021-11-15"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "Subsections (b) and (c) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2623 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2623»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2623», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "notice and conduct hearing respecting subsection (b) standards", when := "not later than two years", refs := [⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩], quote := "shall provide public notice and conduct" },
        { kind := .effect, who := "purposes of this chapter", what := "supplement otherwise applicable State law", refs := [⟨UsLaw.Usc.T16.«s2623», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2623», "a/2", some 2⟩], quote := "purposes of this chapter supplement otherwise" },
        { kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "determine not to adopt standard pursuant to State law", quote := "Nothing in this subsection prohibits any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "adopt standards (1)-(3) and (5) if appropriate and lawful", refs := [⟨UsLaw.Usc.T16.«s2623», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s2623», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s2623», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s2623», "b/5", some 8⟩], quote := "adopt the standards established by subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "adopt standard (4) if appropriate and consistent with law", refs := [⟨UsLaw.Usc.T16.«s2623», "b/4", some 7⟩], quote := "adopt the standard established by subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master metering", what := "prohibited or restricted for new buildings to extent appropriate", refs := [⟨UsLaw.Usc.T16.«s2625», "d", some 9⟩], quote := "master metering of electric service in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "increase rate under automatic adjustment clause", exc := ["clause meets statutory requirements"], refs := [⟨UsLaw.Usc.T16.«s2625», "e", some 13⟩], quote := "No electric utility may increase any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/3", some 6⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit rate schedule information to electric consumers", refs := [⟨UsLaw.Usc.T16.«s2625», "f", some 19⟩], quote := "Each electric utility shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "terminate service to electric consumer", exc := ["pursuant to statutory procedures"], refs := [⟨UsLaw.Usc.T16.«s2625», "g", some 27⟩], quote := "No electric utility may terminate electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "recover promotional or political advertising expenditure from non-shareholders", refs := [⟨UsLaw.Usc.T16.«s2625», "h", some 32⟩], quote := "No electric utility may recover from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "c", some 9⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "adopt standards or state in writing reasons for nonadoption", when := "within two-year period", refs := [⟨UsLaw.Usc.T16.«s2623», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩], quote := "shall (1) adopt, pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2624 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2624»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2624», "a", some 0⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "fix, approve, or allow lower lifeline rates for residential consumers", refs := [⟨UsLaw.Usc.T16.«s2621», "d/1", some 16⟩], quote := "No provision of this chapter prohibits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2624», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "determine after evidentiary hearing whether lower rate should be implemented", cond := ["utility lacks lower rate after two years"], when := "two years after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s2624», "a", some 0⟩], quote := "shall determine, after an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2624», "c", some 2⟩, rules := [{ kind := .exemption, who := "requirements of this section", what := "section 2622 does not apply", refs := [⟨UsLaw.Usc.T16.«s2622», "", none⟩], quote := "[ref] shall not apply to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2625 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2625»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "determine electric service costs by prescribed methods", quote := "costs of providing electric service to each class" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "permit identifying cost differences by daily and seasonal time", quote := "permit identification of differences in cost-incurrence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "permit identifying cost differences by demand and energy components", quote := "permit identification of differences in cost-incurrence attributable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "consider cost changes if additional capacity added", quote := "additional capacity is added to meet peak" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "consider cost changes if additional kilowatt-hours delivered", quote := "additional kilowatt-hours of electric energy are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "b", some 5⟩, rules := [{ kind := .effect, who := "time-of-day rate", what := "determined cost-effective if long-run benefits exceed costs", quote := "determined to be cost-effective with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "c", some 6⟩, rules := [{ kind := .effect, who := "load management technique", what := "determined cost-effective if requirements of c1 and c2 met", refs := [⟨UsLaw.Usc.T16.«s2625», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s2625», "c/2", some 8⟩], quote := "determined, by the State regulatory authority or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "c/1", some 7⟩, rules := [{ kind := .effect, who := "load management technique", what := "likely to reduce maximum kilowatt demand on utility", quote := "likely to reduce maximum kilowatt demand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "c/2", some 8⟩, rules := [{ kind := .effect, who := "load management technique", what := "long-run cost-savings likely exceed implementation costs", quote := "long-run cost-savings to the utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d", some 9⟩, rules := [{ kind := .effect, who := "separate metering", what := "determined appropriate for new building if d1 through d3 met", refs := [⟨UsLaw.Usc.T16.«s2625», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s2625», "d/2", some 11⟩, ⟨UsLaw.Usc.T16.«s2625», "d/3", some 12⟩], quote := "Separate metering shall be determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d/1", some 10⟩, rules := [{ kind := .effect, who := "building", what := "contains more than one unit", quote := "more than one unit in such building" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d/2", some 11⟩, rules := [{ kind := .effect, who := "occupant", what := "controls portion of electric energy used in unit", quote := "has control over a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d/3", some 12⟩, rules := [{ kind := .effect, who := "electric consumers", what := "long-run benefits exceed purchasing and installing costs", quote := "long-run benefits to the electric consumers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/1/A", some 15⟩, rules := [{ kind := .effect, who := "automatic adjustment clause", what := "determined at least quadriennially to provide efficiency incentives", quote := "determined, not less often than every four" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/1/B", some 16⟩, rules := [{ kind := .effect, who := "automatic adjustment clause", what := "reviewed at least biennially to insure maximum economies", refs := [⟨UsLaw.Usc.T16.«s2625», "e/2", some 17⟩], quote := "reviewed not less often than every two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/2", some 17⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "examine and audit utility practices and require necessary reports", refs := [⟨UsLaw.Usc.T16.«s2625», "e/1/B", some 16⟩], quote := "reviewing authority shall examine and, if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/3", some 18⟩, rules := [{ kind := .definition, who := "automatic adjustment clause", what := "provision providing rate changes without prior hearing for cost changes", quote := "term “automatic adjustment clause” means a provision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit rate schedule explanation within 60 or 90 days", quote := "not later than sixty days after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit rate schedule explanation within 30 or 60 days", quote := "not later than thirty days (sixty days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/2", some 23⟩, rules := [{ kind := .permission, who := "electric utility", what := "transmit rate summary with billing or other manner deemed appropriate", quote := "summary may be transmitted together with such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit annually summary of existing rate schedules for major classes", quote := "clear and concise summary of the existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit annually identification of classes whose rates are not summarized", quote := "identification of any classes whose rates are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/3", some 26⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit consumption statement for prior year upon consumer request", exc := ["data not reasonably ascertainable"], quote := "transmit to such consumer a clear and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g", some 27⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "consider reasonable provisions for elderly and handicapped consumers in procedures", quote := "take into account the need to include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "terminate electric service without reasonable prior notice and opportunity to dispute", quote := "no electric service to an electric consumer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "terminate service when dangerous to health if consumer proves inability to pay", refs := [⟨UsLaw.Usc.T16.«s2625», "g/2/A", some 30⟩, ⟨UsLaw.Usc.T16.«s2625», "g/2/B", some 31⟩], quote := "during any period when termination of service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/2/A", some 30⟩, rules := [{ kind := .effect, who := "consumer", what := "unable to pay in accordance with utility billing", quote := "unable to pay for such service in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/2/B", some 31⟩, rules := [{ kind := .effect, who := "consumer", what := "able to pay only in installments", quote := "able to pay for such service but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1/A", some 34⟩, rules := [{ kind := .definition, who := "advertising", what := "commercial media use transmitting message to public or consumers", quote := "term “advertising” means the commercial use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1/B", some 35⟩, rules := [{ kind := .definition, who := "political advertising", what := "advertising influencing opinion on legislative, administrative, electoral, or public issues", quote := "term “political advertising” means any advertising for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1/C", some 36⟩, rules := [{ kind := .definition, who := "promotional advertising", what := "advertising encouraging selection or use of electric utility service or appliances", quote := "term “promotional advertising” means any advertising for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/A", some 38⟩, rules := [{ kind := .exemption, who := "energy conservation advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising which informs electric consumers how they" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/B", some 39⟩, rules := [{ kind := .exemption, who := "required advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising required by law or regulation, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/C", some 40⟩, rules := [{ kind := .exemption, who := "service interruption advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising regarding service interruptions, safety measures, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/D", some 41⟩, rules := [{ kind := .exemption, who := "employment advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising concerning employment opportunities with such utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/E", some 42⟩, rules := [{ kind := .exemption, who := "energy efficient appliance advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising which promotes the use of energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/F", some 43⟩, rules := [{ kind := .exemption, who := "rate schedule explanations", what := "excluded from political advertising and promotional advertising", quote := "any explanation or justification of existing or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "i", some 44⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "investigate and decide appropriateness of time-based meters and devices", quote := "Each State regulatory authority shall conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2626 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2626»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2626», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated electric utility", what := "report annually for ten years to Secretary respecting standards | expired: 1989-11-09", quote := "shall report to the Secretary, in such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report containing summary of subsection (a) reports | expired: 1990-05-09", refs := [⟨UsLaw.Usc.T16.«s2626», "a", some 0⟩], quote := "Not later than eighteen months after November" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report containing analysis of subsection (a) reports | expired: 1990-05-09", refs := [⟨UsLaw.Usc.T16.«s2626», "a", some 0⟩], quote := "his analysis of such reports, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report containing actions and legislative recommendations | expired: 1990-05-09", quote := "his actions under this chapter, and his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2627 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2627»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2627», "a", some 0⟩, rules := [{ kind := .effect, who := "electric utility revenue and rate of return", what := "chapter does not authorize or require unlawful revenues or returns", quote := "Nothing in this chapter shall authorize or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2627», "b", some 1⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "adopt under State law standards or rules different from subchapter", quote := "Nothing in this chapter prohibits any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2627», "c", some 2⟩, rules := [{ kind := .effect, who := "reference to State law", what := "treated as reference to Federal law for Federal agency or TVA", quote := "treated as a reference to Federal law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2631», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary, affected electric utility, or consumer", what := "intervene and participate in ratemaking or regulatory proceeding", quote := "may intervene and participate as a matter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2631», "b", some 1⟩, rules := [{ kind := .right, who := "intervenor or participant", what := "access relevant proceeding information available to other parties", quote := "shall have access to information available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2631», "c", some 2⟩, rules := [{ kind := .effect, who := "intervention or participation", what := "permitted in pending proceeding only if timely under applicable law", when := "commenced before November 9, 1978", quote := "permitted under this section only to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utility", what := "compensate substantially contributing consumer for reasonable fees and costs", exc := ["alternative means adopted"], refs := [⟨UsLaw.Usc.T16.«s2632», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2632», "b", some 8⟩], quote := "utility shall be liable to compensate such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/2", some 2⟩, rules := [{ kind := .right, who := "electric consumer", what := "collect fees and costs by civil action in State court", exc := ["authority adopted reasonable award procedure"], refs := [⟨UsLaw.Usc.T16.«s2632», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s2632», "a/2/B", some 4⟩], quote := "collect such fees and costs from an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "State regulatory authority or nonregulated electric utility", what := "determine amount of fees and costs", quote := "determines the amount of such fees and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "State regulatory authority or nonregulated electric utility", what := "include award of fees and costs in proceeding order", quote := "includes an award of such fees and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/3", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated utility", what := "require demonstrating significant financial hardship as condition for compensation", quote := "participation or intervention in such proceeding may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated utility", what := "require common legal representative for similar interests as condition for compensation", quote := "persons with the same or similar interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b", some 8⟩, rules := [{ kind := .exemption, who := "electric utility", what := "consumer compensation not required if alternative adequate compensation provided", refs := [⟨UsLaw.Usc.T16.«s2632», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2632», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s2632», "b/2", some 12⟩], quote := "Compensation shall not be required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "would not otherwise be adequately represented", quote := "would not otherwise be adequately represented in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "interest", what := "representation necessary for fair determination", quote := "representation of which is necessary for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/2", some 12⟩, rules := [{ kind := .effect, who := "person or interest", what := "unable to afford reasonable participation or intervention fees and costs", quote := "cannot afford to pay reasonable attorneys’ fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "c", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "make transcripts available at reproduction cost to proceeding parties", quote := "shall make transcripts of the proceeding available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "d", some 14⟩, rules := [{ kind := .effect, who := "claim against Federal agency", what := "subject to availability of appropriated funds", quote := "subject to the availability of appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "e", some 15⟩, rules := [{ kind := .effect, who := "participant or intervenor", what := "rights under other applicable law not affected or restricted", quote := "Nothing in this section affects or restricts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2633», "a", some 0⟩, rules := [{ kind := .effect, who := "court of the United States", what := "jurisdiction limited to subsection (b), (c)(2), and Supreme Court review", refs := [⟨UsLaw.Usc.T16.«s2633», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2633», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2633», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩], quote := "no court of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "action under (b) or (c)(2)", what := "excluded from limitation of federal jurisdiction", refs := [⟨UsLaw.Usc.T16.«s2633», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩], quote := "action over which a court of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Supreme Court review", what := "excluded from limitation of federal jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1257», "", none⟩, ⟨UsLaw.Usc.T28.«s1258», "", none⟩], quote := "review of any action in the Supreme" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action in federal court enforcing intervention right", quote := "Secretary may bring an action in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b/2", some 5⟩, rules := [{ kind := .right, who := "electric utility or electric consumer", what := "bring federal action requiring intervention permission if denied by State court", quote := "bring an action in the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person bringing federal action", what := "seek review and enforcement in State court of intervention rights", quote := "Nothing in this subsection prohibits any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c/1", some 8⟩, rules := [{ kind := .right, who := "any person", what := "obtain State court review or bring enforcement action", exc := ["utility is Federal agency"], quote := "obtain review of any determination made under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩, rules := [{ kind := .right, who := "any person", what := "obtain federal court review or bring enforcement action regarding Federal agency", quote := "obtain review in the appropriate court of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate as amicus curiae in court review", refs := [⟨UsLaw.Usc.T16.«s2633», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩], quote := "participate as an amicus curiae in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "intervene and participate in any proceeding", quote := "intervening and participating in any proceeding, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "d/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "intervene and participate in court review of any action", quote := "intervening and participating in any review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2634 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2634»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2634», "", none⟩, rules := [{ kind := .effect, who := "prior and pending proceeding", what := "treated as complying if substantially conforming to requirements", quote := "treated as complying with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s2641 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2641»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2641», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe voluntary guidelines respecting statutory standards", refs := [⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, ⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩], quote := "Secretary may prescribe voluntary guidelines respecting" },
        { kind := .prohibition, who := "Secretary", what := "expand standard scope or effect or establish additional rate standards", quote := "guidelines may not expand the scope or" }] }],
    worded := [none] }

noncomputable def c_s2642 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2642»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "periodically notify State regulatory authorities and electric utilities of specified information", refs := [⟨UsLaw.Usc.T16.«s2642», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2642», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2642», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2642», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2642», "a/5", some 5⟩], quote := "Secretary may periodically notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to assist State regulatory authorities", quote := "Secretary may provide such technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (b)", when := "fiscal years 1979 and 1980", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T16.«s2642», "b", some 6⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate consumers on advanced metering and communications technologies", quote := "Secretary shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with entities to address demand response program barriers", quote := "working with States, utilities, other energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Congress a report on demand response benefits and recommendations", when := "not later than 180 days after August 8, 2005", quote := "providing Congress with a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2643 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2643»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a", some 0⟩, rules := [{ kind := .duty, who := "electric utility", what := "periodically gather costs of service information under Commission rules", refs := [⟨UsLaw.Usc.T16.«s2643», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2643», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2643», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2643», "a/4", some 6⟩], quote := "Each electric utility shall periodically gather" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe methods, procedure, and format for gathering cost information", when := "within 180 days after November 9, 1978", quote := "Commission shall, within 180 days" },
        { kind := .power, who := "Commission", what := "exempt electric utility from gathering all or part of information", quote := "rules may provide for the exemption" },
        { kind := .duty, who := "Commission", what := "periodically review exemption findings and revise rules", quote := "Commission shall periodically review such findings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "c", some 8⟩, rules := [{ kind := .duty, who := "electric utility", what := "file gathered information and make it available to the public", when := "not less frequently than every two years", refs := [⟨UsLaw.Usc.T16.«s2643», "c/1", some 9⟩, ⟨UsLaw.Usc.T16.«s2643», "c/2", some 10⟩], quote := "each electric utility shall file with" },
        { kind := .duty, who := "electric utility", what := "make information available to public upon rate increase application", quote := "at the time of application for" },
        { kind := .power, who := "Commission", what := "extend two-year filing period for good cause shown", quote := "period after November 9, 1978, specified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "d", some 11⟩, rules := [{ kind := .effect, who := "violation", what := "be treated as violation of Energy Supply and Environmental Coordination Act", quote := "violation of a requirement of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2644 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2644»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2644», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not limit or affect authority of Secretary or Commission", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2645 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2645»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to an institute established by NARUC", refs := [⟨UsLaw.Usc.T16.«s2645», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2645», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2645», "a/3", some 3⟩], quote := "Secretary may make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "b", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "not use grants for more than specified percentage of costs", refs := [⟨UsLaw.Usc.T16.«s2645», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s2645», "b/2", some 6⟩], quote := "Grants under this section shall not" },
        { kind := .prohibition, who := "institute", what := "not provide remaining expended amounts from Federal sources", quote := "remaining amounts expended by the institute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not impose terms other than necessary for administration and specified assurances", refs := [⟨UsLaw.Usc.T16.«s2645», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2645», "c/2", some 9⟩], quote := "Grants under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for making grants under this section", when := "fiscal years 1979 and 1980", amt := "$2,000,000", quote := "authorized to be appropriated not more" },
        { kind := .prohibition, who := "Congress", what := "not appropriate amounts for fiscal years after 1980 without specific authorization", when := "after fiscal year 1980", quote := "No amounts may be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2701», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a program encouraging small hydroelectric power projects at existing dams", quote := "Secretary shall establish a program in" }] }],
    worded := [none] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans defraying up to 90 percent of study costs", refs := [⟨UsLaw.Usc.T16.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2702», "a/2", some 2⟩], quote := "Secretary, after consultation with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2702», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel unpaid balance and interest if project is not feasible", quote := "Secretary may cancel the unpaid balance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans of up to 75 percent of project costs", cond := ["Secretary makes specified findings"], refs := [⟨UsLaw.Usc.T16.«s2703», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2703», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2703», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2703», "a/4", some 4⟩], quote := "Secretary is authorized to make loans" },
        { kind := .power, who := "Secretary", what := "commit to make loan pending compliance with approvals requirement", quote := "Secretary may make a commitment to" },
        { kind := .prohibition, who := "Secretary", what := "not make loan before applicant complies with approvals requirement", refs := [⟨UsLaw.Usc.T16.«s2703», "a/2", some 2⟩], quote := "no such loan shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants lacking alternative financing providing useful feasibility information", refs := [⟨UsLaw.Usc.T16.«s2703», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s2703», "b/2", some 7⟩], quote := "Secretary shall give preference to applicants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Secretary with equipment and services information", quote := "Every applicant for a license for" },
        { kind := .power, who := "Secretary", what := "forbid use of inappropriate equipment or services in project", quote := "Secretary shall have the right to" },
        { kind := .duty, who := "Secretary", what := "make obtained information available to public", exc := ["entitled to confidentiality under law"], quote := "Secretary shall make information which he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage joint participation by eligible applicants for same project", quote := "Secretary shall encourage joint participation, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2704», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest at discount or interest rate under referenced section", quote := "Each loan made pursuant to this" },
        { kind := .effect, who := "loan", what := "have term not in excess of specified years", refs := [⟨UsLaw.Usc.T16.«s2704», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2704», "a/2", some 2⟩], quote := "Each such loan shall be for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2704», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit repaid amounts into United States Treasury as miscellaneous receipts", quote := "Amounts repaid on loans made pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2705», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish simple and expeditious licensing program for small hydroelectric projects", quote := "Commission shall establish, in such manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection", what := "not exempt project from NEPA, Fish and Wildlife, or Endangered Species requirements", quote := "Nothing in this subsection exempts any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess safety of existing structures before issuing license", quote := "shall assess the safety of existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for consultation with CEQ and EPA before licensing", quote := "shall provide an opportunity for consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage applicants to use public funds for fish and wildlife facilities", quote := "Commission shall encourage applicants for licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from Federal Power Act part I licensing requirements", quote := "Commission may in its discretion (by" },
        { kind := .effect, who := "exemption", what := "not waive or limit application of second sentence of subsection (b)", refs := [⟨UsLaw.Usc.T16.«s2705», "b", some 1⟩], quote := "granting of an exemption to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2706», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not authorize loan or expeditious licensing for new dam or impoundment", quote := "Nothing in this chapter authorizes (1)" }] }],
    worded := [none] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2707», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for loans under referenced section", when := "fiscal years 1978, 1979, and 1980", amt := "$10,000,000", quote := "not to exceed $10,000,000 for" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for loans under referenced section", when := "fiscal years 1978, 1979, and 1980", amt := "$100,000,000", quote := "not to exceed $100,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small hydroelectric power project", what := "hydroelectric power project at existing dam with not over 30,000 kilowatts capacity", quote := "“small hydroelectric power project” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/2", some 2⟩, rules := [{ kind := .definition, who := "electric cooperative", what := "cooperative association eligible to receive loans under Rural Electrification Act", quote := "“electric cooperative” means any cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/3", some 3⟩, rules := [{ kind := .definition, who := "industrial development agency", what := "agency permitted to issue obligations with interest excludable from gross income", quote := "“industrial development agency” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/4", some 4⟩, rules := [{ kind := .definition, who := "project costs", what := "cost of acquisition or construction of facilities, services, and land", quote := "“project costs” means the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/5", some 5⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501(c)(3) or 501(c)(4) exempt from tax", quote := "“nonprofit organization” means any organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/6", some 6⟩, rules := [{ kind := .definition, who := "existing dam", what := "dam completed on or before July 22, 2005 not requiring enlargement", quote := "“existing dam” means any dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/7", some 7⟩, rules := [{ kind := .definition, who := "municipality", what := "meaning provided in referenced section", quote := "“municipality” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/8", some 8⟩, rules := [{ kind := .definition, who := "person", what := "meaning provided in referenced section", quote := "“person” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "b", some 9⟩, rules := [{ kind := .effect, who := "natural water feature project", what := "not be excluded from definition or provisions of chapter", refs := [⟨UsLaw.Usc.T16.«s2708», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2708», "b/1", some 10⟩, ⟨UsLaw.Usc.T16.«s2708», "b/2", some 11⟩], quote := "shall not be construed to exclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find conditions and potential of aquaculture development", refs := [⟨UsLaw.Usc.T16.«s2801», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2801», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2801», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2801», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2801», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s2801», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s2801», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s2801», "a/8", some 8⟩], quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b", some 9⟩, rules := [{ kind := .purpose, who := "chapter", what := "promote aquaculture in the United States", refs := [⟨UsLaw.Usc.T16.«s2801», "b/1", some 10⟩, ⟨UsLaw.Usc.T16.«s2801», "b/2", some 11⟩, ⟨UsLaw.Usc.T16.«s2801», "b/3", some 12⟩, ⟨UsLaw.Usc.T16.«s2801», "b/4", some 13⟩], quote := "purpose of this chapter to promote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "c", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national policy to encourage development of aquaculture", quote := "Congress declares that aquaculture has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "1", some 0⟩, rules := [{ kind := .definition, who := "aquaculture", what := "propagation and rearing of aquatic species in controlled or selected environments", quote := "“aquaculture” means the propagation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "2", some 1⟩, rules := [{ kind := .definition, who := "aquaculture facility", what := "land, structure, or other appurtenance used for aquaculture in any State", quote := "“aquaculture facility” means any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "3", some 2⟩, rules := [{ kind := .definition, who := "aquatic species", what := "species of finfish, mollusk, crustacean, invertebrate, amphibian, reptile, or plant", quote := "“aquatic species” means any species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "4", some 3⟩, rules := [{ kind := .definition, who := "coordinating group", what := "interagency aquaculture coordinating group established by referenced section", quote := "“coordinating group” means the interagency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual citizen or national, Indian tribe, higher education institution, or entity", quote := "“person” means any individual who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "6", some 5⟩, rules := [{ kind := .definition, who := "Plan", what := "National Aquaculture Development Plan required to be established under referenced section", quote := "“Plan” means the National Aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture, Secretary of Commerce, and Secretary of the Interior", quote := "“Secretaries” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, named territories, or possessions", quote := "“State” means any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish National Aquaculture Development Plan", when := "within 18 months after September 26, 1980", quote := "Secretaries shall establish the National Aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consult with named officials and councils", refs := [⟨UsLaw.Usc.T16.«s2803», "d", some 24⟩], quote := "Secretary shall consult with the Secretary" },
        { kind := .duty, who := "the Secretary", what := "give interested persons opportunity to comment", quote := "Secretary shall give interested persons and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider significant actions by others affecting Plan", quote := "Secretary shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify aquatic species with commercial culturing potential", quote := "identify aquatic species that the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "recommend public and private actions", quote := "recommend actions to be taken by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address aquaculture facility design and operation", quote := "aquaculture facility design and operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address water quality management", quote := "water quality management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address use of waste products", quote := "use of waste products" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/D", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address nutrition and economical feeds development", quote := "nutrition and the development of economical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/E", some 11⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address life history, genetics, physiology, pathology, disease", quote := "life history, genetics, physiology, pathology," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/F", some 12⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address processing and market development", quote := "processing and market development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/G", some 13⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address production management and quality control", quote := "production management and quality control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/H", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address development of seed stock supplies", quote := "the development of adequate supplies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/4", some 15⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include estuarine and water area research programs", cond := ["appropriate"], quote := "include, where appropriate, research programs on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/5", some 16⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include programs addressing legal or regulatory constraints", cond := ["appropriate"], quote := "include, where appropriate, programs to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/6", some 17⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include research, assistance, education, and training programs", cond := ["Secretary deems necessary or appropriate"], quote := "include such other research and development," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/1", some 19⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "specify completion timeframe for undertaken actions", quote := "with respect to those actions that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/2", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "specify Secretarial responsibilities for implementing actions", refs := [⟨UsLaw.Usc.T16.«s2803», "c/A", some 21⟩, ⟨UsLaw.Usc.T16.«s2803», "c/B", some 22⟩, ⟨UsLaw.Usc.T16.«s2803», "c/C", some 23⟩], quote := "with respect to each such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/A", some 21⟩, rules := [{ kind := .effect, who := "the Secretaries", what := "determine Secretarial responsibilities based on legal responsibilities", quote := "responsibilities conferred on the respective Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/B", some 22⟩, rules := [{ kind := .effect, who := "the Secretaries", what := "determine Secretarial responsibilities based on departmental expertise", quote := "experience, expertise, and other appropriate resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/C", some 23⟩, rules := [{ kind := .effect, who := "the Secretaries", what := "determine Secretarial responsibilities based on Secretarial concurrence", quote := "concurrence of the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d", some 24⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "undertake periodic reviews of Plan", quote := "Secretaries shall undertake periodic reviews of" },
        { kind := .duty, who := "the Secretaries", what := "amend Plan appropriately", cond := ["review or assessment criteria met"], refs := [⟨UsLaw.Usc.T16.«s2803», "d/1", some 25⟩, ⟨UsLaw.Usc.T16.«s2803», "d/2", some 26⟩, ⟨UsLaw.Usc.T16.«s2803», "d/3", some 27⟩, ⟨UsLaw.Usc.T16.«s2803», "e", some 28⟩], quote := "Secretaries shall appropriately amend the Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/1", some 29⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain complete profile of aquacultural industry", quote := "a complete profile of the aquacultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/2", some 30⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain identification of institutions in aquacultural development", quote := "identification of the private and public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/3", some 31⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain cultured species identification and status description", quote := "identification of the various aquatic species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/4", some 32⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify production regions, species, and markets", quote := "identification of aquacultural production regions, species," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/5", some 33⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain catalog describing all Federal aquaculture programs", quote := "catalog describing all Federal programs and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/6", some 34⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain identification of constraints on aquaculture development", quote := "identification of the economic, physical, legal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide advisory, educational, and technical assistance", quote := "provide advisory, educational, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "consult and cooperate with named entities", quote := "consult and cooperate with interested persons," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "encourage implementation of aquacultural technology", quote := "encourage the implementation of aquacultural technology" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Secretaries", what := "prescribe regulations necessary to carry out Plan", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1/A", some 7⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct system tests and construct testing facilities", quote := "conduct tests of the system, and," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct necessary tests or analyses", quote := "conduct such other tests or analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/2", some 9⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "develop methods to enhance seed stocks", quote := "develop methods to enhance seed stocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/3", some 10⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct other tests or take appropriate actions", quote := "conduct such other tests or analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "collect and analyze aquaculture information", quote := "Secretaries shall collect and analyze scientific," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish National Aquaculture Information Center", quote := "establish, within the Department of Agriculture," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "arrange international information exchange and translation service", quote := "arrange with foreign nations for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "the Secretary", what := "study and report on industry access to programs", when := "by December 31, 1986", quote := "conduct a study of the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "study and report adverse effects on capture fisheries", when := "by December 31, 1987", quote := "Secretary of Commerce shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "study and report exotic species introduced from aquaculture", when := "by December 31, 1987", quote := "Secretary of the Interior, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/2", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "keep submitted production information confidential", exc := ["required under court order"], refs := [⟨UsLaw.Usc.T16.«s2804», "c/1/A", some 13⟩], quote := "Any production information submitted to the" },
        { kind := .permission, who := "the Secretaries", what := "release non-identifying aggregate or summary information", quote := "Secretaries may release or make public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "d", some 21⟩, rules := [{ kind := .duty, who := "the Secretary", what := "prepare and submit biennial aquaculture status report", when := "not later than February 1, 1988", quote := "prepare on a biennial basis, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s1881, c_s1881a, c_s1881b, c_s1881c, c_s1881d, c_s1882, c_s1883, c_s1884, c_s1885, c_s1885a, c_s1891, c_s1891a, c_s1891b, c_s1891c, c_s1891d, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2101, c_s2101a, c_s2102, c_s2103a, c_s2103c, c_s2103d, c_s2104, c_s2104a, c_s2105, c_s2106, c_s2106a, c_s2106b, c_s2106c, c_s2107, c_s2108, c_s2109, c_s2109a, c_s2110, c_s2111, c_s2113, c_s2113a, c_s2114, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2203, c_s2204, c_s2205, c_s2206, c_s2401, c_s2402, c_s2403, c_s2403a, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2413, c_s2431, c_s2432, c_s2433, c_s2434, c_s2435, c_s2436, c_s2437, c_s2438, c_s2439, c_s2440, c_s2441, c_s2442, c_s2443, c_s2444, c_s2461, c_s2462, c_s2463, c_s2465, c_s2601, c_s2602, c_s2603, c_s2611, c_s2612, c_s2613, c_s2621, c_s2622, c_s2623, c_s2624, c_s2625, c_s2626, c_s2627, c_s2631, c_s2632, c_s2633, c_s2634, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2801, c_s2802, c_s2803, c_s2804]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1881, c_s1881a, c_s1881b, c_s1881c, c_s1881d, c_s1882, c_s1883, c_s1884, c_s1885, c_s1885a, c_s1891, c_s1891a, c_s1891b, c_s1891c, c_s1891d, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2101a, c_s2102, c_s2103a, c_s2103c, c_s2103d, c_s2104, c_s2104a, c_s2105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2106, c_s2106a, c_s2106b, c_s2106c, c_s2107, c_s2108, c_s2109, c_s2109a, c_s2110, c_s2111, c_s2113, c_s2113a, c_s2114, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2204, c_s2205, c_s2206, c_s2401, c_s2402, c_s2403, c_s2403a, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2413, c_s2431, c_s2432, c_s2433, c_s2434, c_s2435, c_s2436, c_s2437, c_s2438, c_s2439, c_s2440, c_s2441, c_s2442, c_s2443].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2444, c_s2461, c_s2462, c_s2463, c_s2465, c_s2601, c_s2602, c_s2603, c_s2611, c_s2612, c_s2613, c_s2621, c_s2622, c_s2623, c_s2624, c_s2625, c_s2626, c_s2627, c_s2631, c_s2632, c_s2633].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2634, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2801, c_s2802, c_s2803, c_s2804].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N12
