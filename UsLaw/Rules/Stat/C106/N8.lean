import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S25
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C106.S3
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Stat.C106.N8
open UsLaw

noncomputable def c_391_s321 : Coverage :=
  { sec := UsLaw.Stat.C106.«391_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«391_s321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«391_s321», "a/1", some 1⟩, rules := [{ kind := .definition, who := "educationally useful Federal equipment", what := "computers, peripheral tools, and research equipment appropriate for schools", quote := "means computers and related peripheral tools" }] },
      { loc := ⟨UsLaw.Stat.C106.«391_s321», "a/2", some 2⟩, rules := [{ kind := .definition, who := "school", what := "public or private educational institution serving kindergarten through grade 12", quote := "means a public or private educational" }] },
      { loc := ⟨UsLaw.Stat.C106.«391_s321», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«391_s321», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator should donate educationally useful Federal equipment to schools", refs := [⟨UsLaw.Stat.C106.«391_s321», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«391_s321», "a/2", some 2⟩], quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«391_s321», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "report annually to Congress describing equipment donations to schools", refs := [⟨UsLaw.Stat.C106.«391_s321», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«391_s321», "a/2", some 2⟩], quote := "the Administrator shall prepare and submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_391_s322 : Coverage :=
  { sec := UsLaw.Stat.C106.«391_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«391_s322», "c/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "requested to negotiate agreements prohibiting outer space use for obtrusive advertising", quote := "President is requested to negotiate with" }] },
      { loc := ⟨UsLaw.Stat.C106.«391_s322», "c/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President should take action to enforce agreements", refs := [⟨UsLaw.Stat.C106.«391_s322», "c/1", some 1⟩], quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Stat.C106.«391_s322», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«391_s322», "c/3/A", some 4⟩, rules := [{ kind := .definition, who := "foreign launching nation", what := "nation that launches or procures launching of payload into outer space", scope := "c", quote := "that launches, or procures the launching" }] },
      { loc := ⟨UsLaw.Stat.C106.«391_s322», "c/3/B", some 5⟩, rules := [{ kind := .definition, who := "foreign launching nation", what := "nation from whose territory or facility payload is launched into space", scope := "c", quote := "from the territory or facility of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_405_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«405_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«405_s1», "", none⟩, rules := [{ kind := .purpose, who := "Commercial Space Transportation Competitiveness Act of 2000", what := "cited as Commercial Space Transportation Competitiveness Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_405_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«405_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find robust space transportation industry vital to economic well-being and security", quote := "robust United States space transportation industry" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 5-year extension of excess third party claims payment benefits competitiveness", refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩], quote := "enactment of a 5-year extension" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find space transportation may evolve into airplane-style operations", quote := "space transportation may evolve into airplane-style" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Government and private sector should analyze liability risk-sharing regime", quote := "during the next 3 years the" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Office responsibilities increased due to industry expansion and licensing requirements", refs := [⟨UsLaw.Stat.C106.«405_s2», "5", some 4⟩], quote := "rapidly expanding commercial space transportation industry" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Office responsibilities increased due to regulatory activity for reusable launch vehicles", refs := [⟨UsLaw.Stat.C106.«405_s2», "5", some 4⟩], quote := "regulatory activity as a result of" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Office responsibilities increased due to regulation of commercial launch sites", refs := [⟨UsLaw.Stat.C106.«405_s2», "5", some 4⟩], quote := "increased regulatory activity associated with commercial" }] },
      { loc := ⟨UsLaw.Stat.C106.«405_s2», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Office of Associate Administrator should limit promotional activities to regulatory mission", quote := "should continue to limit its promotional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_405_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«405_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«405_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/405/s6/a", what := "takes effect on January 1, 2000", when := "January 1, 2000", quote := "takes effect on January 1, 2000." }] }],
    worded := [some 0] }

noncomputable def c_414_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«414_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«414_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as TREAD Act", quote := "cited as the ‘Transportation Recall Enhancement," }] }],
    worded := [none] }

noncomputable def c_414_s14 : Coverage :=
  { sec := UsLaw.Stat.C106.«414_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking to improve safety of child restraints", when := "not later than 12 months after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«414_s14», "b", some 1⟩, ⟨UsLaw.Stat.C106.«414_s14», "c", some 15⟩, ⟨UsLaw.Stat.C106.«414_s14», "d", some 16⟩], quote := "initiate a rulemaking for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requiring more comprehensive tests for child restraints", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩, ⟨UsLaw.Stat.C106.«414_s14», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C106.«414_s14», "b/1/B", some 4⟩], quote := "whether to require more comprehensive tests" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requiring anthropomorphic test devices representing ten-year-old and Hybrid III", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩, ⟨UsLaw.Stat.C106.«414_s14», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C106.«414_s14», "b/2/B", some 7⟩], quote := "whether to require the use of" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requiring improved protection from head injuries in crashes", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩], quote := "whether to require improved protection from" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider how to provide consumer child restraint vehicle compatibility information", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩], quote := "how to provide consumer information on" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider prescribing clearer and simpler labels and instructions on restraints", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩], quote := "whether to prescribe clearer and simpler" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider amending FMVSS 213 for restraints up to 80 pounds", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "whether to amend Federal Motor Vehicle" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider establishing booster seat performance and structural integrity requirements", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩], quote := "whether to establish booster seat performance" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applying FMVSS 208 scaled injury criteria to FMVSS 213", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "whether to apply scaled injury criteria" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider including child restraint in New Car Assessment Program crashes", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩], quote := "whether to include child restraint in" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report reasons for not incorporating subsection (b) elements", cond := ["any element in subsection (b) not incorporated"], when := "within 30 days after final rule", refs := [⟨UsLaw.Stat.C106.«414_s14», "b", some 1⟩], quote := "report to the Senate Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete rulemaking required by subsection (a)", when := "not later than 24 months after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«414_s14», "a", some 0⟩], quote := "complete the rulemaking required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "e", some 17⟩, rules := [{ kind := .definition, who := "child restraint", what := "Child restraint system in 49 CFR 571.213 as of Nov. 1, 2000", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "‘child restraint’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "minimum annual funds for crash testing child restraints", amt := "$750,000", scope := "each fiscal year", quote := "not less than $750,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue NPRM and final rule establishing child restraint rating program", when := "NPRM within 12 months; final rule within 24 months", quote := "establish a child restraint safety rating" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "h", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate, complete study on booster seats and report to Congress", when := "not later than 12 months after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«414_s14», "b/7", some 12⟩], quote := "initiate and complete a study, taking" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s14», "i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop 5-year strategic plan to reduce child booster seat injuries", when := "within 1 year after Nov. 1, 2000", amt := "25%", quote := "develop [a] 5 year strategic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_414_s15 : Coverage :=
  { sec := UsLaw.Stat.C106.«414_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«414_s15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review standards and criteria for defect/noncompliance investigations and update them", when := "not later than 30 days after Nov. 1, 2000", quote := "Secretary shall, not later than 30 days" }] },
      { loc := ⟨UsLaw.Stat.C106.«414_s15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to congressional committees on findings and actions under subsection (a)", when := "not later than 1 year after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«414_s15», "a", some 0⟩], quote := "Secretary shall transmit to the Committee on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_414_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«414_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«414_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/346/s101/a/tIII/s364", what := "repealed; 49 U.S.C. 30118 effective as if not enacted", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩], quote := "are repealed and such section shall be" }] }],
    worded := [none] }

noncomputable def c_424_s14 : Coverage :=
  { sec := UsLaw.Stat.C106.«424_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«424_s14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "credit public aircraft law enforcement flight time", cond := ["aircraft identifiable by category/class and used in law enforcement"], refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩, ⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "shall take into account any time" }] },
      { loc := ⟨UsLaw.Stat.C106.«424_s14», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«424_s14», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_424_s17 : Coverage :=
  { sec := UsLaw.Stat.C106.«424_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«424_s17», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/424/s17/a", what := "effective date: October 1, 2000", when := "October 1, 2000", quote := "take effect on October 1, 2000" }] }],
    worded := [some 0] }

noncomputable def c_469_s103 : Coverage :=
  { sec := UsLaw.Stat.C106.«469_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«469_s103», "2", some 0⟩, rules := [{ kind := .effect, who := "President", what := "authority under section 101(c) unaffected by expiration of Act", exc := ["Congress by law expressly provides to contrary"], quote := "shall not affect the authority" }] }],
    worded := [some 0] }

noncomputable def c_528_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«528_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«528_s1», "", none⟩, rules := [{ kind := .purpose, who := "Airport Security Improvement Act of 2000", what := "short title", quote := "may be cited as the ‘Airport" }] }],
    worded := [none] }

noncomputable def c_528_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«528_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«528_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop electronic pilot program into aviation industry-wide program", when := "not later than 2 years after Nov. 22, 2000", quote := "develop, in consultation with the Office" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "requiring participation if airport, carrier, or screener finds not cost-effective", refs := [⟨UsLaw.Stat.C106.«528_s2», "a/1", some 1⟩], quote := "shall not require any airport, air" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "transmit report describing status of efforts to utilize program", when := "not later than 1 year after Nov. 22, 2000", refs := [⟨UsLaw.Stat.C106.«528_s2», "a/1", some 1⟩], quote := "transmit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "notify congressional committees if program not sufficiently operational", when := "2 years after Nov. 22, 2000", refs := [⟨UsLaw.Stat.C106.«528_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«528_s2», "b/1", some 4⟩], quote := "notify the committees referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_528_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«528_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«528_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "correct ATC physical security weaknesses for accreditation by April 30, 2004", when := "not later than April 30, 2004", quote := "correct physical security weaknesses at air traffic" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure follow-up inspections, prompt corrections, and current accreditation for ATC facilities", quote := "ensure that follow-up inspections are conducted" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s5», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit annual ATC physical security progress report to congressional committees", when := "not later than April 30, 2001, and annually thereafter through April 30, 2004", quote := "transmit to the Committee on Commerce, Science" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_528_s7 : Coverage :=
  { sec := UsLaw.Stat.C106.«528_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter into agreement with National Academy of Sciences for airport noise study", refs := [⟨UsLaw.Stat.C106.«528_s7», "b", some 1⟩, ⟨UsLaw.Stat.C106.«528_s7», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "examine noise health thresholds, abatement effectiveness, community impacts, and FAA practices", refs := [⟨UsLaw.Stat.C106.«528_s7», "a", some 0⟩, ⟨UsLaw.Stat.C106.«528_s7», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«528_s7», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«528_s7», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«528_s7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "c", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit study report to Secretary", when := "within 18 months after agreement", refs := [⟨UsLaw.Stat.C106.«528_s7», "a", some 0⟩], quote := "National Academy of Sciences shall transmit to the" },
        { kind := .duty, who := "Secretary of Transportation", what := "transmit copy of report to appropriate committees of Congress", when := "upon receipt of report", refs := [⟨UsLaw.Stat.C106.«528_s7», "c", some 6⟩], quote := "Secretary shall transmit a copy of the report" }] },
      { loc := ⟨UsLaw.Stat.C106.«528_s7», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_567_s405 : Coverage :=
  { sec := UsLaw.Stat.C106.«567_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«567_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3506/c", what := "applies to amounts appropriated or available after fiscal year 2000", refs := [⟨UsLaw.Usc.T50.«s3506», "c", some 30⟩], quote := "shall apply with respect to amounts appropriated" }] }],
    worded := [some 0] }

noncomputable def c_567_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«567_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«567_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Counterintelligence Reform Act of 2000", quote := "may be cited as the ‘Counterintelligence Reform Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_567_s604 : Coverage :=
  { sec := UsLaw.Stat.C106.«567_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«567_s604», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report on authorities and procedures for disclosing acquired information", refs := [⟨UsLaw.Stat.C106.«567_s604», "b/2", some 2⟩], quote := "The Attorney General shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C106.«567_s604», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«567_s604», "b/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Select Committee on Intelligence and Committee on Judiciary", quote := "The Select Committee on Intelligence and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C106.«567_s604», "b/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Permanent Select Committee on Intelligence and Committee on Judiciary", quote := "The Permanent Select Committee on Intelligence and the Committee" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_567_s608 : Coverage :=
  { sec := UsLaw.Stat.C106.«567_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«567_s608», "", none⟩, rules := [{ kind := .effect, who := "remainder of this title", what := "validity not affected if provision or application held invalid", quote := "remainder of this title (including the amendments" }] }],
    worded := [none] }

noncomputable def c_567_s701 : Coverage :=
  { sec := UsLaw.Stat.C106.«567_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«567_s701», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Public Interest Declassification Act of 2000", quote := "may be cited as the ‘Public Interest" }] }],
    worded := [none] }

noncomputable def c_570_s309 : Coverage :=
  { sec := UsLaw.Stat.C106.«570_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«570_s309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«570_s309», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement described in section 303", refs := [⟨UsLaw.Stat.C106.«570_s303», "", none⟩], quote := "‘Agreement’ means an agreement described in" }] },
      { loc := ⟨UsLaw.Stat.C106.«570_s309», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "commission established pursuant to any Agreement", refs := [⟨UsLaw.Stat.C106.«570_s309», "1", some 0⟩], quote := "‘Commission’ means a commission established" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_58_s639 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s639»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s639», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective for reporting periods beginning after December 31, 2000", when := "after December 31, 2000", quote := "effective for reporting periods beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_58_s641 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s641», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective for reporting periods beginning after December 31, 2000", when := "after December 31, 2000", quote := "effective with respect to reporting periods beginning" }] }],
    worded := [some 0] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "Interim Federal Aviation Administration Authorization Act", what := "short title", quote := "may be cited as the ‘Interim" }] }],
    worded := [none] }

noncomputable def c_65_dA_s1041 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1041»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1041», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "automatic declassification of unreviewed DOD records", exc := ["Secretary of Defense certifies declassification will not harm national security"], quote := "No records of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1041», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on DOD classified records declassification efforts", when := "not later than February 1, 2001", refs := [⟨UsLaw.Stat.C106.«65_dA_s1041», "d/1", some 2⟩, ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/2", some 3⟩, ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/3", some 4⟩, ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/4", some 5⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of ability to review records before automatic declassification date", refs := [⟨UsLaw.Stat.C106.«65_dA_s1041», "d", some 1⟩], quote := "An assessment of whether the Department" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimate of cost of reviewing records", refs := [⟨UsLaw.Stat.C106.«65_dA_s1041», "d", some 1⟩], quote := "An estimate of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimate of unreviewed records and effect on national security", refs := [⟨UsLaw.Stat.C106.«65_dA_s1041», "d", some 1⟩], quote := "An estimate of the number of" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1041», "d/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimate of extension needed to avoid automatic declassification", refs := [⟨UsLaw.Stat.C106.«65_dA_s1041», "d", some 1⟩], quote := "An estimate of the length of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_65_dC_s3201 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3201», "", none⟩, rules := [{ kind := .purpose, who := "This title", what := "cited as National Nuclear Security Administration Act", quote := "cited as the ‘National Nuclear Security Administration" }] }],
    worded := [none] }

noncomputable def c_65_dC_s3298 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3298»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3298», "", none⟩, rules := [{ kind := .effect, who := "Subtitles A through F of this title", what := "classified to United States Code as new title 50 chapter", exc := ["amending existing provisions of law"], quote := "shall be classified to the United States" }] }],
    worded := [none] }

noncomputable def c_65_dC_s3299 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3299»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3299», "a", some 0⟩, rules := [{ kind := .effect, who := "this title", what := "take effect on March 1, 2000", exc := ["provided in subsection (b)"], when := "on March 1, 2000", refs := [⟨UsLaw.Stat.C106.«65_dC_s3299», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3299», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3299», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Sections 3202, 3204, 3251, 3295, and 3297", what := "take effect on date of enactment", when := "on the date of the enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3299», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Sections 3234 and 3235", what := "take effect on date of enactment", when := "on the date of the enactment", quote := "shall take effect on the date" },
        { kind := .duty, who := "Secretary of Energy", what := "carry out sections 3234 and 3235 with substituted references", when := "enactment until title effective date", refs := [⟨UsLaw.Stat.C106.«65_dC_s3299», "a", some 0⟩], quote := "Secretary of Energy shall carry out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_69_s346 : Coverage :=
  { sec := UsLaw.Stat.C106.«69_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«69_s346», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available under this Act or any other Act", what := "implement, carry out, or enforce rules requiring air carriers to restrict peanuts", exc := ["90 days after scientific study submitted to Congress and Secretary"], refs := [⟨UsLaw.Stat.C106.«69_s346», "1", some 0⟩, ⟨UsLaw.Stat.C106.«69_s346», "2", some 1⟩, ⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s41705», "", none⟩], quote := "none of the funds made available under this Act or any other Act, may be used" }] },
      { loc := ⟨UsLaw.Stat.C106.«69_s346», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«69_s346», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_391_s321, c_391_s322, c_405_s1, c_405_s2, c_405_s6, c_414_s1, c_414_s14, c_414_s15, c_414_s2, c_424_s14, c_424_s17, c_469_s103, c_528_s1, c_528_s2, c_528_s5, c_528_s7, c_567_s405, c_567_s601, c_567_s604, c_567_s608, c_567_s701, c_570_s309, c_58_s639, c_58_s641, c_6_s1, c_65_dA_s1041, c_65_dC_s3201, c_65_dC_s3298, c_65_dC_s3299, c_69_s346]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_391_s321, c_391_s322, c_405_s1, c_405_s2, c_405_s6, c_414_s1, c_414_s14, c_414_s15, c_414_s2, c_424_s14, c_424_s17, c_469_s103, c_528_s1, c_528_s2, c_528_s5, c_528_s7, c_567_s405, c_567_s601, c_567_s604, c_567_s608, c_567_s701, c_570_s309, c_58_s639, c_58_s641, c_6_s1, c_65_dA_s1041, c_65_dC_s3201, c_65_dC_s3298, c_65_dC_s3299, c_69_s346].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N8
