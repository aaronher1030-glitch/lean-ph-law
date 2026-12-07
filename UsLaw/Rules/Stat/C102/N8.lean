import UsLaw.Kernel.Norm
import UsLaw.Stat.C102.S3
import UsLaw.Stat.C92.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Stat.C102.N8
open UsLaw

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«426_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/426", what := "Act cited as Community Environmental Response Facilitation Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_426_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«426_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«426_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«426_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds facility closures harm local economies and remediation delays hinder reuse", quote := "The closure of certain Federal facilities" }] },
      { loc := ⟨UsLaw.Stat.C102.«426_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies should expeditiously identify property offering reuse opportunity", quote := "should expeditiously identify real property that" }] },
      { loc := ⟨UsLaw.Stat.C102.«426_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds remedial actions should be expedited to facilitate transfer and mitigation", quote := "Remedial actions, including remedial investigations" }] },
      { loc := ⟨UsLaw.Stat.C102.«426_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies should make excess real property available without delay", quote := "should make available without delay such" }] },
      { loc := ⟨UsLaw.Stat.C102.«426_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States should remain responsible for required remedial actions on transferred property", quote := "United States Government should remain responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_484_dA_s178 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s178»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s178», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "should establish international chemical weapons disposal consultation program", quote := "sense of Congress that the" }] }],
    worded := [none] }

noncomputable def c_486_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 102–486", what := "short title: Energy Policy Act of 1992", quote := "cited as the ‘Energy Policy Act" }] }],
    worded := [some 0] }

noncomputable def c_486_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s104», "c", some 0⟩, rules := [{ kind := .power, who := "States", what := "establish thermal insulation and energy efficiency standards meeting ASHRAE draft", cond := ["Secretary fails to issue final regulations within 1 year"], refs := [⟨UsLaw.Usc.T42.«s5403», "", none⟩], quote := "States may establish thermal insulation and" }] }],
    worded := [some 0] }

noncomputable def c_486_s121 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide financial assistance to voluntary national window rating program", quote := "Secretary shall, after consulting with the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "voluntary national window rating program", what := "include specifications for testing procedures and labels", quote := "specifications for testing procedures and labels" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "voluntary national window rating program", what := "include information allowing buyers to assess energy consumption and costs", quote := "information (which may be disseminated through" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "a/3", some 5⟩, rules := [{ kind := .duty, who := "National Fenestration Rating Council", what := "develop rating program according to commonly accepted national procedures", quote := "rating program shall be developed by" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "monitor program and determine within one year if consistent", when := "by 1993-10-24", refs := [⟨UsLaw.Stat.C102.«486_s121», "a", some 0⟩], quote := "Secretary shall monitor and evaluate the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop test procedures for windows and window systems under EPCA", cond := ["negative determination under subsection (b)"], when := "within 2 years after determination", refs := [⟨UsLaw.Stat.C102.«486_s121», "b", some 6⟩], quote := "develop, not later than two years" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe labeling rules under section 324 of EPCA", exc := ["Secretary determines labeling not feasible or justified"], when := "within 1 year after test procedures", refs := [⟨UsLaw.Stat.C102.«486_s121», "c/1", some 8⟩], quote := "Federal Trade Commission (hereafter in this" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "c/3", some 10⟩, rules := [{ kind := .effect, who := "covered product", what := "product with test procedures or labels considered new covered product", refs := [⟨UsLaw.Stat.C102.«486_s121», "c", some 7⟩], quote := "considered a new covered product under" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s121», "c/4", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "includes this subsection for purposes of EPCA section 327(a)", quote := "term ‘this part’ includes this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_486_s125 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide assistance for commercial office equipment testing and info program", quote := "Secretary shall, after consulting with the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "commercial office equipment program", what := "determine commercial office equipment to be covered under program", refs := [⟨UsLaw.Stat.C102.«486_s125», "a/1", some 1⟩], quote := "determine the commercial office equipment to" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "commercial office equipment program", what := "include specifications for testing procedures for purchasers", quote := "include specifications for testing procedures that" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "commercial office equipment program", what := "include information allowing consumers to assess energy consumption and costs", quote := "include information, which may be disseminated" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "a/3", some 6⟩, rules := [{ kind := .duty, who := "commercial office equipment program", what := "be developed by appropriate organization composed of interested parties", quote := "program shall be developed by an" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "monitor program and determine within three years if consistent", when := "by 1995-10-24", refs := [⟨UsLaw.Stat.C102.«486_s125», "a", some 0⟩], quote := "Secretary shall monitor and evaluate the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop test procedures under EPCA for commercial office equipment", cond := ["negative determination under subsection (b)"], when := "within 2 years after determination", refs := [⟨UsLaw.Stat.C102.«486_s125», "b", some 7⟩], quote := "develop, not later than two years" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe labeling rules for equipment with test procedures under EPCA", exc := ["Secretary determines labeling not feasible or justified"], when := "within 1 year after test procedures", refs := [⟨UsLaw.Stat.C102.«486_s125», "c/1", some 9⟩], quote := "Federal Trade Commission (hereafter in this" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "c/3", some 11⟩, rules := [{ kind := .effect, who := "covered product", what := "product with test procedures or labels considered new covered product", refs := [⟨UsLaw.Stat.C102.«486_s125», "c", some 8⟩], quote := "considered a new covered product under" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s125», "c/4", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "includes this subsection for purposes of EPCA section 327(a)", quote := "term ‘this part’ includes this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_486_s126 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide financial and technical assistance to support luminaire testing and information", quote := "provide financial and technical assistance to support" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "luminaire testing and information program", what := "determine the luminaires to be covered under such program", refs := [⟨UsLaw.Stat.C102.«486_s126», "a/1", some 1⟩], quote := "determine the luminaires to be covered" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "luminaire testing and information program", what := "include specifications for testing procedures for purchasers", quote := "include specifications for testing procedures that" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "luminaire testing and information program", what := "include information allowing consumers to assess energy consumption and costs", quote := "include information, which may be disseminated" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "a/3", some 6⟩, rules := [{ kind := .duty, who := "appropriate organization", what := "develop program according to commonly accepted testing and labeling procedures", quote := "Such program shall be developed by" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "monitor and evaluate efforts and determine consistency with subsection (a)", when := "by October 24, 1995", refs := [⟨UsLaw.Stat.C102.«486_s126», "a", some 0⟩], quote := "shall make a determination as to" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop test procedures under EPCA section 323 for luminaires", cond := ["voluntary national testing and information program not developed"], refs := [⟨UsLaw.Usc.T42.«s6293», "", none⟩, ⟨UsLaw.Stat.C102.«486_s126», "a", some 0⟩, ⟨UsLaw.Stat.C102.«486_s126», "b", some 7⟩], quote := "develop, not later than two years" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe labeling rules under section 324 for covered luminaires", exc := ["Secretary determines labeling not feasible, justified, or helpful"], refs := [⟨UsLaw.Usc.T42.«s6294», "", none⟩, ⟨UsLaw.Stat.C102.«486_s126», "c/1", some 9⟩], quote := "shall prescribe labeling rules under section" },
        { kind := .power, who := "Secretary of Energy", what := "determine luminaire labeling not feasible, justified, or helpful", refs := [⟨UsLaw.Stat.C102.«486_s126», "c/1", some 9⟩], quote := "Secretary may determine that such labeling" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "c/3", some 11⟩, rules := [{ kind := .effect, who := "luminaire product", what := "considered new covered product under section 322 of EPCA", scope := "sections 323, 324, and 327 of EPCA", refs := [⟨UsLaw.Usc.T42.«s6292», "", none⟩, ⟨UsLaw.Usc.T42.«s6293», "", none⟩, ⟨UsLaw.Usc.T42.«s6294», "", none⟩, ⟨UsLaw.Usc.T42.«s6297», "", none⟩, ⟨UsLaw.Stat.C102.«486_s126», "c", some 8⟩], quote := "shall be considered a new covered" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s126», "c/4", some 12⟩, rules := [{ kind := .definition, who := "this part", what := "includes this subsection to extent necessary", scope := "section 327(a) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6297», "a", some 0⟩, ⟨UsLaw.Stat.C102.«486_s126», "c", some 8⟩], quote := "term ‘this part’ includes this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_486_s141 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s141», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect January 1, 1995", when := "January 1, 1995", quote := "shall take effect January 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_486_s1801 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1801», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "issue final rule establishing simplified ratemaking methodology for oil pipelines", when := "not later than 1 year after enactment", quote := "Commission shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1801», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "make final rule effective before 365th day following issuance", refs := [⟨UsLaw.Stat.C102.«486_s1801», "a", some 0⟩], quote := "may not take effect before the 365th" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_486_s1802 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1802»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "issue final rule to streamline procedures relating to oil pipeline rates", when := "not later than 18 months after enactment", quote := "Commission shall issue a final rule to" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rulemaking proceeding", what := "consider tariff filing information and public availability of staff analysis", refs := [⟨UsLaw.Stat.C102.«486_s1802», "a", some 0⟩], quote := "Identification of information to be filed with" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rulemaking proceeding", what := "consider standing qualifications of parties protesting or filing complaints", refs := [⟨UsLaw.Stat.C102.«486_s1802», "a", some 0⟩], quote := "Qualification for standing (including definitions of" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rulemaking proceeding", what := "consider specificity required for protest and guidelines for Commission action", refs := [⟨UsLaw.Stat.C102.«486_s1802», "a", some 0⟩], quote := "The level of specificity required for a" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "b/4", some 5⟩, rules := [{ kind := .effect, who := "rulemaking proceeding", what := "consider opportunity for pipeline to respond to initial protest", refs := [⟨UsLaw.Stat.C102.«486_s1802», "a", some 0⟩], quote := "An opportunity for the oil pipeline to" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "b/5", some 6⟩, rules := [{ kind := .effect, who := "rulemaking proceeding", what := "consider circumstances under which staff may initiate a protest", refs := [⟨UsLaw.Stat.C102.«486_s1802», "a", some 0⟩], quote := "Identification of specific circumstances under which Commission" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "identify and transmit to Congress other necessary procedural changes", quote := "Commission shall identify and transmit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "proceeding", what := "terminated if oil pipeline tariff under investigation is withdrawn", quote := "any proceeding with respect to such tariff" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "previous tariff rate", what := "reinstated if oil pipeline tariff is withdrawn", quote := "previous tariff rate shall be reinstated" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "oil pipeline", what := "refund amounts collected under withdrawn tariff in excess of previous rate", quote := "any amounts collected under the withdrawn tariff" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "d/2", some 13⟩, rules := [{ kind := .effect, who := "proceeding", what := "terminated if complaint filed against oil pipeline tariff is withdrawn", quote := "any proceeding with respect to such complaint" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1802», "e", some 14⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "establish alternative dispute resolution procedures early in rate proceedings", quote := "Commission shall establish appropriate alternative dispute resolution" },
        { kind := .duty, who := "Federal Energy Regulatory Commission", what := "consider proposed rates from ADR on expedited basis for approval", quote := "shall be considered by the Commission on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_486_s1803 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1803»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oil pipeline rate", what := "deemed just and reasonable", cond := ["in effect for 365 days ending at enactment", "not subject to protest, investigation, or complaint"], exc := ["/us/pl/102/486/s1803/b"], quote := "any rate in effect for the 365-day" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oil pipeline rate", what := "deemed just and reasonable", cond := ["in effect on 365th day before enactment", "not subject to protest, investigation, or complaint"], exc := ["/us/pl/102/486/s1803/b"], quote := "any rate in effect on the 365th" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "filing complaint against rate deemed just and reasonable", exc := ["substantial change in economic circumstances or services", "contractual prohibition exception"], refs := [⟨UsLaw.Stat.C102.«486_s1803», "a", some 0⟩, ⟨UsLaw.Stat.C102.«486_s1803», "b/1", some 4⟩, ⟨UsLaw.Stat.C102.«486_s1803», "b/2", some 7⟩], quote := "No person may file a complaint under" },
        { kind := .effect, who := "rate", what := "not deemed just and reasonable if Commission determines not just and reasonable", quote := "rate shall not be deemed to be" },
        { kind := .effect, who := "tariff reduction or refunds", what := "prospective from date of filing of complaint", quote := "shall be prospective from the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file complaint against deemed rate under section 13", cond := ["substantial change occurred in economic circumstances"], when := "after October 24, 1992", quote := "in the economic circumstances of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "person", what := "file complaint against deemed rate under section 13", cond := ["substantial change occurred in nature of services"], when := "after October 24, 1992", quote := "in the nature of the services" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "file complaint against deemed rate under section 13", cond := ["under contractual prohibition in effect on enactment", "complaint brought within 30 days after expiration"], quote := "the person filing the complaint was" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1803», "c", some 8⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "not prohibited from challenging tariff as unduly discriminatory or preferential", quote := "Nothing in this section shall prohibit any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_486_s1804 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission and delegated offices or components", refs := [⟨UsLaw.Usc.T42.«s7172», "b", some 11⟩], quote := "‘Commission’ means the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "2/A", some 2⟩, rules := [{ kind := .definition, who := "oil pipeline", what := "common carrier transporting oil by pipeline subject to Commission authority", exc := ["/us/pl/102/486/s1804/2/B"], refs := [⟨UsLaw.Usc.T42.«s7172», "b", some 11⟩], quote := "‘oil pipeline’ means any common carrier" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "2/B", some 3⟩, rules := [{ kind := .exemption, who := "Trans-Alaska Pipeline and feeder pipelines", what := "excluded from definition of oil pipeline", quote := "‘oil pipeline’ does not include the Trans-Alaska" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "3", some 4⟩, rules := [{ kind := .definition, who := "Oil", what := "same meaning as under section 402(b) of DOE Organization Act", refs := [⟨UsLaw.Usc.T42.«s7172», "b", some 11⟩], quote := "‘oil’ has the same meaning as is" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s1804», "4", some 5⟩, rules := [{ kind := .definition, who := "Rate", what := "all charges an oil pipeline requires shippers to pay", quote := "‘rate’ means all charges that an oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_486_s2902 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s2902»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s2902», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s2902", what := "apply to claims filed under section 211(b)(1) on or after enactment", when := "on or after 1992-10-24", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_486_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "promulgate public health and safety standards for Yucca Mountain", refs := [⟨UsLaw.Usc.T42.«s10141», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2201», "b", some 1⟩, ⟨UsLaw.Stat.C102.«486_s801», "a/2", some 2⟩], quote := "the Administrator shall, based upon and consistent" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "contract with National Academy of Sciences for study", when := "within 90 days after Oct. 24, 1992", refs := [⟨UsLaw.Stat.C102.«486_s801», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C102.«486_s801», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C102.«486_s801», "a/2/C", some 5⟩], quote := "the Administrator shall contract with the National" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "a/3", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "apply to Yucca Mountain site", quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "modify technical requirements and criteria by rule", when := "not later than 1 year after standards", refs := [⟨UsLaw.Usc.T42.«s10141», "b", some 1⟩, ⟨UsLaw.Stat.C102.«486_s801», "a", some 0⟩], quote := "Nuclear Regulatory Commission shall, by rule, modify" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "assume engineered barriers and oversight prevent unreasonable risk", refs := [⟨UsLaw.Stat.C102.«486_s801», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C102.«486_s801», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C102.«486_s801», "c", some 12⟩], quote := "Commission’s requirements and criteria shall assume" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "oversee Yucca Mountain site post-closure to prevent risk", refs := [⟨UsLaw.Stat.C102.«486_s801», "c/1", some 13⟩, ⟨UsLaw.Stat.C102.«486_s801», "c/2", some 14⟩], quote := "Secretary of Energy shall continue to oversee" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s801», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_486_s803 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare and submit report on nuclear waste plans", quote := "shall prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s803», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "offer public comment opportunity and solicit agency views", refs := [⟨UsLaw.Stat.C102.«486_s803», "a", some 0⟩], quote := "shall offer members of the public" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s803», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "are authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_490_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«490_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«490_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cite as Membrane Processes Research Act of 1992", quote := "may be cited as the ‘Membrane" }] }],
    worded := [none] }

noncomputable def c_496_s303 : Coverage :=
  { sec := UsLaw.Stat.C102.«496_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«496_s303», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "aggregate intelligence budget should be disclosed annually beginning in 1993", when := "beginning in 1993 and annually thereafter", quote := "sense of Congress that, beginning in" }] }],
    worded := [none] }

noncomputable def c_496_s701 : Coverage :=
  { sec := UsLaw.Stat.C102.«496_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«496_s701», "", none⟩, rules := [{ kind := .purpose, who := "This title", what := "cited as Intelligence Organization Act of 1992", quote := "cited as the ‘Intelligence Organization Act" }] }],
    worded := [none] }

noncomputable def c_496_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«496_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«496_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/496/tVIII", what := "cited as CIARDS Technical Corrections Act of 1992", quote := "may be cited as the ‘CIARDS" }] }],
    worded := [none] }

noncomputable def c_496_s802 : Coverage :=
  { sec := UsLaw.Stat.C102.«496_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«496_s802», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/496", what := "cited as Central Intelligence Agency Retirement Act", quote := "may be cited as the ‘Central" }] }],
    worded := [none] }

noncomputable def c_496_s804 : Coverage :=
  { sec := UsLaw.Stat.C102.«496_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«496_s804», "a", some 0⟩, rules := [{ kind := .effect, who := "election made under CIA Retirement Act of 1964", what := "not affected by s802 and deemed made under corresponding restated provision", refs := [⟨UsLaw.Stat.C102.«496_s802», "", none⟩, ⟨UsLaw.Stat.C102.«496_s805», "", none⟩], quote := "shall not be affected by the amendment" }] },
      { loc := ⟨UsLaw.Stat.C102.«496_s804», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to CIA Retirement Act of 1964", what := "deemed to refer to restated Central Intelligence Agency Retirement Act", refs := [⟨UsLaw.Stat.C102.«496_s802», "", none⟩], quote := "shall be deemed to refer to that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_496_s805 : Coverage :=
  { sec := UsLaw.Stat.C102.«496_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«496_s805», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/496/s802 and /us/pl/102/496/s803", what := "effective on first day of fourth month beginning after Oct. 24, 1992", when := "first day of fourth month after Oct. 24, 1992", refs := [⟨UsLaw.Stat.C102.«496_s802», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_507_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«507_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«507_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/507", what := "cited as Alzheimer’s Disease Research, Training, and Education Amendments of 1992", quote := "may be cited as the ‘Alzheimer’s" }] }],
    worded := [none] }

noncomputable def c_507_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«507_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«507_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/507/tI", what := "cited as Alzheimer’s Disease and Related Dementias Research Act of 1992", quote := "may be cited as the ‘Alzheimer’s" }] }],
    worded := [some 0] }

noncomputable def c_508_s115 : Coverage :=
  { sec := UsLaw.Stat.C102.«508_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«508_s115», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct review of customer-owned natural gas service lines safety", when := "within 18 months after October 24, 1992", quote := "conduct a review of Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C102.«508_s115», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct survey of customer-owned service line owners", when := "within 18 months after October 24, 1992", quote := "conduct, with the participation of the operators" }] },
      { loc := ⟨UsLaw.Stat.C102.«508_s115», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "review or survey under subsection (b)", what := "exempt from 44 U.S.C. chapter 35", refs := [⟨UsLaw.Stat.C102.«508_s115», "b/1", some 1⟩, ⟨UsLaw.Stat.C102.«508_s115», "b/2", some 2⟩], quote := "Chapter 35 of title 44, United States Code" }] },
      { loc := ⟨UsLaw.Stat.C102.«508_s115», "b/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report on review and survey to Congress", when := "not later than 2 years after October 24, 1992", refs := [⟨UsLaw.Stat.C102.«508_s115», "b/1", some 1⟩, ⟨UsLaw.Stat.C102.«508_s115», "b/2", some 2⟩], quote := "transmit to Congress a report on the results" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_527_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«527_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«527_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/527", what := "cited as Battered Women’s Testimony Act of 1992", quote := "may be cited as the ‘Battered Women’s" }] }],
    worded := [none] }

noncomputable def c_527_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«527_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "1", some 0⟩, rules := [{ kind := .duty, who := "State Justice Institute", what := "collect nationwide and analyze information regarding expert testimony and funds", refs := [⟨UsLaw.Stat.C102.«527_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C102.«527_s2», "1/B", some 2⟩], quote := "collect nationwide and analyze information regarding" }] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "2", some 3⟩, rules := [{ kind := .duty, who := "State Justice Institute", what := "develop training materials regarding battered women's expert testimony", refs := [⟨UsLaw.Stat.C102.«527_s2», "2/A", some 4⟩, ⟨UsLaw.Stat.C102.«527_s2», "2/B", some 5⟩], quote := "develop training materials to assist" }] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«527_s2», "3", some 6⟩, rules := [{ kind := .duty, who := "State Justice Institute", what := "disseminate information and training materials and provide technical assistance", refs := [⟨UsLaw.Stat.C102.«527_s2», "1", some 0⟩, ⟨UsLaw.Stat.C102.«527_s2», "2", some 3⟩], quote := "disseminate such information and such training materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_527_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«527_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«527_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«527_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s10705/d", what := "apply in same manner as to grants and contracts", refs := [⟨UsLaw.Usc.T42.«s10705», "e", some 41⟩], quote := "subsections (d) and (e) of section" }] },
      { loc := ⟨UsLaw.Stat.C102.«527_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s10706/a", what := "apply in same manner as to grants and contracts", refs := [⟨UsLaw.Usc.T42.«s10706», "b", some 5⟩], quote := "subsections (a) and (b) of section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_527_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«527_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«527_s4», "", none⟩, rules := [{ kind := .appropriation, who := "State Justice Institute", what := "authorized to be appropriated $600,000", amt := "$600,000", quote := "There is authorized to be appropriated $600,000" }] }],
    worded := [none] }

noncomputable def c_538_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«538_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«538_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is National Telecommunications and Information Administration Organization Act", refs := [⟨UsLaw.Usc.T47.«s394», "", none⟩, ⟨UsLaw.Usc.T42.«s254r», "", none⟩], quote := "cited as the ‘National Telecommunications" }] }],
    worded := [none] }

noncomputable def c_538_s210 : Coverage :=
  { sec := UsLaw.Stat.C102.«538_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«538_s210», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments take effect 30 days after enactment", when := "Nov. 26, 1992", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_538_s212 : Coverage :=
  { sec := UsLaw.Stat.C102.«538_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "make grants to or agreements with designated older American organizations", when := "during fiscal years 1992 and 1993", quote := "authorized to make grants to, or" }] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Managing Director of the Commission", what := "certify grant or agreement will not cause displacement, layoff conflict, contract impact", when := "prior to awarding grant or agreement", refs := [⟨UsLaw.Stat.C102.«538_s212», "a", some 0⟩, ⟨UsLaw.Stat.C102.«538_s212», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«538_s212», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«538_s212», "b/3", some 4⟩], quote := "shall certify to the Commission that" }] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "c", some 5⟩, rules := [{ kind := .duty, who := "program participants", what := "execute signed conduct statement and confidential employment statement or face termination", refs := [⟨UsLaw.Stat.C102.«538_s212», "c/1", some 6⟩, ⟨UsLaw.Stat.C102.«538_s212», "c/2", some 7⟩], quote := "execute a signed statement with the" }] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "employ program participant in decisionmaking or policymaking position", quote := "permit employment of any such participant" }] },
      { loc := ⟨UsLaw.Stat.C102.«538_s212», "e", some 9⟩, rules := [{ kind := .effect, who := "grants or agreements under this section", what := "subject to prior appropriation Acts", quote := "subject to prior appropriation Acts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_548_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«548_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«548_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/548", what := "short title is Intermodal Safe Container Transportation Act of 1992", quote := "may be cited as the ‘Intermodal" }] }],
    worded := [none] }

noncomputable def c_550_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Housing and Community Development Act of 1992", quote := "cited as the ‘Housing and Community" }] }],
    worded := [some 0] }

noncomputable def c_550_s1001 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/550/tX", what := "cited as Residential Lead-Based Paint Hazard Reduction Act", quote := "may be cited as the ‘Residential" }] }],
    worded := [none] }

noncomputable def c_550_s1201 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Removal of Regulatory Barriers to Affordable Housing Act", quote := "may be cited as the ‘Removal" }] }],
    worded := [none] }

noncomputable def c_550_s1401 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/550/tXIV", what := "cited as Stewart B. McKinney Homeless Housing Assistance Amendments Act of 1992", quote := "may be cited as the ‘Stewart B." }] }],
    worded := [none] }

noncomputable def c_550_s181 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s181»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s181», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit of FY1993-1994 technical assistance contracts and report", when := "not later than September 30, 1994", quote := "The Comptroller General of the United" }] }],
    worded := [some 0] }

noncomputable def c_550_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s2», "", none⟩, rules := [{ kind := .effect, who := "Act provisions and amendments", what := "effective and applicable upon enactment unless another date certain specified", exc := ["specifically provide for effectiveness upon another"], when := "1992-10-28", quote := "shall take effect and shall apply" }] }],
    worded := [none] }

noncomputable def c_550_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "grant thresholds", what := "grant thresholds provided for in sections 216 and 217(b) apply", quote := "the grant thresholds provided for in" }] }],
    worded := [some 0] }

noncomputable def c_550_s210 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s210», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to fiscal year 1993 and thereafter", when := "fiscal year 1993 and thereafter", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_550_s211 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply with respect to fiscal year 1993 and thereafter", when := "fiscal year 1993 and thereafter", refs := [⟨UsLaw.Usc.T42.«s12747», "", none⟩], quote := "shall apply with respect to fiscal" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s211», "a/3", some 1⟩, rules := [{ kind := .effect, who := "regulation referred to in amendment made by paragraph (2)(D)", what := "take effect within 90 days of enactment without APA or HUD Act notice", when := "not later than 90 days after October 28, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s3535», "o", some 23⟩], quote := "shall take effect not later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_550_s217 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s217», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide exception for CHDO lacking significant resident board representation", cond := ["organization fulfills requirement within 6 months of funding or September 30, 1993"], refs := [⟨UsLaw.Usc.T42.«s12704», "6", some 9⟩, ⟨UsLaw.Usc.T42.«s12721», "", none⟩], quote := "may provide an exception for organizations" }] }],
    worded := [some 0] }

noncomputable def c_550_s222 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s222», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations to implement this title within 180 days of enactment", when := "not later than 180 days after October 28, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue any final regulations necessary" }] }],
    worded := [none] }

noncomputable def c_550_s223 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s223», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply to unexpended funds allocated under title II in FY 1992", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Usc.T42.«s12721», "", none⟩], quote := "shall apply to unexpended funds allocated" }] }],
    worded := [none] }

noncomputable def c_550_s604 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s604», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development and Secretary of Agriculture", what := "submit and publish interim regulations implementing section 802", when := "not later than 30 and 45 days after enactment", quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s604», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development and Secretary of Agriculture", what := "issue final regulations implementing section 802 after public comment", when := "not later than 90 days after interim publication", refs := [⟨UsLaw.Stat.C102.«550_s604», "c/1", some 1⟩], quote := "shall issue final regulations implementing section" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s604», "c/3", some 3⟩, rules := [{ kind := .effect, who := "c", what := "not construed to authorize failure to comply with section 802(m)", quote := "may not be construed to authorize" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_550_s606 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s606», "k/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit and publish interim regulations implementing subtitle D", when := "submit within 30 days; publish within 45 days", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s606», "k/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations after comment period of at least 60 days", when := "within 90 days after interim regulations", refs := [⟨UsLaw.Stat.C102.«550_s606», "k/1", some 1⟩], quote := "Secretary shall issue final regulations implementing" }] }],
    worded := [some 1, some 2] }

noncomputable def c_550_s852 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s852»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish and implement demonstration program within 1 year", refs := [⟨UsLaw.Stat.C102.«550_s852», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«550_s852», "a/2", some 2⟩], quote := "shall establish and implement a demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide for development of integrated database and mapping tool", quote := "shall provide for the development" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make integrated database and mapping tool available without charge", refs := [⟨UsLaw.Stat.C102.«550_s852», "b", some 3⟩], quote := "shall make the integrated database system" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "utilize existing technologies and coordinate with existing data systems", quote := "shall, to the extent practicable, utilize" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide consultation, advice, and installation assistance to governments", refs := [⟨UsLaw.Stat.C102.«550_s852», "b", some 3⟩], quote := "shall provide consultation and advice" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make grants to States for capital costs", refs := [⟨UsLaw.Stat.C102.«550_s852», "b", some 3⟩, ⟨UsLaw.Stat.C102.«550_s852», "g", some 14⟩], quote := "shall, to the extent amounts are made" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "not make multiple grants or over $1,000,000 to State", amt := "$1,000,000", quote := "may not make more than one grant" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide grant application forms and select recipients by criteria", quote := "shall provide for the form and manner" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "e", some 12⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "annually submit report on priority nonhousing community development needs", refs := [⟨UsLaw.Stat.C102.«550_s852», "d", some 8⟩], quote := "shall annually submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "annually submit report summarizing State submissions to committees", refs := [⟨UsLaw.Stat.C102.«550_s852», "e", some 12⟩], quote := "shall annually submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s852», "g", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 1993 and 1994", amt := "$10,000,000", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_550_s905 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on fair housing and lending changes", quote := "in the past half decade, there have" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Fair Housing Act Amendments of 1988", quote := "in response to evidence of continuing housing" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on mortgage disclosure expansions in 1989", quote := "expanded the disclosure provisions under the Home" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Americans with Disabilities Act mandate", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "provided a clear and comprehensive national mandate" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on pervasive mortgage lending discrimination in 1991", quote := "in 1991, data collected under the" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1991 Housing Discrimination Survey results", quote := "found that Hispanic and African-American homeseekers" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on revising Fair Housing Initiatives Program", quote := "Fair Housing Initiatives Program should be revised" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on real estate industry educational efforts", quote := "continuing educational efforts by the real estate" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s905», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on nonprofit fair housing enforcement organizations", quote := "proven efficacy of private nonprofit fair housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_550_s914 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s914», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "promulgate uniform plan to make housing affordable via energy-efficient mortgages", when := "by November 28, 1992", quote := "The Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s914», "b/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "form task force on financing energy efficiency in private mortgages", quote := "the Secretary shall form a task" }] }],
    worded := [some 1, some 2] }

noncomputable def c_550_s919 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s919»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s919», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make rules defining significant facilities and services for older persons", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T42.«s3607», "b/2", some 3⟩], quote := "shall, not later than 180 days after" }] }],
    worded := [none] }

noncomputable def c_555_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«555_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«555_s1», "", none⟩, rules := [{ kind := .purpose, who := "Land Remote Sensing Policy Act of 1992", what := "cited as the Land Remote Sensing Policy Act of 1992", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_555_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«555_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continuous collection of land remote sensing data benefits science and security", quote := "continuous collection and utilization of land" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Landsat established US as world leader in land remote sensing", quote := "Federal Government’s Landsat system established the" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest lies in maintaining leadership and promoting remote sensing use", quote := "national interest of the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find cost of Landsat data has impeded its use for scientific purposes", quote := "cost of Landsat data has impeded" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find urgent actions including expedited procurement required to ensure data continuity", quote := "urgent actions, including expedited procurement procedures" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find full commercialization not achievable near-term but remains long-term goal", quote := "Full commercialization of the Landsat program" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find funding and organizational uncertainties have jeopardized US remote sensing leadership", quote := "funding and organizational uncertainties over the" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find President approved National Space Policy Directive committing to Landsat continuity", quote := "President approved, on February 11," }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Landsat management should transfer to integrated DOD and NASA management", quote := "management responsibilities for the program should" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interests best served by unclassified Landsat with nondiscriminatory access", quote := "Landsat remains an unclassified program that" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find size and weight reductions hold potential but cannot be sole continuity means", quote := "Technological advances aimed at reducing the" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find technology demonstration program could determine follow-on spacecraft design", quote := "technology demonstration program involving advanced remote" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unenhanced Landsat data should be made available at cost of fulfillment", quote := "unenhanced Landsat 4 through 6" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Government should adopt Landsat 7 data policy allowing private competition", quote := "adopt a data policy for Landsat" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find remote sensing market development and value-added services remain private function", quote := "remain exclusively the function of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«555_s2», "16", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US best interest to maintain permanent Government archive of remote sensing data", quote := "maintain a permanent, comprehensive Government archive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_556_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«556_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«556_s102», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulations implementing amendments made by this section", when := "not later than 9 months after Dec. 20, 1991", quote := "shall prescribe regulations to implement the" }] },
      { loc := ⟨UsLaw.Stat.C102.«556_s102», "2", some 1⟩, rules := [{ kind := .effect, who := "requirements of section 227 of Communications Act of 1934", what := "take effect one year after enactment", exc := ["authority to prescribe regulations"], when := "one year after Dec. 20, 1991", quote := "shall take effect one year after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_556_s403 : Coverage :=
  { sec := UsLaw.Stat.C102.«556_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«556_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "shall not affect section 2512(2) of title 18", refs := [⟨UsLaw.Usc.T18.«s2512», "2", some 6⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_558_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«558_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«558_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/558", what := "cited as Defense Production Act Amendments of 1992", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [some 0] }

noncomputable def c_558_s136 : Coverage :=
  { sec := UsLaw.Stat.C102.«558_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«558_s136», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/81/774/s709", what := "section 709 shall not apply to regulation issued on or before enactment", quote := "shall not apply to any regulation" }] }],
    worded := [some 0] }

noncomputable def c_558_s304 : Coverage :=
  { sec := UsLaw.Stat.C102.«558_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«558_s304», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/558", what := "deemed effective on March 1, 1992", exc := ["otherwise specifically provided in this Act"], quote := "deemed to have become effective" }] }],
    worded := [none] }

noncomputable def c_567_s405 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s405», "", none⟩, rules := [{ kind := .effect, who := "price of NOAA nautical charts or products", what := "not exceed price on enactment adjusted for inflation", exc := ["after September 30, 1994"], when := "after Oct. 29, 1992", refs := [⟨UsLaw.Usc.T44.«s1307», "", none⟩], quote := "shall not exceed the price of that type" }] }],
    worded := [none] }

noncomputable def c_572_s804 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s804», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/572/tVIII", what := "take effect on October 29, 1992", when := "October 29, 1992", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_575_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Reclamation Projects Authorization and Adjustment Act of 1992", quote := "may be cited as the ‘Reclamation" }] }],
    worded := [none] }

noncomputable def c_575_s1301 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s1301», "", none⟩, rules := [{ kind := .effect, who := "Salt-Gila Aqueduct", what := "designated as Fannin-McFarland Aqueduct", quote := "designated as the ‘Fannin-McFarland Aqueduct’." }] }],
    worded := [none] }

noncomputable def c_575_s1302 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s1302», "", none⟩, rules := [{ kind := .effect, who := "reference to aqueduct", what := "deemed reference to Fannin-McFarland Aqueduct", refs := [⟨UsLaw.Stat.C102.«575_s1301», "", none⟩], quote := "deemed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_575_s1601 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s1601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/575/tXVI", what := "referred to as Reclamation Wastewater and Groundwater Study and Facilities Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_575_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "Colorado River Storage participating project", what := "Utah project construction authorizations terminate after five years", exc := ["cost-sharing executed and construction funds requested"], when := "October 30, 1997", quote := "shall terminate five years after the" }] },
      { loc := ⟨UsLaw.Stat.C102.«575_s201», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Central Utah Project", what := "authorized appropriations increased by $924,206,000", amt := "$924,206,000", refs := [⟨UsLaw.Stat.C92.«370», "", none⟩], quote := "hereby further increased by $924,206,000" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "obligate or expend over $214,352,000 for identified features", amt := "$214,352,000", quote := "not authorized to obligate or expend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_575_s3710 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s3710»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s3710», "k", some 0⟩, rules := [{ kind := .prohibition, who := "subsection", what := "authorize transporting water pumped within project across project boundaries", refs := [⟨UsLaw.Usc.T43.«s391», "", none⟩], quote := "does not authorize transportation of water" }] }],
    worded := [some 0] }

noncomputable def c_575_s4001 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s4001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/575/tXL", what := "cited as National Historic Preservation Act Amendments of 1992", quote := "cited as the ‘National Historic Preservation" }] }],
    worded := [none] }

noncomputable def c_575_s4021 : Coverage :=
  { sec := UsLaw.Stat.C102.«575_s4021»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«575_s4021», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to ensure historic properties preserved fully reflect national historical experience", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "shall seek to ensure that historic" }] }],
    worded := [none] }

noncomputable def c_580_s217 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to non-Federal interests for beneficial reuse of waste water", refs := [⟨UsLaw.Stat.C102.«580_s217», "c", some 4⟩], quote := "Secretary is authorized to provide assistance" },
        { kind := .duty, who := "Secretary", what := "obtain private procurement for necessary design or engineering assistance", exc := ["a/1", "a/2"], quote := "Secretary shall obtain by procurement from" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "private procurement requirement", cond := ["service requires unavailable new private technology"], refs := [⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩], quote := "service would require the use of" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "private procurement requirement", cond := ["solicitation failed to attract 2 or more proposals"], refs := [⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩], quote := "solicitation or request for proposal has" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "b", some 3⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "non-Federal share of assistance shall not be less than 25 percent", amt := ">= 25%", refs := [⟨UsLaw.Usc.T33.«s2213», "m", some 87⟩], quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for regional water reuse system for Southern California", scope := "Southern California", refs := [⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩], quote := "regional water reuse system for Southern" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out paragraph in cooperation with California and local entities", refs := [⟨UsLaw.Stat.C102.«580_s217», "c/1", some 5⟩], quote := "Secretary shall carry out this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/1/C", some 8⟩, rules := [{ kind := .definition, who := "Southern California", what := "specified portions of listed California counties", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for San Diego area water reuse demonstration facilities", scope := "San Diego area", refs := [⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/3/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for water reuse projects for Santa Rosa, California", scope := "Santa Rosa, California", refs := [⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩], quote := "Water reuse projects for the city" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out paragraph in cooperation with city of Santa Rosa", refs := [⟨UsLaw.Stat.C102.«580_s217», "c/3", some 10⟩], quote := "Secretary shall carry out this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/4/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for salt water intrusion reduction near Castroville, California", scope := "Castroville, California", refs := [⟨UsLaw.Stat.C102.«580_s217», "a", some 0⟩], quote := "Reduction of salt water intrusion into" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "c/4/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out paragraph in cooperation with named Monterey agencies", refs := [⟨UsLaw.Stat.C102.«580_s217», "c/4", some 13⟩], quote := "Secretary shall carry out this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s217», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_580_s218 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide design and construction assistance to Santa Clara Valley Water District", quote := "authorized to provide design and construction" },
        { kind := .duty, who := "non-Federal interests", what := "carry out all design, construction, and comprehensive health effects studies", quote := "design, construction, and comprehensive health effects" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for innovative nonpotable waste water reuse treatment facility", refs := [⟨UsLaw.Stat.C102.«580_s218», "a", some 0⟩], quote := "design and construction of an innovative" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for innovative potable waste water reuse pilot plant", refs := [⟨UsLaw.Stat.C102.«580_s218», "a", some 0⟩], quote := "design and construction of an innovative" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for health effects study of pilot plant", refs := [⟨UsLaw.Stat.C102.«580_s218», "a", some 0⟩], quote := "implementation of a comprehensive health effects" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for potable project if health and reliability determinations made", cond := ["health requirements met and plant operates reliably"], refs := [⟨UsLaw.Stat.C102.«580_s218», "a", some 0⟩], quote := "after the pilot plant is constructed" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "c", some 6⟩, rules := [{ kind := .effect, who := "project costs", what := "shared at 75 percent Federal and 25 percent non-Federal", amt := "75% Federal, 25% non-Federal", quote := "Total project costs under this section" },
        { kind := .right, who := "non-Federal sponsor", what := "credit for lands, easements, rights-of-way, relocations up to 25 percent", amt := "<= 25%", quote := "non-Federal sponsor shall receive credit for" },
        { kind := .effect, who := "operation and maintenance cost", what := "100 percent non-Federal", amt := "100%", quote := "Operation and maintenance cost shall be" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s218», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_581_s404 : Coverage :=
  { sec := UsLaw.Stat.C102.«581_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«581_s404», "", none⟩, rules := [{ kind := .effect, who := "title XIII of Federal Aviation Act and insurance policies", what := "treated as having continued in effect until October 31, 1992", when := "September 30, 1992 to October 31, 1992", quote := "shall be treated as having continued in effect until the date" }] }],
    worded := [none] }

noncomputable def c_582_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«582_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«582_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/582/s501", what := "effective October 1, 1992", when := "October 1, 1992", quote := "are effective October 1, 1992" }] }],
    worded := [some 0] }

noncomputable def c_586_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«586_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«586_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«586_s7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote continued access to Child Development Associate credential", quote := "to promote continued access for Head" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase ability of Head Start staff to address family problems", quote := "to increase the ability of Head" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s7», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "create systematic approach to training to improve instruction quality", quote := "to create a systematic approach to" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s7», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow use of training funds for creative learning approaches", quote := "to allow the use of training funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_586_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«586_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«586_s8», "c/1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tVI/stA/c8/scE", what := "cited as State Dependent Care Development Grants Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s8», "d/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "amendments take effect on date of enactment", exc := ["d/2"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s8», "d/2", some 3⟩, rules := [{ kind := .exemption, who := "this section", what := "amendments not applicable to fiscal years beginning before October 1, 1992", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_586_s9 : Coverage :=
  { sec := UsLaw.Stat.C102.«586_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on documentary on death of Adam Mann", quote := "circumstances surrounding the death of a" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on serious need for systemic changes", quote := "showed the serious need for systemic" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on comprehensive investigation leading to prevention", quote := "thorough, coordinated, and comprehensive investigation" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on undue burden of confidentiality laws", quote := "undue burden is placed on investigation" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on confidentiality laws defeating their purpose", quote := "purpose of confidentiality laws and regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on establishing comprehensive interagency communication", quote := "comprehensive and coordinated interagency communication" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on States establishing fatality review teams", quote := "certain States, including Georgia, North Carolina" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that fatality review teams should be in every State", quote := "teams such as those described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«586_s9», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that fatality review teams increase accountability", quote := "increase the accountability of child protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_587_s5208 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s5208»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s5208», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/587/s5208", what := "effective on November 4, 1992", when := "placed in operation after November 4, 1992", scope := "Great Lakes barges", refs := [⟨UsLaw.Stat.C102.«587_s5208», "", none⟩], quote := "take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s5208», "d/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/587/s5208", what := "effective one year after November 4, 1992", when := "in operation on November 4, 1992", scope := "Great Lakes barges", refs := [⟨UsLaw.Stat.C102.«587_s5208», "", none⟩], quote := "take effect one year after the" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s5208», "d/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "impose interim requirements to assure safe barge operation", refs := [⟨UsLaw.Stat.C102.«587_s5208», "d/1", some 2⟩], quote := "may impose reasonable interim requirements to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_587_s5214 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s5214»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s5214», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not issue citation for failure to pay fee", cond := ["owner provides evidence of prior payment", "recreational vessel"], refs := [⟨UsLaw.Usc.T46.«s2110», "", none⟩], quote := "may not issue a citation for failure" }] }],
    worded := [none] }

noncomputable def c_587_s5301 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s5301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/587/tV/scC", what := "cite as Abandoned Barge Act of 1992", quote := "cited as the ‘Abandoned Barge Act" }] }],
    worded := [none] }

noncomputable def c_587_s5303 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s5303»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s5303», "", none⟩, rules := [{ kind := .exemption, who := "abandoned barge", what := "exempt from 46 USC chapter 47", cond := ["abandoned before June 11, 1992", "removed within 1 year of Nov 4, 1992"], quote := "does not apply to a barge abandoned" }] }],
    worded := [none] }

noncomputable def c_587_s5501 : Coverage :=
  { sec := UsLaw.Stat.C102.«587_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«587_s5501», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«587_s5501», "c/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel transporting valueless material owned by qualified corporation", what := "exempt from Public Law 100-329 and its amendments", refs := [⟨UsLaw.Usc.T46.«s12118», "", none⟩], quote := "does not apply to a vessel" }] },
      { loc := ⟨UsLaw.Stat.C102.«587_s5501», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_588_s210 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«588_s210», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit five-year budget detailing estimated development costs exceeding $200,000,000", when := "at time of President's annual budget submission", amt := "$200,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s210», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit estimate of life-cycle costs for each qualifying program", when := "at time of President's annual budget submission", refs := [⟨UsLaw.Stat.C102.«588_s210», "1", some 0⟩], quote := "an estimate of the life-cycle costs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_588_s218 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress describing space-related trade with former Soviet states", when := "within one year after Nov. 4, 1992", refs := [⟨UsLaw.Stat.C102.«588_s218», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«588_s218», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«588_s218», "a/3", some 3⟩, ⟨UsLaw.Stat.C102.«588_s218», "a/4", some 4⟩, ⟨UsLaw.Stat.C102.«588_s218», "a/5", some 5⟩, ⟨UsLaw.Stat.C102.«588_s218», "a/6", some 6⟩], quote := "President shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a/1", some 1⟩, rules := [{ kind := .other, who := "President", what := "report describes opportunities for increased space-related trade with former Soviet states", refs := [⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩], quote := "opportunities for increased space related trade" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a/2", some 2⟩, rules := [{ kind := .other, who := "President", what := "report describes technology procurement plan evaluating space hardware, technology, and services", refs := [⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩], quote := "technology procurement plan for identifying and" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a/3", some 3⟩, rules := [{ kind := .other, who := "President", what := "report describes trade missions carried out pursuant to subsection (c)", refs := [⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩, ⟨UsLaw.Stat.C102.«588_s218», "c", some 8⟩], quote := "trade missions carried out pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a/4", some 4⟩, rules := [{ kind := .other, who := "President", what := "report describes NASA offices and accounts charged for cooperative activities or procurements", refs := [⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩], quote := "offices and accounts of the National" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a/5", some 5⟩, rules := [{ kind := .other, who := "President", what := "report describes regulatory or practical barriers inhibiting space-related trade", refs := [⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩], quote := "barriers, regulatory or practical, that inhibit" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "a/6", some 6⟩, rules := [{ kind := .other, who := "President", what := "report describes anticompetitive issues raised by potential acquisition", refs := [⟨UsLaw.Stat.C102.«588_s218», "a", some 0⟩], quote := "anticompetitive issues raised by a potential" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "b", some 7⟩, rules := [{ kind := .duty, who := "United States Government agency", what := "immediately notify Speaker and Senate President with reasons upon denying license", cond := ["agency denies license for space-related discussions"], quote := "that agency shall immediately notify the" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s218», "c", some 8⟩, rules := [{ kind := .power, who := "Office of Space Commerce", what := "conduct trade missions to independent states of former Soviet Union", quote := "authorized and encouraged to conduct trade" },
        { kind := .duty, who := "Office of Space Commerce", what := "advise NASA Administrator on impact and anticompetitive issues of potential acquisitions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_588_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cite as Experimental Program to Stimulate Competitive Research on Space and Aeronautics Act", quote := "may be cited as the ‘Experimental Program" }] }],
    worded := [none] }

noncomputable def c_588_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«588_s302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Advisory Committee report provided framework for consensus on goals", quote := "report of the Advisory Committee on the" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find NASA programs will serve as fulcrum for future initiatives", quote := "programs will serve as the fulcrum for" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find colleges in many States cannot compete successfully for research grants", quote := "colleges and universities in many States are" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s302», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find balanced programs should include initiatives to foster competitive research capacity", quote := "should include initiatives designed to foster competitive" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s302», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find strengthening competitive research capacity will foster education and training", quote := "by strengthening the competitive research capacity in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_588_s303 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«588_s303», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy that Administrator should ensure resilience of research infrastructure", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s303», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy that programs should enable non-competitive geographic areas", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s303», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy that competitive capability improvement programs be part of NASA activities", quote := "policy of the United States that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_588_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commercial activities of private sector contributed to space program and economy", quote := "commercial activities of the private sector" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find robust space transportation capability remains vital cornerstone of space program", quote := "robust United States space transportation capability" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find availability of commercial launch services essential for commercial space growth", quote := "availability of commercial launch services is" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find timely extension of excess third party claims payment provisions appropriate", refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩], quote := "timely extension of the excess third" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find demonstration program for grant recipients purchasing launch services has potential", quote := "program to demonstrate how recipients of" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find space transportation infrastructure improvements contribute to robust and cost-effective capability", quote := "improvements and additions to the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reimbursable private use of Government facilities contributes to commercial space sector", quote := "private sector use of available Government" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal Government should purchase commercially available space goods and services", quote := "Federal Government should purchase space goods" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Government appropriate as anchor tenant for commercial space development projects", quote := "appropriate for the Government to act" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s501», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find termination compensation enables private investment in space activities dependent on purchases", quote := "provision of compensation to commercial providers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_588_s601 : Coverage :=
  { sec := UsLaw.Stat.C102.«588_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«588_s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«588_s601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program can contribute significantly to health-related research", quote := "the space program can make significant contributions" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "developing trained scientists and engineers is essential to biomedical space research", quote := "the continuing development of trained scientists and" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishing electronically accessible biomedical data archive is essential", quote := "the establishment and maintenance of an electronically" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "cooperation with former Soviet republics offers potential for biomedical research", quote := "cooperation with the republics of the former" }] },
      { loc := ⟨UsLaw.Stat.C102.«588_s601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "international telemedicine consultation satellite capability aids disaster relief efforts", quote := "the establishment and maintenance of an international" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_88_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«88_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«88_s305», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/88/s305/a", what := "applied: to surviving spouse remarriage occurring on or after July 27, 1989", when := "remarriage on or after July 27, 1989", quote := "relating to widows or widowers shall apply" }] },
      { loc := ⟨UsLaw.Stat.C102.«88_s305», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/88/s305/a", what := "applied: to former spouse whose remarriage occurs after Aug. 14, 1991", when := "remarriage occurs after Aug. 14, 1991", quote := "relating to former spouses shall apply with" }] }],
    worded := [some 1, some 2] }

noncomputable def c_88_s307 : Coverage :=
  { sec := UsLaw.Stat.C102.«88_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«88_s307», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect October 1, 1990; no prior benefits payable", when := "October 1, 1990", quote := "shall take effect as of October 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C102.«88_s307», "e", some 1⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in advance in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c", some 8⟩], quote := "shall be effective for any fiscal year only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_88_s405 : Coverage :=
  { sec := UsLaw.Stat.C102.«88_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«88_s405», "a", some 0⟩, rules := [{ kind := .duty, who := "head of department or agency involved in intelligence activities", what := "furnish information or documents on POW/MIA personnel upon request", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "shall furnish any information or documents" }] },
      { loc := ⟨UsLaw.Stat.C102.«88_s405», "b", some 1⟩, rules := [{ kind := .duty, who := "congressional intelligence committees", what := "make furnished information available to any committee, Member, or cleared staff", quote := "make any information described in subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«99_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/99", what := "cited as Defense Production Act Extension and Amendments of 1991", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [none] }

noncomputable def c_99_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«99_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«99_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/99", what := "take effect on October 20, 1990", quote := "shall take effect on October" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_426_s1, c_426_s2, c_484_dA_s178, c_486_s1, c_486_s104, c_486_s121, c_486_s125, c_486_s126, c_486_s141, c_486_s1801, c_486_s1802, c_486_s1803, c_486_s1804, c_486_s2902, c_486_s801, c_486_s803, c_490_s1, c_496_s303, c_496_s701, c_496_s801, c_496_s802, c_496_s804, c_496_s805, c_507_s1, c_507_s2, c_508_s115, c_527_s1, c_527_s2, c_527_s3, c_527_s4, c_538_s101, c_538_s210, c_538_s212, c_548_s1, c_550_s1, c_550_s1001, c_550_s1201, c_550_s1401, c_550_s181, c_550_s2, c_550_s202, c_550_s210, c_550_s211, c_550_s217, c_550_s222, c_550_s223, c_550_s604, c_550_s606, c_550_s852, c_550_s905, c_550_s914, c_550_s919, c_555_s1, c_555_s2, c_556_s102, c_556_s403, c_558_s1, c_558_s136, c_558_s304, c_567_s405, c_572_s804, c_575_s1, c_575_s1301, c_575_s1302, c_575_s1601, c_575_s201, c_575_s3710, c_575_s4001, c_575_s4021, c_580_s217, c_580_s218, c_581_s404, c_582_s501, c_586_s7, c_586_s8, c_586_s9, c_587_s5208, c_587_s5214, c_587_s5301, c_587_s5303, c_587_s5501, c_588_s210, c_588_s218, c_588_s301, c_588_s302, c_588_s303, c_588_s501, c_588_s601, c_88_s305, c_88_s307, c_88_s405, c_99_s1, c_99_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_426_s1, c_426_s2, c_484_dA_s178, c_486_s1, c_486_s104, c_486_s121, c_486_s125, c_486_s126, c_486_s141, c_486_s1801, c_486_s1802, c_486_s1803, c_486_s1804, c_486_s2902, c_486_s801, c_486_s803, c_490_s1, c_496_s303, c_496_s701, c_496_s801, c_496_s802, c_496_s804, c_496_s805, c_507_s1, c_507_s2, c_508_s115, c_527_s1, c_527_s2, c_527_s3, c_527_s4, c_538_s101, c_538_s210, c_538_s212, c_548_s1, c_550_s1, c_550_s1001, c_550_s1201, c_550_s1401, c_550_s181, c_550_s2, c_550_s202, c_550_s210, c_550_s211, c_550_s217, c_550_s222, c_550_s223, c_550_s604, c_550_s606, c_550_s852, c_550_s905, c_550_s914, c_550_s919, c_555_s1, c_555_s2, c_556_s102, c_556_s403, c_558_s1, c_558_s136, c_558_s304, c_567_s405, c_572_s804, c_575_s1, c_575_s1301, c_575_s1302, c_575_s1601, c_575_s201, c_575_s3710, c_575_s4001, c_575_s4021, c_580_s217, c_580_s218, c_581_s404, c_582_s501, c_586_s7, c_586_s8, c_586_s9, c_587_s5208, c_587_s5214, c_587_s5301, c_587_s5303, c_587_s5501, c_588_s210, c_588_s218, c_588_s301, c_588_s302, c_588_s303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_588_s501, c_588_s601, c_88_s305, c_88_s307, c_88_s405, c_99_s1, c_99_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N8
