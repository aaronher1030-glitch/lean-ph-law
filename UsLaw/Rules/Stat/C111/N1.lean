import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C111.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C111.N1
open UsLaw

noncomputable def c_23_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«23_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«23_s101», "c/1", some 1⟩, rules := [{ kind := .effect, who := "functions of Office of Program Analysis and Evaluation", what := "transferred to Office of Director of Cost Assessment and Program Evaluation", quote := "are hereby transferred to the Office" }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s101», "c/2", some 2⟩, rules := [{ kind := .effect, who := "personnel of Cost Analysis Improvement Group", what := "transferred to Deputy Director for Cost Assessment", quote := "are hereby transferred to the Deputy" }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s101», "c/3", some 3⟩, rules := [{ kind := .effect, who := "other personnel of Office of Program Analysis and Evaluation", what := "transferred to Deputy Director for Program Evaluation", exc := ["personnel transferred under paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«23_s101», "c/2", some 2⟩], quote := "are hereby transferred to the Deputy" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_23_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«23_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«23_s201», "d", some 0⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "lead development of study guidance for analysis of alternatives", refs := [⟨UsLaw.Stat.C111.«23_s201», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«23_s201», "d/2", some 2⟩], quote := "shall take the lead in the development" }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s201», "d/1", some 1⟩, rules := [{ kind := .procedure, who := "Director of Cost Assessment and Program Evaluation", what := "ensure guidance requires full consideration of trade-offs among objectives", refs := [⟨UsLaw.Stat.C111.«23_s201», "d", some 0⟩], quote := "full consideration of possible trade-offs among cost," }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s201», "d/2", some 2⟩, rules := [{ kind := .procedure, who := "Director of Cost Assessment and Program Evaluation", what := "ensure guidance requires assessment of meeting requirement within cost and schedule", refs := [⟨UsLaw.Stat.C111.«23_s201», "d", some 0⟩], quote := "an assessment of whether or not the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_23_s301 : Coverage :=
  { sec := UsLaw.Stat.C111.«23_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«23_s301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence program recognizing acquisition excellence in products and services", when := "by 2009-11-18", quote := "shall commence carrying out a program" }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«23_s301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recognition program", what := "include procedures for military departments and defense agencies to nominate personnel", refs := [⟨UsLaw.Stat.C111.«23_s301», "a", some 0⟩], quote := "Procedures for the nomination by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recognition program", what := "include nomination evaluation procedures by panels of government, academic, private experts", refs := [⟨UsLaw.Stat.C111.«23_s301», "a", some 0⟩], quote := "Procedures for the evaluation of nominations" }] },
      { loc := ⟨UsLaw.Stat.C111.«23_s301», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award authorized cash bonus to individual recognized under program", refs := [⟨UsLaw.Stat.C111.«23_s301», "a", some 0⟩], quote := "may award to any individual recognized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«233_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 111-233", what := "cited as Agricultural Credit Act of 2010", quote := "cited as the ‘Agricultural Credit Act" }] }],
    worded := [none] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/239", what := "cited as Mandatory Price Reporting Act of 2010", quote := "may be cited as the ‘Mandatory Price" }] }],
    worded := [none] }

noncomputable def c_239_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«239_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«239_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement electronic reporting system under section 273(d) of AMA 1946", when := "not later than 1 year after Sept. 27, 2010", refs := [⟨UsLaw.Usc.T7.«s1637b», "d", some 38⟩], quote := "the Secretary of Agriculture shall implement the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "continue mandatory dairy reporting until electronic reporting system implemented", quote := "Until the electronic reporting system is implemented," }] }],
    worded := [some 0] }

noncomputable def c_24_s511 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s511», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/24/s511/a", what := "take effect on March 12, 2009", quote := "shall take effect on March 12, 2009." }] }],
    worded := [some 0] }

noncomputable def c_240_s3001 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/240/tIII", what := "cited as State Small Business Credit Initiative Act of 2010", quote := "cited as the ‘State Small Business Credit Initiative Act of 2010’." }] }],
    worded := [none] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«245_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as First Responder Anti-Terrorism Training Resources Act", quote := "may be cited as the ‘First Responder Anti-Terrorism Training" }] }],
    worded := [none] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«248_s1», "", none⟩, rules := [{ kind := .right, who := "active duty Armed Forces member in congressional liaison", what := "obtain membership in House exercise facility like House employee", quote := "may obtain membership in the exercise" }] }],
    worded := [none] }

noncomputable def c_248_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«248_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«248_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect October 1, 2010, applying to fiscal year 2011 onward", when := "October 1, 2010", quote := "take effect October 1, 2010, and shall apply" }] },
      { loc := ⟨UsLaw.Stat.C111.«248_s2», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "transfer specified amounts to House Child Care Center Revolving Fund", refs := [⟨UsLaw.Usc.T2.«s2062», "d/1", some 20⟩], quote := "shall be transferred to the House Child Care Center Revolving Fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Reducing Over-Classification Act", quote := "may be cited as the ‘Reducing Over-Classification Act’" }] }],
    worded := [none] }

noncomputable def c_258_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«258_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«258_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding over-classification and information sharing", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«271_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Redundancy Elimination and Enhanced Performance for Preparedness Grants Act", quote := "may be cited as the ‘Redundancy Elimination and Enhanced" }] }],
    worded := [none] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Plain Writing Act of 2010", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_274_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s2», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "improve effectiveness and accountability through clear Government communication", quote := "The purpose of this Act is" }] }],
    worded := [none] }

noncomputable def c_274_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency defined under section 105 of title 5", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "means an Executive agency, as defined" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "covered document", what := "document necessary for obtaining Federal benefit or service or filing taxes", quote := "is necessary for obtaining any Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "covered document", what := "document providing information about Federal Government benefit or service", quote := "provides information about any Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "covered document", what := "document explaining how to comply with Federal requirement", quote := "explains to the public how to" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2/B", some 6⟩, rules := [{ kind := .definition, who := "covered document", what := "includes paper or electronic letter, publication, form, notice, or instruction", refs := [⟨UsLaw.Stat.C111.«274_s3», "2/A", some 2⟩], quote := "includes (whether in paper or electronic" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "2/C", some 7⟩, rules := [{ kind := .definition, who := "covered document", what := "excludes regulation", refs := [⟨UsLaw.Stat.C111.«274_s3», "2/A", some 2⟩], quote := "does not include a regulation" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s3», "3", some 8⟩, rules := [{ kind := .definition, who := "plain writing", what := "clear, concise, well-organized writing following appropriate best practices", quote := "means writing that is clear, concise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_274_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of agency", what := "designate senior officials to oversee plain writing implementation", when := "within 9 months after enactment", quote := "designate 1 or more senior officials" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of agency", what := "communicate requirements of this Act to agency employees", when := "within 9 months after enactment", quote := "communicate the requirements of this Act" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "train agency employees in plain writing", when := "within 9 months after enactment", quote := "train employees of the agency in" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "establish process for overseeing ongoing agency compliance", when := "within 9 months after enactment", quote := "establish a process for overseeing the" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "head of agency", what := "create and maintain plain writing section on agency website", when := "within 9 months after enactment", refs := [⟨UsLaw.Stat.C111.«274_s4», "a/2", some 10⟩], quote := "create and maintain a plain writing" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/F/i", some 8⟩, rules := [{ kind := .duty, who := "head of agency", what := "designate points of contact for public input on implementation", when := "within 9 months after enactment", quote := "designate 1 or more agency points-of-contact" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/1/F/ii", some 9⟩, rules := [{ kind := .duty, who := "head of agency", what := "designate points of contact for input on required reports", when := "within 9 months after enactment", refs := [⟨UsLaw.Stat.C111.«274_s5», "", none⟩], quote := "the agency reports required under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/2/A", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "inform public on website of agency compliance with Act", refs := [⟨UsLaw.Stat.C111.«274_s4», "a/1/E", some 6⟩], quote := "inform the public of agency compliance" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide mechanism on website for public input on implementation", refs := [⟨UsLaw.Stat.C111.«274_s4», "a/1/E", some 6⟩], quote := "provide a mechanism for the agency" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "a/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide mechanism on website for public input on reports", refs := [⟨UsLaw.Stat.C111.«274_s4», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C111.«274_s5», "", none⟩], quote := "the agency reports required under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "b", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "use plain writing in every covered document issued or revised", when := "beginning within 1 year after enactment", refs := [⟨UsLaw.Stat.C111.«274_s3», "2", some 1⟩], quote := "shall use plain writing in every" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "develop and issue guidance on implementing requirements of this section", when := "within 6 months after enactment", quote := "shall develop and issue guidance on" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "c/2/A", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "follow Plain Language Action and Information Network writing guidelines", when := "before guidance issued under paragraph (1)", refs := [⟨UsLaw.Stat.C111.«274_s4», "c/1", some 17⟩], quote := "agencies may follow the guidance of" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s4», "c/2/B", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "follow consistent guidance provided by head of agency", when := "before guidance issued under paragraph (1)", refs := [⟨UsLaw.Stat.C111.«274_s4», "c/1", some 17⟩, ⟨UsLaw.Stat.C111.«274_s4», "c/2/A", some 19⟩], quote := "guidance provided by the head of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_274_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish website report describing agency compliance plan", when := "within 9 months after enactment", quote := "shall publish on the plain writing" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish website report on agency compliance with Act annually", when := "within 18 months after enactment and annually thereafter", quote := "shall publish on the plain writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_274_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«274_s6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "no judicial review of compliance or noncompliance with Act", quote := "There shall be no judicial review" }] },
      { loc := ⟨UsLaw.Stat.C111.«274_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "creates no right or benefit enforceable by action", quote := "No provision of this Act shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_274_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«274_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«274_s7», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "budgetary effects determined by latest statement by House Budget Chairman", cond := ["statement submitted prior to vote on passage"], refs := [⟨UsLaw.Usc.T2.«s931», "", none⟩], quote := "shall be determined by reference to" }] }],
    worded := [none] }

noncomputable def c_281_s207 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/281/s207", what := "deemed to have been enacted on April 19, 2010", quote := "shall be deemed to have been" }] }],
    worded := [some 0] }

noncomputable def c_281_s221 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "section 221 amendments and repeals", what := "do not affect actions commenced prior to Oct. 15, 2010", when := "prior to Oct. 15, 2010", quote := "shall not affect any action commenced prior" }] }],
    worded := [some 0] }

noncomputable def c_281_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s401», "c", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "select Chief Acquisition Officer under section 56 of title 14", when := "no later than October 1, 2011", quote := "shall select a Chief Acquisition Officer" }] }],
    worded := [some 0] }

noncomputable def c_281_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/281/tV", what := "cited as Coast Guard Modernization Act of 2010", quote := "may be cited as the ‘Coast" }] }],
    worded := [none] }

noncomputable def c_281_s511 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s511», "h/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s511», "h/1/A", some 1⟩, rules := [{ kind := .right, who := "serving Chief of Staff or Area Commander", what := "continue vice admiral grade until relieved and appointed to another position", cond := ["serving on date of enactment"], quote := "shall continue to have the grade" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s511», "h/1/B", some 2⟩, rules := [{ kind := .permission, who := "serving Chief of Staff or Area Commander", what := "continue vice admiral grade up to 1 year performing transition duties", cond := ["serving on date of enactment"], quote := "may continue at the grade of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_282_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«282_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«282_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States Secret Service Uniformed Division Modernization Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "transfer statutory entitlements to pay and hours to US Code", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_282_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«282_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix rates of basic pay for Secret Service Uniformed Division", when := "first day of first pay period after enactment", refs := [⟨UsLaw.Usc.T5.«s10201», "", none⟩], quote := "the Secretary shall fix the rates" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "member", what := "receive basic pay at scheduled rate under chapter 102", refs := [⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iv", some 11⟩, ⟨UsLaw.Stat.C111.«282_s3», "a/3", some 16⟩], quote := "Each member shall be placed in" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "creditable service", what := "police service in pay status with specified entities", scope := "a", quote := "creditable service is any police service" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/I", some 7⟩, rules := [{ kind := .right, who := "member in step 13 below Deputy Chief", what := "entitled to greater of step 13 or step 14 rate", refs := [⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/I/aa", some 8⟩, ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/I/bb", some 9⟩], quote := "entitled to that rate of basic pay" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/I/aa", some 8⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "rate of pay for step 13 under new schedule", quote := "the rate of pay for step 13" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/I/bb", some 9⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "rate of pay for step 14 under prior schedule", quote := "the rate of pay for step 14" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/II", some 10⟩, rules := [{ kind := .effect, who := "member whose pay is set under subclause (I)(bb)", what := "clause (iv) applies", refs := [⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iv", some 11⟩, ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iii/I/bb", some 9⟩], quote := "Clause (iv) shall apply to a member" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iv/I", some 12⟩, rules := [{ kind := .definition, who := "former rate of basic pay", what := "rate of basic pay last received before conversion", scope := "a/1/B/iv", quote := "means the rate of basic pay last received" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iv/II", some 13⟩, rules := [{ kind := .right, who := "member", what := "entitled to former basic pay plus 50 percent of maximum-rate increases", cond := ["former rate exceeds maximum rate after conversion"], quote := "the member is entitled to basic pay" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/1/B/iv/III", some 14⟩, rules := [{ kind := .effect, who := "employee receiving rate above maximum", what := "deemed to be at step 13 for section 10207 promotions", refs := [⟨UsLaw.Usc.T5.«s10207», "", none⟩], quote := "shall be deemed to be at step 13" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/2", some 15⟩, rules := [{ kind := .right, who := "member whose position is converted", what := "granted service step credit for satisfactory service since last increase", quote := "shall be granted credit for purposes" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "a/3", some 16⟩, rules := [{ kind := .effect, who := "schedule of rates of basic pay", what := "increased by percentage of GS annual adjustments from January 1, 2010", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "The schedule of rates of basic pay" },
        { kind := .power, who := "Secretary of Homeland Security", what := "establish uniform fixed-dollar step increment schedule adjustment methodology", quote := "may establish a methodology of schedule adjustment" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "b/1/A", some 19⟩, rules := [{ kind := .effect, who := "conversion of positions and members", what := "not treated as salary increase for specified pensions and allowances", refs := [⟨UsLaw.Stat.C111.«282_s3», "b/1", some 18⟩], quote := "shall not be treated as an increase" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "b/1/B", some 20⟩, rules := [{ kind := .effect, who := "post-conversion basic pay adjustment", what := "treated as salary increase for specified pensions and allowances", refs := [⟨UsLaw.Stat.C111.«282_s3», "b/1", some 18⟩], quote := "shall be treated as an increase in" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s3», "b/2", some 21⟩, rules := [{ kind := .effect, who := "retirement benefits and pensions under DC system", what := "not affected by this Act", exc := ["otherwise provided in this Act"], quote := "nothing in this Act shall affect retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_282_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«282_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "DC Official Code pay or work hour provision", what := "inapplicable to Secret Service Uniformed Division members", exc := ["expressly revoked by this Act"], when := "after effective date of this Act", quote := "such provision shall not apply to such" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/a/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fix basic pay rates for Park Police officers and members", when := "first day of first pay period 6 months after enactment", quote := "the Secretary of the Interior shall fix" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/a/2/A", some 5⟩, rules := [{ kind := .duty, who := "officer or member", what := "placed in scheduled service step based on creditable service", quote := "Each officer and member shall be placed" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/a/2/B", some 6⟩, rules := [{ kind := .duty, who := "member converted to salary schedule", what := "afforded uncredited earned pay increase prior to step placement", when := "prior to effective date of section", quote := "shall be afforded that increase before such" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/a/2/C", some 7⟩, rules := [{ kind := .definition, who := "creditable service", what := "police service in pay status with specified departments", scope := "b/4/a/2", quote := "creditable service is any police service" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/b/1", some 9⟩, rules := [{ kind := .effect, who := "total rate of compensation", what := "rate of compensation on date of enactment", cond := ["total compensation after conversion is less than on enactment"], quote := "the rate of compensation on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/b/2", some 10⟩, rules := [{ kind := .effect, who := "total rate of compensation", what := "increased by 50 percent of basic compensation percentage adjustments", cond := ["total compensation after conversion is less than on enactment"], quote := "a percentage equal to 50 percent" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/c", some 11⟩, rules := [{ kind := .effect, who := "conversion and initial rate adjustments", what := "not considered transfers or promotions under DC Police and Firemen's Salary Act", quote := "shall not be considered to be transfers" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/d", some 12⟩, rules := [{ kind := .right, who := "individual whose position is converted", what := "granted credit for satisfactory service since last pay increase", quote := "shall be granted credit for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/e", some 13⟩, rules := [{ kind := .effect, who := "salary schedule rates", what := "increased by GS annual adjustment percentage during transition period", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "shall be increased by the percentage of" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/4/f", some 14⟩, rules := [{ kind := .effect, who := "conversion and initial basic pay adjustments", what := "not treated as salary increase for specified pensions and allowances", quote := "shall not be treated as an increase" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/3/a", some 16⟩, rules := [{ kind := .effect, who := "Pub. L. 85–584 title V § 501", what := "amended: new rates of basic pay", quote := "New Rates of Basic Pay" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/3/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/3/c", some 18⟩, rules := [{ kind := .effect, who := "act Aug. 15, 1950, ch. 715", what := "amended: limitation on pay period earnings", quote := "Limitation on Pay Period Earnings" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/3/d", some 19⟩, rules := [{ kind := .effect, who := "special salary rates and adjustments for Uniformed Division", what := "rendered inapplicable", when := "effective date of section", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall be rendered inapplicable" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/3/e", some 20⟩, rules := [{ kind := .effect, who := "Pub. L. 101–509 § 529 title IV § 405", what := "amended: conforming amendment", quote := "Conforming Amendment" }] },
      { loc := ⟨UsLaw.Stat.C111.«282_s4», "b/3/f", some 21⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective first day of first pay period after enactment", quote := "The provisions of this section shall become" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_282_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«282_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«282_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/282", what := "effective first pay period beginning after October 15, 2010", quote := "shall take effect on the first day of the first pay period" }] }],
    worded := [none] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/283", what := "short title", quote := "may be cited as the ‘Pre-Election" }] }],
    worded := [none] }

noncomputable def c_283_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«283_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/1", some 1⟩, rules := [{ kind := .definition, who := "major party", what := "defined under section 9002(6) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s9002», "6", some 5⟩], quote := "term ‘major party’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/2/A", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "transmit electronic record on Presidentially appointed positions to major party nominee", when := "not later than 15 days after nomination", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/3", some 5⟩], quote := "Office of Personnel Management shall transmit an electronic record" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/2/B", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "transmit electronic record to eligible candidate described in Presidential Transition Act", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/2/A", some 3⟩], quote := "shall transmit such electronic record to any other candidate" },
        { kind := .permission, who := "Office of Personnel Management", what := "transmit electronic record to any other presidential candidate", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/2/A", some 3⟩], quote := "may transmit such electronic record to any other candidate" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/3/A", some 6⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "provide list, title, and duties of all Presidentially appointed positions", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/2", some 2⟩], quote := "all positions which are appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/3/B", some 7⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "provide name of each person holding appointed position", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/3/A", some 6⟩], quote := "name of each person holding a position" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/3/C", some 8⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "provide vacancy and duration for Presidentially appointed positions", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/3/A", some 6⟩], quote := "any vacancy in the positions described" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/3/D", some 9⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "provide date necessary post-election appointment must be made", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/3/A", some 6⟩], quote := "date on which an appointment made after" }] },
      { loc := ⟨UsLaw.Stat.C111.«283_s2», "c/2/3/E", some 10⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "provide other useful appointment information determined by OPM", refs := [⟨UsLaw.Stat.C111.«283_s2», "c/2/2", some 2⟩], quote := "any other information that the Office of Personnel Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_287_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«287_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«287_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as International Adoption Simplification Act", quote := "cited as [the] ‘International Adoption" }] }],
    worded := [none] }

noncomputable def c_287_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«287_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«287_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/287", what := "take effect on date of enactment", exc := ["exception in subsection (b)"], when := "2010-11-30", refs := [⟨UsLaw.Stat.C111.«287_s4», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«287_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "deemed to meet age requirement specified in subclause (III)", cond := ["petition filed within 2 years after enactment"], quote := "shall be deemed to meet the age" }] }],
    worded := [some 0, some 1] }

noncomputable def c_292_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«292_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«292_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Telework Enhancement Act of 2010", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_292_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«292_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«292_s2», "b/2/A", some 0⟩, rules := [{ kind := .appropriation, who := "Departments of Commerce, Justice, State, the Judiciary, SBA", what := "$100,000 to each entity only to implement telecommuting programs", amt := "$100,000", quote := "$100,000 shall be available to each Department" },
        { kind := .duty, who := "each Department or agency", what := "provide semiannual report to Committees on Appropriations on telecommuting", quote := "each Department or agency shall provide a report" },
        { kind := .duty, who := "each Department or agency", what := "designate Telework Managing Officer for oversight and committee point of contact", quote := "each Department or agency shall designate a Telework" }] }],
    worded := [some 0] }

noncomputable def c_292_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«292_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«292_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«292_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "research public and private sector telework utilization identifying best practices", quote := "research the utilization of telework by public and" }] },
      { loc := ⟨UsLaw.Stat.C111.«292_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "review outcomes associated with an increase in telework", quote := "review the outcomes associated with an increase in" }] },
      { loc := ⟨UsLaw.Stat.C111.«292_s4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "make studies or reviews performed available to the public", refs := [⟨UsLaw.Stat.C111.«292_s4», "a", some 0⟩], quote := "make any studies or reviews performed under this" }] },
      { loc := ⟨UsLaw.Stat.C111.«292_s4», "b", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "carry out subsection (a) under competitive contract", refs := [⟨UsLaw.Stat.C111.«292_s4», "a", some 0⟩], quote := "may carry out subsection (a) under a" }] },
      { loc := ⟨UsLaw.Stat.C111.«292_s4», "c", some 5⟩, rules := [{ kind := .duty, who := "heads of Federal agencies with relevant jurisdiction", what := "work cooperatively with Director of OPM to carry out subsection (a)(2)", cond := ["Director determines coordination is necessary"], refs := [⟨UsLaw.Stat.C111.«292_s4», "a/2", some 2⟩], quote := "shall work cooperatively with the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«293_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Help Haitian Adoptees Immediately to Integrate Act of 2010", quote := "" },
        { kind := .purpose, who := "Act", what := "cited as Help HAITI Act of 2010", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«293_s1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_293_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«293_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "adjust status of qualifying paroled Haitian orphan to lawful permanent resident", refs := [⟨UsLaw.Stat.C111.«293_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«293_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«293_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«293_s2», "a/4", some 4⟩], quote := "may adjust the status of an alien" }] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "b", some 5⟩, rules := [{ kind := .effect, who := "status granted under this section", what := "shall not exceed 1400 aliens", amt := "1400", refs := [⟨UsLaw.Stat.C111.«293_s2», "", none⟩], quote := "shall not exceed 1400" }] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "c", some 6⟩, rules := [{ kind := .exemption, who := "alien seeking adjustment under this section", what := "section 212(a)(7)(A) does not apply", quote := "shall not apply to an alien seeking" }] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "d", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "not required to reduce authorized immigrant visas under INA", quote := "shall not be required to reduce the" }] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "e", some 8⟩, rules := [{ kind := .effect, who := "qualifying unmarried alien under age 18", what := "deemed to satisfy requirements applicable to adopted children under INA", cond := ["adjusted under section", "adopted by US citizen"], refs := [⟨UsLaw.Stat.C111.«293_s2», "a", some 0⟩, ⟨UsLaw.Stat.C111.«293_s2», "e/1", some 9⟩, ⟨UsLaw.Stat.C111.«293_s2», "e/2", some 10⟩], quote := "deemed to satisfy the requirements applicable to" }] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«293_s2», "f", some 11⟩, rules := [{ kind := .prohibition, who := "birth parent of adjusted alien", what := "accorded right, privilege, or status under this section or INA", quote := "No birth parent of an alien who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_293_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«293_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«293_s3», "", none⟩, rules := [{ kind := .procedure, who := "budgetary effects of this Act", what := "determined by reference to Chairman of Senate Budget Committee PAYGO statement", cond := ["statement submitted prior to vote on passage"], refs := [⟨UsLaw.Usc.T2.«s931», "", none⟩], quote := "shall be determined by reference to the" }] }],
    worded := [none] }

noncomputable def c_296_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«296_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«296_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_30_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«30_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«30_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/30", what := "cited as Antitrust Criminal Penalty Enhancement and Reform Act of 2004 Extension Act", quote := "cited as the ‘Antitrust Criminal Penalty" }] }],
    worded := [none] }

noncomputable def c_306_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«306_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/306/s1/a", what := "effective 180 days after enactment", exc := ["/us/pl/111/306/s1/b/2"], when := "180 days after Dec. 14, 2010", refs := [⟨UsLaw.Stat.C111.«306_s1», "b/2", some 4⟩], quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/306/s1/a", what := "applies to nonimmigrant visa applications filed on or after effective date", exc := ["/us/pl/111/306/s1/b/2"], refs := [⟨UsLaw.Stat.C111.«306_s1», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«306_s1», "b/2", some 4⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/F/i", some 40⟩], quote := "apply with respect to applications for" }] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/2/A", some 5⟩, rules := [{ kind := .permission, who := "alien seeking to enter United States", what := "may be granted nonimmigrant visa under section 101(a)(15)(F)(i)", exc := ["b/2/B"], when := "during 3-year period beginning Dec. 14, 2010", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F/i", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/52", some 254⟩, ⟨UsLaw.Stat.C111.«306_s1», "b/2/B", some 6⟩], quote := "may be granted a nonimmigrant visa" }] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/2/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "alien", what := "must not receive visa if institution fails to submit accreditation application", when := "within 1 year after Dec. 14, 2010", refs := [⟨UsLaw.Stat.C111.«306_s1», "b/2/A", some 5⟩], quote := "alien may not be granted a" }] },
      { loc := ⟨UsLaw.Stat.C111.«306_s1», "b/2/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "alien", what := "must not receive visa if institution fails to comply with requirements", refs := [⟨UsLaw.Stat.C111.«306_s1», "b/2/A", some 5⟩], quote := "comply with the applicable accrediting requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_31_dB_s100 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dB_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s100», "a", some 0⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Federal Retirement Reform Act of 2009", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_31_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Thrift Savings Plan Enhancement Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_31_dB_s105 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on Thrift Savings Plan operations to Congress by June 30", when := "annually <= June 30", quote := "submit to Congress an annual report" },
        { kind := .duty, who := "Board", what := "make annual report available to public through an Internet website", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include fees and expenses information and annual report access notice in statements", refs := [⟨UsLaw.Usc.T5.«s8439», "c", some 14⟩, ⟨UsLaw.Stat.C111.«31_dB_s105», "a", some 0⟩], quote := "shall include in the periodic statements" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "provide reasonable and representative estimate of fees or expenses", refs := [⟨UsLaw.Stat.C111.«31_dB_s105», "b/1", some 2⟩], quote := "may provide a reasonable and representative" },
        { kind := .duty, who := "Board", what := "indicate any estimate as such and base on previous year's experience", refs := [⟨UsLaw.Stat.C111.«31_dB_s105», "b/1", some 2⟩], quote := "shall indicate any such estimate as" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Board", what := "section 8401(5) of title 5, United States Code", refs := [⟨UsLaw.Usc.T5.«s8401», "5", some 4⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "c/2", some 6⟩, rules := [{ kind := .definition, who := "participant", what := "section 8471(3) of title 5, United States Code", refs := [⟨UsLaw.Usc.T5.«s8471», "3", some 2⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dB_s105», "c/3", some 7⟩, rules := [{ kind := .definition, who := "account", what := "account established under section 8439 of title 5, United States Code", refs := [⟨UsLaw.Usc.T5.«s8439», "", none⟩], quote := "means an account established under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_310_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«310_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«310_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service facility at 2 Massachusetts Avenue, NE", what := "designated as Dorothy I. Height Post Office", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Stat.C111.«310_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to facility", what := "deemed reference to Dorothy I. Height Post Office", refs := [⟨UsLaw.Stat.C111.«310_s1», "a", some 0⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«313_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/313", what := "Truth in Fur Labeling Act of 2010", quote := "cited as the ‘Truth in Fur" }] }],
    worded := [none] }

noncomputable def c_313_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«313_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«313_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/313/s2/a", what := "take effect 90 days after enactment", when := "90 days after Dec. 18, 2010", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_316_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«316_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«316_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/316/s1", what := "applies to pay periods on/after date of enactment", when := "on or after 2010-12-18", refs := [⟨UsLaw.Usc.T2.«s1849», "", none⟩], quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_32_s318 : Coverage :=
  { sec := UsLaw.Stat.C111.«32_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«32_s318», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/32/s318", what := "applies to repayments occurring on or after June 24, 2009", when := "on or after June 24, 2009", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "shall apply to any repayments of separation" }] }],
    worded := [some 0] }

noncomputable def c_32_s504 : Coverage :=
  { sec := UsLaw.Stat.C111.«32_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«32_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to contracts consummated from enactment through December 31, 2010", when := "June 24, 2009 through December 31, 2010", quote := "shall apply with respect to contracts consummated" }] }],
    worded := [some 0] }

noncomputable def c_327_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«327_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«327_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bankruptcy Technical Corrections Act of 2010", quote := "cited as the ‘Bankruptcy Technical Corrections" }] }],
    worded := [none] }

noncomputable def c_327_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«327_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«327_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/327", what := "takes effect on enactment date", exc := ["b"], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C111.«327_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«327_s3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/327", what := "applies to title 11 cases commenced on or after enactment", exc := ["b/2"], quote := "shall apply only with respect to cases commenced" }] },
      { loc := ⟨UsLaw.Stat.C111.«327_s3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/327/s1402/1", what := "applies to title 11 cases commenced more than 1 year post-enactment", refs := [⟨UsLaw.Usc.T11.«s548», "", none⟩], quote := "apply only with respect to cases commenced under title 11 of the United States Code more than 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "3/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "establish special rate supplements providing higher pay levels for necessary employees", cond := ["appropriations are available"], when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C111.«330_s1», "3/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "shall establish special rate supplements that" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "3/2", some 2⟩, rules := [{ kind := .effect, who := "3/1", what := "requirement to establish special rate supplements is subject to appropriations", refs := [⟨UsLaw.Stat.C111.«330_s1», "3/1", some 1⟩], quote := "is subject to the availability of" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "8/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for offshore supply vessels of at least 6,000 tons", when := "not later than January 1, 2012", refs := [⟨UsLaw.Stat.C111.«330_s1», "8/2", some 5⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "shall promulgate regulations to implement the" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "8/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim final rule temporary regulation for offshore supply vessels", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "shall issue an interim final rule" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "8/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "8/3/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of inspection to offshore supply vessel 6,000+ gross tons", refs := [⟨UsLaw.Usc.T46.«s3309», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "8/3/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "authorize qualifying officer to operate offshore supply vessels 6,000+ gross tons", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "authorize a master, mate, or engineer" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "8/3/C", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "authorize qualifying officer to increase license tonnage limitation up to 10,000 tons", refs := [⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩], quote := "authorize any such master, mate, or" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations reducing oil spill risks in tank vessel transfers", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C111.«330_s1», "10/a/1", some 12⟩, ⟨UsLaw.Stat.C111.«330_s1», "10/a/2", some 13⟩, ⟨UsLaw.Stat.C111.«330_s1», "10/a/3", some 17⟩], quote := "shall promulgate regulations to reduce the" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/b", some 18⟩, rules := [{ kind := .effect, who := "State law or regulation", what := "transfer regulations do not preclude at least as stringent State laws", cond := ["applies in State waters", "does not conflict with regulations"], refs := [⟨UsLaw.Stat.C111.«330_s1», "10/a", some 11⟩], quote := "do not preclude the enforcement of" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "10/b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/a", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report identifying human errors and near misses causing oil spills", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C111.«330_s1», "11/a/1", some 23⟩, ⟨UsLaw.Stat.C111.«330_s1», "11/a/2", some 24⟩, ⟨UsLaw.Stat.C111.«330_s1», "11/a/3", some 25⟩, ⟨UsLaw.Stat.C111.«330_s1», "11/a/4", some 26⟩], quote := "shall transmit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/a/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/a/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/a/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/a/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/b", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate action to reduce oil spill risks from human error", refs := [⟨UsLaw.Stat.C111.«330_s1», "11/a", some 22⟩], quote := "shall take appropriate action to reduce" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/c", some 28⟩, rules := [{ kind := .effect, who := "voluntary disclosure identity and information", what := "treated as confidential", quote := "shall be treated as confidential" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/1", some 30⟩, rules := [{ kind := .prohibition, who := "party in judicial proceeding", what := "use discovery to obtain Secretary report information or data", exc := ["exception under paragraph (2) applies", "disclosure made falsely or recklessly"], refs := [⟨UsLaw.Stat.C111.«330_s1», "11/a", some 22⟩, ⟨UsLaw.Stat.C111.«330_s1», "11/d/2", some 31⟩, ⟨UsLaw.Stat.C111.«330_s1», "11/d/3", some 37⟩], quote := "may not use discovery to obtain" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/2/A", some 32⟩, rules := [{ kind := .power, who := "court", what := "allow discovery of report data after in camera review for compelling reason", refs := [⟨UsLaw.Stat.C111.«330_s1», "11/d/1", some 30⟩], quote := "may allow discovery by a party" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/2/B", some 33⟩, rules := [{ kind := .duty, who := "court", what := "issue protective order limiting data use and prohibiting unauthorized dissemination", cond := ["court allows discovery under paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«330_s1», "11/d/2/A", some 32⟩], quote := "the court shall issue a protective" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/2/C", some 36⟩, rules := [{ kind := .power, who := "court", what := "admit discovered data into evidence only if placed under seal", cond := ["data decided discoverable under paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«330_s1», "11/d/2/A", some 32⟩], quote := "may allow data it has decided" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/3", some 37⟩, rules := [{ kind := .exemption, who := "party in judicial proceeding", what := "discovery prohibition inapplicable to knowing false or reckless disclosures", refs := [⟨UsLaw.Stat.C111.«330_s1», "11/d/1", some 30⟩], quote := "Paragraph (1) shall not apply to—" }] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/d/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«330_s1», "11/e", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "use voluntarily submitted study data in chapter 77 administrative action", refs := [⟨UsLaw.Stat.C111.«330_s1», "11/a", some 22⟩], quote := "shall not be used in an" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_343_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«343_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«343_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective December 31, 2010", when := "December 31, 2010", quote := "shall take effect on December 31, 2010" }] }],
    worded := [some 0] }

noncomputable def c_347_s302 : Coverage :=
  { sec := UsLaw.Stat.C111.«347_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«347_s302», "a", some 0⟩, rules := [{ kind := .effect, who := "filing fee and fraud prevention and detection fee for L nonimmigrant", what := "increased by $2,250 for qualifying 50-plus employee employers", cond := ["more than 50 percent of employees are H-1B or L nonimmigrants"], when := "ending on September 30, 2015", amt := "$2,250", quote := "shall be increased by $2,250" }] },
      { loc := ⟨UsLaw.Stat.C111.«347_s302», "b", some 1⟩, rules := [{ kind := .effect, who := "filing fee and fraud prevention and detection fee for H-1B nonimmigrant", what := "increased by $2,000 for qualifying 50-plus employee employers", cond := ["more than 50 percent of employees are H-1B or L nonimmigrants"], when := "ending on September 30, 2015", amt := "$2,000", quote := "shall be increased by $2,000" }] },
      { loc := ⟨UsLaw.Stat.C111.«347_s302», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit fee increase collections into General Fund of the Treasury", when := "ending on September 30, 2015", refs := [⟨UsLaw.Stat.C111.«347_s302», "a", some 0⟩, ⟨UsLaw.Stat.C111.«347_s302», "b", some 1⟩], quote := "shall be deposited in the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_352_s12 : Coverage :=
  { sec := UsLaw.Stat.C111.«352_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«352_s12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "identify key skills and competencies for performance management", when := "not later than 1 year after Jan. 4, 2011", quote := "shall identify the key skills and" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s12», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "incorporate key skills and competencies into relevant position classifications", when := "not later than 2 years after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«352_s12», "a", some 0⟩], quote := "shall incorporate, as appropriate, such" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s12», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "work with each agency to incorporate skills into employee training", when := "not later than 2 years after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«352_s12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s306», "f", some 22⟩], quote := "shall work with each agency, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_372_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«372_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«372_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/372", what := "cited as Section 202 Supportive Housing for the Elderly Act of 2010", quote := "cited as the ‘Section 202 Supportive" }] }],
    worded := [some 0] }

noncomputable def c_372_tII : Coverage :=
  { sec := UsLaw.Stat.C111.«372_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve prepayment of indebtedness under loan as part of prepayment plan", cond := ["project sponsor requests", "Secretary consent required"], refs := [⟨UsLaw.Stat.C111.«372_tII», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«372_tII», "a/2", some 2⟩], quote := "Secretary shall approve the prepayment" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "agree to operate project under advantageous terms for 20 years", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "agrees to operate the project until" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "project sponsor", what := "refinance loan resulting in lower interest rate and debt service reductions", quote := "prepayment may involve refinancing of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2/B/i", some 5⟩, rules := [{ kind := .permission, who := "project sponsor", what := "refinance loan to address physical needs without unassisted rent increases", refs := [⟨UsLaw.Stat.C111.«372_tII», "e", some 23⟩], quote := "address the physical needs of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2/B/ii/I", some 7⟩, rules := [{ kind := .permission, who := "project sponsor", what := "refinance loan increasing overall section 8 cost to mark-up-to-market contracts", quote := "mark-up-to-market contracts pursuant to section 524(a)(3)" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/2/B/ii/II", some 8⟩, rules := [{ kind := .permission, who := "project sponsor", what := "refinance loan increasing overall section 8 cost to mark-up-to-budget contracts", refs := [⟨UsLaw.Usc.T12.«s1701q», "k", some 107⟩], quote := "mark-up-to-budget contracts pursuant to section 524(a)(4)" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "increase debt service under paragraph (2)(B) unless interest is <= 6%", refs := [⟨UsLaw.Stat.C111.«372_tII», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«372_tII», "a/2/B", some 4⟩], quote := "involves an increase in debt service" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "b", some 10⟩, rules := [{ kind := .permission, who := "project sponsor", what := "refinance project through any third party source", quote := "may refinance the project through any" },
        { kind := .power, who := "Secretary", what := "assume section 8 contract will be renewed for loan term", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Secretary may assume that any section" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure refinancing proceeds are used advantageously or for affordable elderly housing", refs := [⟨UsLaw.Stat.C111.«372_tII», "c/1", some 12⟩, ⟨UsLaw.Stat.C111.«372_tII», "c/2", some 13⟩, ⟨UsLaw.Stat.C111.«372_tII», "c/3", some 14⟩, ⟨UsLaw.Stat.C111.«372_tII», "c/4", some 15⟩, ⟨UsLaw.Stat.C111.«372_tII», "c/5", some 16⟩, ⟨UsLaw.Stat.C111.«372_tII», "c/6", some 17⟩], quote := "Secretary shall ensure that proceeds are" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/1", some 12⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "use proceeds for supportive services up to 15 percent", exc := ["Secretary determines to waive 15 percent limitation"], quote := "not more than 15 percent" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/2", some 13⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "use proceeds for rehabilitation, modernization, or retrofitting of structures", quote := "rehabilitation, modernization, or retrofitting of structures" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/3", some 14⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "use proceeds for construction of addition or other facility", quote := "construction of an addition or other" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/4", some 15⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "use proceeds for rent reduction of unassisted tenants", quote := "rent reduction of unassisted tenants residing" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/5", some 16⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "use proceeds for rehabilitation of project to ensure long-term viability", quote := "rehabilitation of the project to ensure" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/6/A", some 18⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "pay developer fee permitted by State LIHTC program", quote := "payment to the project owner, sponsor" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "c/6/B", some 19⟩, rules := [{ kind := .permission, who := "project owner, sponsor, or developer", what := "pay developer fee up to 15 percent of acceptable development cost", quote := "15 percent of the acceptable development" },
        { kind := .definition, who := "acceptable development cost", what := "costs of acquisition, rehabilitation, prepayment, reserve deposits, and transactions", quote := "acceptable development cost’ shall include" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow sponsor to use residual receipts over $500 per unit", amt := "$500 per unit", quote := "allow a project sponsor that is" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow sponsor to use replacement reserves over $1,000 per unit", amt := "$1000 per unit", refs := [⟨UsLaw.Stat.C111.«372_tII», "c/2", some 13⟩, ⟨UsLaw.Stat.C111.«372_tII», "c/3", some 14⟩], quote := "use any reserves for replacement in" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide project-based rental assistance under senior preservation contract", refs := [⟨UsLaw.Stat.C111.«372_tII», "a", some 0⟩, ⟨UsLaw.Stat.C111.«372_tII», "e/1", some 24⟩, ⟨UsLaw.Stat.C111.«372_tII», "e/2", some 27⟩], quote := "Secretary shall provide project-based rental assistance" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "e/1/A", some 25⟩, rules := [{ kind := .right, who := "private nonprofit organization owner", what := "receive assistance under contract for term of at least 20 years", quote := "Assistance under the contract shall be" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "e/1/B", some 26⟩, rules := [{ kind := .effect, who := "assistance under the contract", what := "governed by rules of section 8 project-based assistance", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "under the same rules governing project-based" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "e/2", some 27⟩, rules := [{ kind := .effect, who := "project provided contract", what := "subject to use agreement lasting longer of contract or financing term", quote := "Any projects for which a senior" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "f/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "approve subordination of loan and existing debt for project preservation", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "f/2", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "approve assumption of loan in connection with transfer to nonprofit", refs := [⟨UsLaw.Stat.C111.«372_tII», "f/1", some 29⟩], quote := "assumption (which may include the subordination" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "g", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive flexible subsidy debt prepayment requirement if necessary for transaction", quote := "Secretary shall waive the requirement that" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "h", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept prepayment offer unless owner notified tenants and allowed comments", refs := [⟨UsLaw.Stat.C111.«372_tII», "h/1", some 33⟩, ⟨UsLaw.Stat.C111.«372_tII», "h/2", some 34⟩], quote := "Secretary shall not accept an offer" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "h/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that owner notified tenants of request for prepayment", quote := "determined that the owner of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine owner gave tenants comment opportunity and responded in writing", quote := "determined that the owner of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«372_tII», "i", some 35⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "private nonprofit organization as defined in 12 U.S.C. 1701q(k)", refs := [⟨UsLaw.Usc.T12.«s1701q», "k", some 107⟩], quote := "private nonprofit organization’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_376_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«376_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«376_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Anti-Border Corruption Act of 2010", quote := "may be cited as the ‘Anti-Border Corruption Act of" }] }],
    worded := [none] }

noncomputable def c_376_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«376_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on CBP corruption investigations and polygraph examination backlogs", quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«376_s2», "3/C", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_377_s109 : Coverage :=
  { sec := UsLaw.Stat.C111.«377_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«377_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/377/s109", what := "take effect on August 1, 2011", when := "August 1, 2011", refs := [⟨UsLaw.Usc.T38.«s3316», "", none⟩], quote := "shall take effect on August 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1061», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s122a", what := "effective 90 days after enactment and applies to reports required then", when := "90 days after enactment", refs := [⟨UsLaw.Usc.T10.«s122a», "", none⟩], quote := "shall take effect 90 days after the date" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s1075 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reduce or eliminate military search and rescue capabilities", exc := ["certification given under i/2/1 or i/2/2"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2/1", some 2⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2/2", some 3⟩], quote := "may not reduce or eliminate search and rescue" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2/1", some 2⟩, rules := [{ kind := .effect, who := "certification condition", what := "equivalent search and rescue provided by listed civilian departments", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2", some 1⟩], quote := "the Department of Interior, the Department" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2/2", some 3⟩, rules := [{ kind := .effect, who := "certification condition", what := "equivalent search and rescue provided by Department of Defense", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/2", some 1⟩], quote := "the Department of Defense, either directly" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure strategic intelligence interrogation of DOD detainee is electronically recorded", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/c", some 7⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f", some 26⟩], quote := "shall ensure that each strategic intelligence interrogation" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for appropriate classification of electronic recordings", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩], quote := "shall provide for the appropriate classification of" },
        { kind := .effect, who := "classified electronic recordings", what := "governed by applicable rules protecting classified information in proceedings", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩], quote := "shall be governed by applicable rules" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/c", some 7⟩, rules := [{ kind := .definition, who := "strategic intelligence interrogation", what := "interrogation of person under d/15/a conducted at theater-level detention facility", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩], quote := "means an interrogation of a person described" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/d/1", some 9⟩, rules := [{ kind := .exemption, who := "Armed Forces member in direct combat", what := "recording interrogation of person under d/15/a", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩], quote := "any member of the Armed Forces engaged" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/d/2", some 10⟩, rules := [{ kind := .exemption, who := "tactical questioning", what := "requirement to videotape or electronically record", quote := "the videotaping of or otherwise electronically recording" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement in d/15/a up to 30 days per plan", cond := ["written determination made", "notice submitted to committees"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1/A", some 13⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1/B", some 14⟩], quote := "waive the requirement in that subsection on" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1/A", some 13⟩, rules := [{ kind := .effect, who := "waiver determination", what := "written determination that waiver is necessary to national security", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1", some 12⟩], quote := "makes a determination in writing that such" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and justification to congressional committees", when := "within 5 days after determination", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1", some 12⟩], quote := "submits to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "temporarily suspend requirement in d/15/a up to 30 days", cond := ["written determination made", "notice submitted to committees"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2/A", some 16⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2/B", some 17⟩], quote := "temporarily suspend the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2/A", some 16⟩, rules := [{ kind := .effect, who := "suspension determination", what := "written determination that suspension is vital to national security", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2", some 15⟩], quote := "makes a determination in writing that such" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and justification to congressional committees", when := "within 5 days after determination", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2", some 15⟩], quote := "submits to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/3/A", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate waiver authority below theater combatant commander level", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1", some 12⟩], quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/3/B", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate suspension authority below Deputy Secretary of Defense level", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2", some 15⟩], quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend waiver or suspension for one additional 30-day period", cond := ["written determination made", "notice submitted to committees"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/1", some 12⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/2", some 15⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4/A", some 22⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4/B", some 25⟩], quote := "extend a waiver under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4/A/i", some 23⟩, rules := [{ kind := .effect, who := "waiver extension determination", what := "written determination extension is necessary to national security", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4", some 21⟩], quote := "in the case of such a waiver" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4/A/ii", some 24⟩, rules := [{ kind := .effect, who := "suspension extension determination", what := "written determination extension is vital to national security", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4", some 21⟩], quote := "in the case of such a suspension" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and justification of extension to congressional committees", when := "within 5 days after determination", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/e/4", some 21⟩], quote := "submits to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and adopt uniform guidelines for recording strategic interrogations", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/a", some 5⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/A", some 28⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/B", some 29⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/C", some 30⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/D", some 31⟩], quote := "shall develop and adopt uniform guidelines for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/A", some 28⟩, rules := [{ kind := .effect, who := "interrogation guidelines", what := "promote full compliance with United States laws", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1", some 27⟩], quote := "promote full compliance with the laws" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/B", some 29⟩, rules := [{ kind := .effect, who := "interrogation guidelines", what := "promote the exploitation of intelligence", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1", some 27⟩], quote := "promote the exploitation of intelligence" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/C", some 30⟩, rules := [{ kind := .effect, who := "interrogation guidelines", what := "address retention, maintenance, and disposition of recordings", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1", some 27⟩], quote := "address the retention, maintenance, and disposition" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1/D", some 31⟩, rules := [{ kind := .effect, who := "interrogation guidelines", what := "ensure safety of all participants in interrogations", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1", some 27⟩], quote := "ensure the safety of all participants in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing guidelines to congressional defense committees", when := "not later than November 27, 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/15/f/1", some 27⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/a", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/a/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide telecommunications benefit without cost to eligible deployed members", quote := "shall provide, wherever practicable, prepaid phone cards" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/a/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide telecommunications benefit to members hospitalized from contingency operation wounds", when := "as soon as possible after Oct. 17, 2006", quote := "shall provide, wherever practicable, prepaid phone cards" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/b/1", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide monthly telecommunications benefit exceeding $40 per member", amt := "$40/month", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/a", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/b/2", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide monthly benefit exceeding 120 minutes if cheaper than $40", cond := ["cost of 120 minutes is under $40"], amt := "120 minutes", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/b/1", some 39⟩], quote := "120 calling minutes, if the cost" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/c", some 41⟩, rules := [{ kind := .effect, who := "benefit under g/3/a/1", what := "terminates 60 days after determination that contingency operation ended", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/a/1", some 36⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maximize use of existing DOD telecommunications, reduced-cost services, morale programs", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/a", some 35⟩], quote := "shall maximize the use of existing Department" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/1/B", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "award commercial firm contract for g/3/d/1/A without competitive procedures", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/1/A", some 44⟩], quote := "may not award a contract to a" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2", some 46⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept gifts and donations to defray program costs", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2/A", some 47⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2/B", some 48⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2/C", some 49⟩], quote := "may accept gifts and donations in order" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2/A", some 47⟩, rules := [{ kind := .effect, who := "eligible gift source", what := "any foreign government", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2", some 46⟩], quote := "any foreign government" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2/B", some 48⟩, rules := [{ kind := .effect, who := "eligible gift source", what := "any foundation or charitable organization", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2", some 46⟩], quote := "any foundation or other charitable organization" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2/C", some 49⟩, rules := [{ kind := .effect, who := "eligible gift source", what := "any private sector source in US or foreign country", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/d/2", some 46⟩], quote := "any source in the private sector of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/e", some 50⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award competitively bid contracts for telephone equipment or Internet installation", cond := ["necessary to quickly implement section"], quote := "may, consistent with the availability of resources" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/f", some 51⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "should not compromise military objectives or mission", quote := "should not take any action under this" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/3/g", some 52⟩, rules := [{ kind := .definition, who := "contingency operation", what := "/us/usc/t10/s101/a/13, including Operation Iraqi Freedom and Operation Enduring Freedom", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/a", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration project allowing OTC drugs on uniform formulary", refs := [⟨UsLaw.Usc.T10.«s1092», "", none⟩, ⟨UsLaw.Usc.T10.«s1074g», "", none⟩], quote := "shall conduct a demonstration project under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/A", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify uniform formulary specifications to include cost-effective OTC drugs", refs := [⟨UsLaw.Usc.T10.«s1074g», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f/2", some 77⟩], quote := "shall modify uniform formulary specifications under section" },
        { kind := .effect, who := "qualified OTC drug", what := "considered in same therapeutic class as equivalent prescription drug", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f/4", some 79⟩], quote := "shall be considered to be in the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B", some 58⟩, rules := [{ kind := .effect, who := "OTC drug under demonstration", what := "available to beneficiary only if prescribed and formulary equivalent", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B/i", some 59⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B/ii", some 60⟩], quote := "shall be made available to a beneficiary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B/i", some 59⟩, rules := [{ kind := .effect, who := "condition for OTC drug", what := "beneficiary has a prescription for a prescription drug", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B", some 58⟩], quote := "beneficiary has a prescription for a drug" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B/ii/I", some 61⟩, rules := [{ kind := .effect, who := "condition for OTC drug", what := "OTC drug is on uniform formulary", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B", some 58⟩], quote := "is on the uniform formulary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B/ii/II", some 62⟩, rules := [{ kind := .effect, who := "condition for OTC drug", what := "OTC drug determined therapeutically equivalent to prescription drug", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/B", some 58⟩], quote := "determined to be therapeutically equivalent to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/2", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct project through at least two means with required site minimums", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/2/E", some 7⟩], quote := "shall conduct the demonstration project through at" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/3", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration for period of existing pharmacy contracts or five years", quote := "shall provide for conducting the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/4", some 65⟩, rules := [{ kind := .procedure, who := "demonstration project", what := "implementation shall begin not later than May 1, 2007", when := "not later than May 1, 2007", quote := "Implementation of the demonstration project shall begin" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate demonstration project for costs, effectiveness, and customer satisfaction", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c/1", some 67⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c/2", some 68⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c/3", some 69⟩], quote := "shall evaluate the demonstration project for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c/1", some 67⟩, rules := [{ kind := .effect, who := "evaluation element", what := "costs and benefits in each chosen means", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c", some 66⟩], quote := "costs and benefits of providing OTC drugs" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c/2", some 68⟩, rules := [{ kind := .effect, who := "evaluation element", what := "clinical effectiveness of providing OTC drugs", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c", some 66⟩], quote := "clinical effectiveness of providing OTC drugs under" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c/3", some 69⟩, rules := [{ kind := .effect, who := "evaluation element", what := "customer satisfaction with demonstration project", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c", some 66⟩], quote := "Customer satisfaction with the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on demonstration project to congressional committees", when := "within 2 years after implementation begins", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d/1", some 71⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d/2", some 72⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d/3", some 73⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d/1", some 71⟩, rules := [{ kind := .effect, who := "report requirement", what := "evaluation required by subsection (c)", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/c", some 66⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d", some 70⟩], quote := "the evaluation required by subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d/2", some 72⟩, rules := [{ kind := .effect, who := "report requirement", what := "recommendations for improving provision of OTC drugs", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d", some 70⟩], quote := "recommendations for improving the provision of OTC" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d/3", some 73⟩, rules := [{ kind := .effect, who := "report requirement", what := "recommendations whether permanent authority should be provided", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d", some 70⟩], quote := "recommendations on whether permanent authority should be" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/e", some 74⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "continue demonstration project up to one year after report", cond := ["recommends in report permanent authority be provided"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/d", some 70⟩], quote := "may continue the demonstration project for up" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f/1", some 76⟩, rules := [{ kind := .definition, who := "drug", what := "drug, including biological product, under 10 U.S.C. 1074g(i)(2)", refs := [⟨UsLaw.Usc.T10.«s1074g», "i/2", some 70⟩], quote := "means a drug, including a biological product" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f/2", some 77⟩, rules := [{ kind := .definition, who := "OTC drug", what := "term as indicated in subsection (b)(1)(A)", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/b/1/A", some 57⟩], quote := "has the meaning indicated for such term" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f/3", some 78⟩, rules := [{ kind := .definition, who := "over-the-counter drug", what := "drug not subject to 21 U.S.C. 353(b)", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "means a drug that is not subject" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/5/f/4", some 79⟩, rules := [{ kind := .definition, who := "prescription drug", what := "drug subject to 21 U.S.C. 353(b)", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "means a drug that is subject to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/a", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/a/1", some 82⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "waive copayments under 10 U.S.C. 1079(b), 1086(b) for preventive services", exc := ["medicare-eligible beneficiary"], refs := [⟨UsLaw.Usc.T10.«s1079», "b", some 38⟩, ⟨UsLaw.Usc.T10.«s1086», "b", some 1⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/b", some 84⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "waive all copayments under sections 1079(b)" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/a/2", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure beneficiary pays nothing for preventive services regardless of deductible", exc := ["medicare-eligible beneficiary"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/b", some 84⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "ensure that a beneficiary pays nothing for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/b", some 84⟩, rules := [{ kind := .exemption, who := "medicare-eligible beneficiary", what := "waiver of copayments under subsection (a)", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/a", some 81⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/2", some 99⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1", some 86⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay refund of FY 2009 preventive service copayments to medicare-eligible beneficiaries", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/b", some 84⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1/A", some 87⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1/B", some 88⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/2", some 89⟩], quote := "may pay a refund to a medicare-eligible" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1/A", some 87⟩, rules := [{ kind := .effect, who := "refund calculation component", what := "amount beneficiary pays for preventive service copayments in FY 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1", some 86⟩], quote := "the amount the beneficiary pays for copayments" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1/B", some 88⟩, rules := [{ kind := .effect, who := "refund calculation component", what := "amount beneficiary would have paid if copayments waived under (a)", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/a", some 81⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1", some 86⟩], quote := "amount the beneficiary would have paid during" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/2", some 89⟩, rules := [{ kind := .effect, who := "refunds under e/11/c/1", what := "available only for copayments paid during fiscal year 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/c/1", some 86⟩], quote := "are available only for copayments paid" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩, rules := [{ kind := .definition, who := "preventive services", what := "services taking into consideration age and gender, including listed screenings", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/A", some 92⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/B", some 93⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/C", some 94⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/D", some 95⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/E", some 96⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/F", some 97⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/G", some 98⟩], quote := "includes, taking into consideration the age and" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/A", some 92⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "colorectal screening", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Colorectal screening" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/B", some 93⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "breast screening", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Breast screening" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/C", some 94⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "cervical screening", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Cervical screening" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/D", some 95⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "prostate screening", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Prostate screening" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/E", some 96⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "annual physical exam", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Annual physical exam" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/F", some 97⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "vaccinations", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Vaccinations" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1/G", some 98⟩, rules := [{ kind := .effect, who := "preventive service inclusion", what := "other services as determined by Secretary of Defense", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/1", some 91⟩], quote := "Other services as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/11/d/2", some 99⟩, rules := [{ kind := .definition, who := "medicare-eligible", what := "meaning provided by 10 U.S.C. 1111(b)(3)", refs := [⟨UsLaw.Usc.T10.«s1111», "b/3", some 4⟩], quote := "has the meaning provided by section 1111(b)(3)" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive policy on sexual assault prevention and response", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/2", some 103⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b", some 105⟩], quote := "shall develop a comprehensive policy for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/2", some 103⟩, rules := [{ kind := .effect, who := "comprehensive policy", what := "based on Task Force recommendations and other matters Secretary considers appropriate", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "policy shall be based on the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/3", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop uniform definition of sexual assault before developing comprehensive policy", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "shall develop a definition of sexual assault" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/1", some 106⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "prevention measures", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Prevention measures" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/2", some 107⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "education and training on prevention and response", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Education and training on prevention and response" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/3", some 108⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "investigation of complaints by command and law enforcement", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Investigation of complaints by command and law" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/4", some 109⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "medical treatment of victims", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Medical treatment of victims" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/5", some 110⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "confidential reporting of incidents", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Confidential reporting of incidents" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/6", some 111⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "victim advocacy and intervention", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Victim advocacy and intervention" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/7", some 112⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "oversight by commanders of administrative and disciplinary actions", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Oversight by commanders of administrative and disciplinary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/8", some 113⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "disposition of victims, including separation action reviews", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Disposition of victims of sexual assault, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/9", some 114⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "disposition of Armed Forces members accused of sexual assault", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Disposition of members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/10", some 115⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "liaison and collaboration with civilian victim services agencies", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Liaison and collaboration with civilian agencies on" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/11", some 116⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "uniform collection of data on incident reports and discipline", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Uniform collection of data on the incidence" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/b/12", some 117⟩, rules := [{ kind := .effect, who := "comprehensive policy element", what := "implementation of clear, streamlined sexual assault terminology", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "Implementation of clear, consistent, and streamlined" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/c", some 118⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit legislative proposal to Congress to enhance response capability", when := "not later than March 1, 2005", quote := "shall submit to Congress a proposal for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/d", some 119⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sexual assault policy is implemented uniformly by military departments", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩], quote := "shall ensure that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe or modify regulations conforming to policy and containing required elements", when := "not later than March 1, 2005", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/a/1", some 102⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2", some 124⟩], quote := "shall prescribe regulations, or modify current regulations" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1/A", some 122⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe or modify regulations conforming sexual assault policy to subsection (a)", when := "by March 1, 2005", quote := "to conform such policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1/B", some 123⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe or modify sexual assault regulations including elements in paragraph (2)", when := "by March 1, 2005", quote := "to ensure that such policies and" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/A", some 125⟩, rules := [{ kind := .effect, who := "military department policy element", what := "program promoting awareness of incidence of sexual assaults", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "program to promote awareness of the incidence" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/B", some 126⟩, rules := [{ kind := .effect, who := "military department policy element", what := "victim advocacy program with trained advocates at stations and deployments", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "program to provide victim advocacy and intervention" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/C", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/C/i", some 128⟩, rules := [{ kind := .effect, who := "reporting procedure", what := "specification of person to whom alleged offense should be reported", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "specification of the person or persons to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/C/ii", some 129⟩, rules := [{ kind := .effect, who := "reporting procedure", what := "specification of any other person victim should contact", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "specification of any other person whom the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/C/iii", some 130⟩, rules := [{ kind := .effect, who := "reporting procedure", what := "procedures for preservation of evidence", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "procedures for the preservation of evidence" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/C/iv", some 131⟩, rules := [{ kind := .effect, who := "reporting procedure", what := "procedures for confidential reporting and contacting victim advocates", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "procedures for confidential reporting and for contacting" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/D", some 132⟩, rules := [{ kind := .effect, who := "military department policy element", what := "procedures for disciplinary action against members", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "Procedures for disciplinary action in cases of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/E", some 133⟩, rules := [{ kind := .effect, who := "military department policy element", what := "other authorized sanctions in substantiated sexual assault cases", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "Other sanctions authorized to be imposed in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/F", some 134⟩, rules := [{ kind := .effect, who := "military department policy element", what := "training on policies and procedures for members and allegation processors", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "Training on the policies and procedures for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/2/G", some 135⟩, rules := [{ kind := .effect, who := "military department policy element", what := "any other matters considered appropriate by Secretary of Defense", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "i/1/e/1", some 121⟩], quote := "Any other matters that the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/a", some 137⟩, rules := [{ kind := .effect, who := "DOD contract service funds for long-term requirements", what := "available to compensate civilian employees for same requirement", scope := "FY 2010 through 2019", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/d", some 147⟩], quote := "shall be available to provide compensation for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b", some 138⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing civilian compensation authority under (a)", when := "not later than February 25, 2010", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/a", some 137⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b/1", some 139⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b/2", some 140⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b/3", some 141⟩], quote := "shall prescribe regulations implementing the authority in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b/1", some 139⟩, rules := [{ kind := .effect, who := "regulation requirement", what := "ensure authority builds capabilities for inherently governmental or critical functions", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b", some 138⟩], quote := "shall ensure that the authority in subsection" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b/2", some 140⟩, rules := [{ kind := .effect, who := "regulation requirement", what := "include mechanism for follow-on compensation funding from appropriate accounts", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b", some 138⟩], quote := "shall include a mechanism to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b/3", some 141⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish additional criteria and approval levels for civilian employee fund use", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/b", some 138⟩], quote := "may establish additional criteria and levels of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c", some 142⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on authority use to congressional defense committees", when := "within 60 days after fiscal year ends", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/a", some 137⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/1", some 143⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/2", some 144⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/3", some 145⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/4", some 146⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/1", some 143⟩, rules := [{ kind := .effect, who := "report item", what := "amount of funds used to compensate civilian employees", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c", some 142⟩], quote := "amount of funds used under the authority" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/2", some 144⟩, rules := [{ kind := .effect, who := "report item", what := "source or sources of funds used", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c", some 142⟩], quote := "source or sources of the funds so" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/3", some 145⟩, rules := [{ kind := .effect, who := "report item", what := "number of civilian employees employed through use of funds", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c", some 142⟩], quote := "number of civilian employees employed through the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c/4", some 146⟩, rules := [{ kind := .effect, who := "report item", what := "actions taken to ensure follow-on funding through appropriate accounts", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/c", some 142⟩], quote := "actions taken by the Secretary to ensure" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/d", some 147⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "applies to DOD funds authorized for fiscal years 2010 through 2019", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "d/16/a", some 137⟩], quote := "shall apply to funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a", some 149⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "support foreign language skill acquisition among ROTC cadets and midshipmen", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a/1", some 150⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a/2", some 151⟩], quote := "shall support the acquisition of foreign language" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a/1", some 150⟩, rules := [{ kind := .effect, who := "ROTC language support element", what := "incentives for cadets and midshipmen to study strategic foreign languages", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a", some 149⟩], quote := "incentives for cadets and midshipmen to participate" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a/2", some 151⟩, rules := [{ kind := .effect, who := "ROTC language support element", what := "recruiting strategy targeting foreign language speakers for ROTC", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a", some 149⟩], quote := "recruiting strategy to target foreign language speakers" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/b", some 152⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on language acquisition actions to congressional defense committees", when := "not later than July 5, 2006", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "h/2/a", some 149⟩], quote := "shall submit to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a", some 154⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend funds for financial management improvement activities", exc := ["written determination submitted to committees", "or under g/1/b"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a/1", some 155⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a/2", some 156⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/b", some 157⟩], quote := "may not obligate or expend any funds" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a/1", some 155⟩, rules := [{ kind := .effect, who := "determination requirement", what := "activity is consistent with DOD financial management improvement plan", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a", some 154⟩], quote := "consistent with the financial management improvement plan" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a/2", some 156⟩, rules := [{ kind := .effect, who := "determination requirement", what := "activity is likely to improve internal controls or financial information", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a", some 154⟩], quote := "likely to improve internal controls or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/b", some 157⟩, rules := [{ kind := .exemption, who := "internal control assessment and remediation activities", what := "limitation under subsection (a)", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "g/1/a", some 154⟩], quote := "limitation in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/a", some 159⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring defense contractors to comply with export control laws", when := "not later than July 26, 2008", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/d/1", some 167⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/d/2", some 168⟩], quote := "shall prescribe regulations requiring any contractor under" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/b", some 160⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure export-controlled contractors are aware of State and Commerce resources", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/a", some 159⟩], quote := "shall ensure that any contractor under a" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c", some 161⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report assessing contractor export control compliance utility to committees", when := "not later than July 26, 2008", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/1", some 162⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/2", some 163⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/3", some 164⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/4", some 165⟩], quote := "shall submit to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/1", some 162⟩, rules := [{ kind := .effect, who := "report assessment item", what := "requiring periodic contractor compliance reporting", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c", some 161⟩], quote := "requiring defense contractors (or subcontractors at any" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/2", some 163⟩, rules := [{ kind := .effect, who := "report assessment item", what := "requiring periodic contractor compliance audits", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c", some 161⟩], quote := "requiring periodic audits of defense contractors" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/3", some 164⟩, rules := [{ kind := .effect, who := "report assessment item", what := "requiring corporate training plans on export control Acts", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c", some 161⟩], quote := "requiring defense contractors to maintain a corporate" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c/4", some 165⟩, rules := [{ kind := .effect, who := "report assessment item", what := "requiring designated corporate export compliance liaison", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/c", some 161⟩], quote := "requiring a designated corporate liaison, available for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/d", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/d/1", some 167⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "regulations in 15 CFR parts 730 through 774", quote := "means those regulations contained in parts 730" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/d/2", some 168⟩, rules := [{ kind := .definition, who := "International Traffic in Arms Regulations", what := "regulations in 22 CFR parts 120 through 130", quote := "means those regulations contained in parts 120" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a", some 170⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policy guidance on rights in technical data under non-FAR agreements", when := "not later than July 11, 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a/1", some 171⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a/2", some 172⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a/3", some 173⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1", some 176⟩], quote := "shall issue policy guidance with respect to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a/1", some 171⟩, rules := [{ kind := .effect, who := "policy guidance element", what := "criteria defining US and party legitimate interests in technical data", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a", some 170⟩], quote := "establish criteria for defining the legitimate interests" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a/2", some 172⟩, rules := [{ kind := .effect, who := "policy guidance element", what := "require technical data rights be established during negotiations", exc := ["Secretary determines impracticable under guidance criteria"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a", some 170⟩], quote := "require that specific rights in technical data" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a/3", some 173⟩, rules := [{ kind := .effect, who := "policy guidance element", what := "require program managers to assess long-term data needs", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a", some 170⟩], quote := "require the program manager for a major" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/b", some 174⟩, rules := [{ kind := .duty, who := "non-FAR agreement parties", what := "include appropriate provisions on technical data rights in non-FAR agreement", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/a", some 170⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1", some 176⟩], quote := "non-FAR agreement shall contain appropriate provisions" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1", some 176⟩, rules := [{ kind := .definition, who := "non-FAR agreement", what := "agreement not subject to FAR, including 10 U.S.C. 4021 transactions", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1/A", some 177⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1/B", some 178⟩], quote := "means an agreement that is not subject" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1/A", some 177⟩, rules := [{ kind := .effect, who := "non-FAR agreement inclusion", what := "transaction authorized under 10 U.S.C. 4021", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1", some 176⟩], quote := "a transaction authorized under section 2371" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1/B", some 178⟩, rules := [{ kind := .effect, who := "non-FAR agreement inclusion", what := "cooperative research and development agreement", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/1", some 176⟩], quote := "a cooperative research and development agreement" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2", some 179⟩, rules := [{ kind := .definition, who := "party", what := "non-Federal entity with respect to non-FAR agreement", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2/A", some 180⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2/B", some 181⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2/C", some 182⟩], quote := "means a non-Federal entity and includes any" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2/A", some 180⟩, rules := [{ kind := .effect, who := "party inclusion", what := "contractor and subcontractors at any tier", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2", some 179⟩], quote := "contractor and its subcontractors (at any tier)" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2/B", some 181⟩, rules := [{ kind := .effect, who := "party inclusion", what := "joint venture", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2", some 179⟩], quote := "A joint venture" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2/C", some 182⟩, rules := [{ kind := .effect, who := "party inclusion", what := "consortium", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/c/2", some 179⟩], quote := "A consortium" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d", some 183⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on life cycle technical data needs planning to committees", when := "not later than July 11, 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d/1", some 184⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d/2", some 185⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d/3", some 186⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d/1", some 184⟩, rules := [{ kind := .effect, who := "report item", what := "description of all relevant guidance or policies issued", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d", some 183⟩], quote := "description of all relevant guidance or policies" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d/2", some 185⟩, rules := [{ kind := .effect, who := "report item", what := "description of extent program managers received training", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d", some 183⟩], quote := "description of the extent to which program" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d/3", some 186⟩, rules := [{ kind := .effect, who := "report item", what := "description of contract option examples for technical data", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d", some 183⟩], quote := "description of one or more examples, if" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/4", some 187⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "effective 60 days after January 28, 2008", when := "March 28, 2008", quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/a", some 189⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "consolidate active Air Force and Air National Guard repair facilities", exc := ["required reports, assessment, and certification submitted"], refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/b", some 190⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/c", some 191⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d", some 192⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/e", some 195⟩], quote := "shall not implement the consolidation of aircraft" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/b", some 190⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report stating criteria used for maintenance consolidation feasibility to committees", when := "not later than November 13, 2008", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/a", some 189⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/c", some 191⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on Rand study findings at least 90 days before consolidation", when := "at least 90 days before consolidation", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/a", some 189⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d", some 192⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "submit written assessment of Air Force consolidation to congressional committees", when := "not later than 30 days after subsection (c) report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/c", some 191⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d/1", some 193⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d/2", some 194⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d/1", some 193⟩, rules := [{ kind := .effect, who := "assessment component", what := "proposed actions to consolidate repair facilities and personnel", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d", some 192⟩], quote := "proposed actions to consolidate aircraft repair facilities" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d/2", some 194⟩, rules := [{ kind := .effect, who := "assessment component", what := "information included in report under subsection (c)", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/c", some 191⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/d", some 192⟩], quote := "information included in the report required by" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/e", some 195⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify consolidation is in national interest and will not harm Air Guard", when := "before consolidation", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/a", some 189⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/b", some 190⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/4/c", some 191⟩], quote := "shall certify that such consolidation is in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/18", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/18/1", some 197⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Office of Coordinator for Reconstruction and Stabilization", quote := "In June 2004, the Office of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/18/2", some 198⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on NSPD-44 reaffirmation of Coordinator mandate", quote := "In December 2005, the Coordinator’s mandate" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/18/3", some 199⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on State and Coordinator responsibilities under NSPD-44", quote := "National Security Presidential Directive 44 assigns to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/18/4", some 200⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on DOD Directive 3000.05 on stability operations", quote := "The Department of Defense issued Directive 3000.05" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/18/5", some 201⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on President's FY 2009 request for Civilian Stabilization Initiative", quote := "The President’s Fiscal Year 2009 Budget" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "d/19", some 202⟩, rules := [{ kind := .purpose, who := "subtitle D", what := "may be cited as Victims of Iranian Censorship Act or VOICE Act", quote := "may be cited as the ‘Victims of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/a", some 204⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "pay assignment incentive pay to eligible reserve member in combat zone", amt := "$1,000/month", refs := [⟨UsLaw.Usc.T37.«s307a», "", none⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/b", some 205⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/c", some 206⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/d", some 207⟩], quote := "may pay assignment incentive pay under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/b", some 205⟩, rules := [{ kind := .effect, who := "eligibility period", what := "extends from Jan. 1, 2005 through combat zone service if mobilized pre-Jan. 19, 2007", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/a", some 204⟩], quote := "eligibility period for a member extends from" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/c", some 206⟩, rules := [{ kind := .effect, who := "incentive pay rate", what := "$1,000 per month", amt := "$1,000", refs := [⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/a", some 204⟩], quote := "monthly rate of incentive pay payable to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/d", some 207⟩, rules := [{ kind := .definition, who := "qualifying service", what := "cumulative mobilized service on active duty under listed sections", refs := [⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/1/a", some 204⟩], quote := "qualifying service includes cumulative mobilized service on" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/10", some 208⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "immediately implement amendments made by subsection (a) for officer training bonuses", refs := [⟨UsLaw.Usc.T37.«s353», "", none⟩], quote := "may immediately implement the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/9", some 209⟩, rules := [{ kind := .effect, who := "37 U.S.C. 427(d)(2)", what := "applies to uniformed service members performing specified service on or after October 1, 2008", when := "on or after October 1, 2008", refs := [⟨UsLaw.Usc.T37.«s427», "d/2", some 15⟩, ⟨UsLaw.Usc.T37.«s427», "a/1", some 1⟩], quote := "Paragraph (2) of subsection (d) of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 154, some 155, some 156, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 204, some 205, some 206, some 207, some 208, some 209] }

noncomputable def c_383_dA_s1077 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1077»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1077», "", none⟩, rules := [{ kind := .effect, who := "Operation New Dawn", what := "laws applicable to Operation Iraqi Freedom apply to Operation New Dawn", exc := ["specifically provided otherwise in Act or later laws"], quote := "Any law applicable to Operation Iraqi" }] }],
    worded := [none] }

noncomputable def c_383_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/383/dA/s1101", what := "take effect as of October 28, 2009", exc := ["d/2 applies"], when := "October 28, 2009", quote := "shall take effect as of October 28," }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1101», "d/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amendment", what := "takes effect on enactment date", when := "2011-01-07", quote := "shall take effect as of the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_383_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure senior mentors hired as highly qualified experts under section 9903", refs := [⟨UsLaw.Usc.T5.«s9903», "", none⟩], quote := "hired as highly qualified experts under section 9903" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure senior mentors comply with federal personnel and ethics laws", quote := "required to comply with all applicable Federal laws" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1102», "b", some 3⟩, rules := [{ kind := .definition, who := "senior mentor", what := "retired flag, general, or senior civilian mentor in exercises and warfighting", quote := "the term ‘senior mentor’ means a retired" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_383_dA_s124 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain comprehensive counter-improvised explosive device initiative database", quote := "develop and maintain a comprehensive database" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and eliminate redundant counter-improvised explosive device initiatives", refs := [⟨UsLaw.Stat.C111.«383_dA_s124», "a/1", some 1⟩], quote := "identify and eliminate redundant counter-improvised explosive" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "facilitate transition of initiatives from JIEDDF to military department funding", refs := [⟨UsLaw.Stat.C111.«383_dA_s124», "a/1", some 1⟩], quote := "facilitate the transition of counter-improvised explosive" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify appropriate personnel before funding initiatives through JIEDDF", refs := [⟨UsLaw.Stat.C111.«383_dA_s124», "a/1", some 1⟩], quote := "notify the appropriate personnel and organizations" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department Secretaries collaborate on database development", refs := [⟨UsLaw.Stat.C111.«383_dA_s124», "a/1", some 1⟩], quote := "ensure that the Secretary of each" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop means to measure counter-improvised explosive device initiative effectiveness", quote := "develop appropriate means to measure the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize counter-improvised explosive device initiative funding according to effectiveness metrics", refs := [⟨UsLaw.Stat.C111.«383_dA_s124», "b/1", some 8⟩], quote := "prioritize the funding of such initiatives" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s124», "c", some 10⟩, rules := [{ kind := .definition, who := "counter-improvised explosive device initiative", what := "any DOD-funded project, program, or research to counter improvised explosive devices", quote := "‘counter-improvised explosive device initiative’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_383_dA_s242 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out collaborative energy security pilot program with Energy Secretary", refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "b", some 1⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "c", some 7⟩], quote := "may carry out a collaborative energy" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "jointly select military installation and national laboratory for pilot", cond := ["pilot program carried out under section"], refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "b/2", some 3⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "b/3", some 4⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "b/4", some 5⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "b/5", some 6⟩], quote := "shall jointly select a military installation" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "evaluate and validate performance of new energy technologies", cond := ["pilot program carried out under section"], refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "the Secretaries shall evaluate and validate" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collaborate with DOE Office of Electricity Delivery and ESTCP", cond := ["pilot program carried out under section"], refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "The pilot program shall involve collaboration" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "investigate opportunities to provide excess electricity to local community", cond := ["pilot program carried out under section"], refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "shall investigate opportunities for any excess" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use pilot program results to inform key performance parameters", cond := ["pilot program carried out under section"], refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "shall use the results of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "c/5", some 12⟩, rules := [{ kind := .purpose, who := "pilot program", what := "support using the military as energy technology test bed", refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "The pilot program shall support the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "d", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "start pilot program by July 1, 2011 for minimum 3 years", cond := ["pilot program carried out under section"], when := "not later than July 1, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "shall begin by not later than" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial pilot program report to appropriate congressional committees", cond := ["pilot program carried out under section"], when := "not later than October 1, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report within 90 days after pilot program completion", when := "not later than 90 days after completion", refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "a", some 0⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "listed House and Senate committees", refs := [⟨UsLaw.Stat.C111.«383_dA_s242», "f/1/A", some 19⟩, ⟨UsLaw.Stat.C111.«383_dA_s242», "f/1/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/2", some 21⟩, rules := [{ kind := .definition, who := "microgrid", what := "integrated energy system capable of operating grid-connected or islanded", quote := "means an integrated energy system consisting" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/3", some 22⟩, rules := [{ kind := .definition, who := "national laboratory", what := "national laboratory under EPAct 2005 or NNSA national security laboratory", refs := [⟨UsLaw.Usc.T42.«s15801», "", none⟩, ⟨UsLaw.Usc.T50.«s2471», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s242», "f/3/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_383_dA_s351 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s351», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/383/dA/s351/a", what := "apply to background investigations conducted after 2011-01-07", when := "after 2011-01-07", quote := "apply with respect to a background investigation" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s354 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s354»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s354», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2740", what := "applies to losses incurred after January 7, 2011", refs := [⟨UsLaw.Usc.T10.«s2740», "", none⟩], quote := "shall apply with respect to losses" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "President", what := "Executive Order 13384 provisions apply to functions under 10 U.S.C. 12241(b)", exc := ["otherwise provided by Executive order"], refs := [⟨UsLaw.Usc.T10.«s571», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s12241», "b", some 1⟩], quote := "shall apply in the same manner" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s514», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/383/dA/s514/a/1", what := "takes effect on July 1, 2011", when := "July 1, 2011", quote := "shall take effect on July 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s534», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective Jan. 7, 2011, applying to evaluations on or after date", when := "January 7, 2011", quote := "take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s542», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s848", what := "apply to acts of contempt committed after January 7, 2011", quote := "Section 848 of title 10," }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit undergraduate nurse training program plan", refs := [⟨UsLaw.Usc.T10.«s2169», "", none⟩, ⟨UsLaw.Usc.T10.«s2016», "", none⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish nurse pilot program in plan", refs := [⟨UsLaw.Stat.C111.«383_dA_s551», "d/c", some 1⟩], quote := "plan required by subsection (c) shall provide" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d/2", some 4⟩, rules := [{ kind := .effect, who := "pilot program", what := "begin by Dec 31, 2011 for at least five years", quote := "pilot program shall begin not later" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d/3", some 5⟩, rules := [{ kind := .purpose, who := "pilot program", what := "achieve graduation rates equal to section 2016 programs", refs := [⟨UsLaw.Usc.T10.«s2016», "", none⟩], quote := "goal of the pilot program is to achieve" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program implementation report", quote := "Secretary of Defense shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual academic year progress reports", quote := "Secretary of Defense shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/d/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program", when := "one year before end of program", quote := "Secretary of Defense shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure graduate degree nursing programs continue", quote := "Secretary of Defense shall ensure that graduate degree" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s551», "d/f", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not limit or terminate nurse recruitment efforts", quote := "Nothing in this section shall be construed as limiting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_383_dA_s571 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s571», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to award of Bronze Star after October 30, 2000", when := "after October 30, 2000", quote := "applies to the award of the" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s582», "c/2", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "establish or support centers to coordinate services for special needs children", quote := "may establish or support centers on" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s584 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out joint family support assistance program", exc := ["expired under h"], refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "a/4", some 4⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "a/5", some 5⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "a/6", some 6⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "h", some 23⟩], quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program in at least six areas", exc := ["expired under h"], refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "h", some 23⟩], quote := "Secretary of Defense shall carry out the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide personnel and resources for program implementation", exc := ["expired under h"], refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "h", some 23⟩], quote := "Secretary of Defense shall provide personnel and" },
        { kind := .power, who := "Secretary of Defense", what := "accept and utilize non-Government volunteers and non-profit entities", exc := ["expired under h"], refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "h", some 23⟩], quote := "may accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for program operation and assistance", exc := ["expired under h"], refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "h", some 23⟩], quote := "Secretary of Defense shall establish procedures for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "e", some 10⟩, rules := [{ kind := .purpose, who := "joint family support assistance program", what := "augment activities of family support centers not operate in lieu", refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩], quote := "program is not intended to operate in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan report to congressional defense committees", when := "within 90 days after program funds obligated", refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2", some 13⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2", some 13⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include program areas, procedures, and coordination actions", refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "d", some 9⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "f/1", some 12⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2/A", some 14⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2/B", some 15⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2/C", some 16⟩], quote := "plan required under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "f/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on program to congressional defense committees", when := "within 270 days after program funds obligated", refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2", some 19⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2", some 19⟩, rules := [{ kind := .effect, who := "report", what := "include program description, effectiveness assessment, and advisability assessment", refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "d", some 9⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "g/1", some 18⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2/A", some 20⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2/B", some 21⟩, ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2/C", some 22⟩], quote := "The report shall include the following" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "g/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s584», "h", some 23⟩, rules := [{ kind := .effect, who := "joint family support assistance program", what := "program authority expires December 31 2012", when := "on December 31, 2012", refs := [⟨UsLaw.Stat.C111.«383_dA_s584», "a", some 0⟩], quote := "authority to carry out the program shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_383_dA_s587 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s587»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial report on child development centers and assistance", when := "biennially starting 6 months after Jan. 7, 2011", quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number of child development centers on installations", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The number of child development centers" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number of dependents utilizing child development centers", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The number of dependents of members" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number of dependents unable to utilize centers", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The number of dependents of members of the Armed Forces that are unable" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include types of off-installation child care financial assistance", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The types of financial assistance available" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include extent members utilize off-installation financial assistance", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The extent to which members of the Armed Forces are utilizing" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include outreach methods to increase awareness of financial assistance", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The methods by which the Department of Defense reaches out" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include formulas used to calculate financial assistance amount", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The formulas used to calculate the amount" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include funding available for off-installation financial assistance", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The funding available for such financial assistance" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include barriers to access faced by members for assistance", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "The barriers to access, if any" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s587», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include other appropriate matters regarding center and assistance access", refs := [⟨UsLaw.Stat.C111.«383_dA_s587», "a", some 0⟩], quote := "Any other matters the Secretary considers appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_383_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s631», "d", some 0⟩, rules := [{ kind := .effect, who := "tables in 10 U.S.C. 1401(a), 1402(d), and 1402a(d)", what := "continue applying to persons entitled to pay on or before enactment", refs := [⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "continue to apply to the computation or" },
        { kind := .effect, who := "amendments made by section 631", what := "apply only to persons first entitled to retired pay after enactment", quote := "apply only with respect to persons who" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s632», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1412/b", what := "applies beginning first month after 30 days post-enactment", when := "first month beginning >30 days after January 7, 2011", refs := [⟨UsLaw.Usc.T10.«s1412», "b", some 1⟩], quote := "shall apply beginning with the first month" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on January 1, 2011; interim final rule effective by January 1, 2011", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement pharmaceutical training in wounded warrior rehabilitation", quote := "shall develop and implement training" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "b/1", some 2⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "apply to patients in or transitioning to wounded warrior unit", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "shall be training for each category" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "b/2", some 3⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "apply to nonmedical case managers", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Nonmedical case managers" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "b/3", some 4⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "apply to military leaders", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Military leaders" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "b/4", some 5⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "apply to family members", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Family members" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c/1", some 7⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "include overview of safe prescription drug use fundamentals", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c/2", some 8⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "include familiarization with pharmaceutical benefits and risks", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Familiarization with the benefits and risks" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c/3", some 9⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "include examples for complex multiple injuries", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Examples of the use of pharmaceuticals" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c/4", some 10⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "include familiarization with finding additional pharmaceutical resources", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Familiarization with means of finding" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c/5", some 11⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "include familiarization with pain and pharmaceutical management basics", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Familiarization with basic elements of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "c/6", some 12⟩, rules := [{ kind := .effect, who := "training under subsection (a)", what := "include familiarization with complementary and alternative therapies", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩], quote := "Familiarization with complementary and alternative" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor training elements for each category of individuals", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s716», "b", some 1⟩, ⟨UsLaw.Stat.C111.«383_dA_s716», "c", some 6⟩], quote := "shall appropriately tailor the elements" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review all department policies on pharmaceuticals in rehabilitation programs", quote := "The Secretary shall review all" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s716», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pharmaceutical rehabilitation recommendations to congressional defense committees", when := "by 2011-09-20", refs := [⟨UsLaw.Stat.C111.«383_dA_s716», "e/1", some 15⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_383_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement policy on consistent neurological cognitive assessments", when := "by January 31, 2011", quote := "Secretary of Defense shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s722», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically revise policy required by subsection (a)", refs := [⟨UsLaw.Stat.C111.«383_dA_s722», "a", some 0⟩], quote := "Secretary shall revise the policy required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_383_dA_s724 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s724», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations required by section 717 of NDAA for FY 2008", when := "not later than June 20, 2011", refs := [⟨UsLaw.Stat.C110.«181_dA_s717», "", none⟩], quote := "prescribe the regulations required by section 717" }] }],
    worded := [none] }

noncomputable def c_383_dA_s813 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s813», "e", some 0⟩, rules := [{ kind := .duty, who := "official designated to perform oversight of performance assessment", what := "assess performance of restructured major defense acquisition program semi-annually", when := "not less often than semi-annually until one year after milestone approval", refs := [⟨UsLaw.Usc.T10.«s2433a», "", none⟩], quote := "assess the performance of each major" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make written combat or significant military operations determination", when := "not later than 150 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s832», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1/C", some 4⟩], quote := "shall make a written determination for each" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s832», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of written determination and explanation to Congress", when := "not later than 180 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s832», "b/1", some 1⟩], quote := "shall submit to the congressional defense committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_383_dA_s833 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether the private sector has developed specified standards", when := "not later than 90 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "a", some 0⟩], quote := "determine whether the private sector has" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine if private sector developed operational standards", when := "not later than 90 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "a/1/B", some 3⟩], quote := "determine whether the private sector has developed" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine if private sector developed third-party certification processes", when := "not later than 90 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "a/1/A", some 2⟩], quote := "third-party certification processes for determining whether" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review standards and processes identified pursuant to paragraph (1)", when := "not later than 90 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "a/1", some 1⟩], quote := "review any standards and processes identified" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise regulations to establish standard practice criteria", when := "not later than 270 days after Jan. 7, 2011", quote := "revise the regulations promulgated under section 862" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise regulations to establish weapons training criteria", when := "not later than 270 days after Jan. 7, 2011", quote := "establish criteria for weapons training programs" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate requirement to comply with standards in regulations", cond := ["application of standards will make substantial contribution"], refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«383_dA_s833», "b", some 5⟩], quote := "shall incorporate a requirement to comply" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide for consideration of certifications in proposal evaluation", cond := ["application of certification process will make substantial contribution"], refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«383_dA_s833», "b", some 5⟩], quote := "may provide for the consideration of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/1/A", some 13⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract of Department of Defense for services", scope := "/us/pl/111/383/dA/s833", quote := "a contract of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/1/B", some 14⟩, rules := [{ kind := .definition, who := "covered contract", what := "subcontract at any tier under covered contract", scope := "/us/pl/111/383/dA/s833", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "d/1/A", some 13⟩], quote := "a subcontract at any tier under such" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/1/C", some 15⟩, rules := [{ kind := .definition, who := "covered contract", what := "task or delivery order under covered contract or subcontract", scope := "/us/pl/111/383/dA/s833", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "d/1/A", some 13⟩, ⟨UsLaw.Stat.C111.«383_dA_s833», "d/1/B", some 14⟩], quote := "a task order or delivery order issued" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/2", some 16⟩, rules := [{ kind := .definition, who := "contractor", what := "contractor or subcontractor carrying out covered contract", scope := "/us/pl/111/383/dA/s833", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "d/1", some 12⟩], quote := "contractor or subcontractor carrying out the covered" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/3/A", some 18⟩, rules := [{ kind := .definition, who := "private security functions", what := "guarding of personnel, facilities, or property", scope := "/us/pl/111/383/dA/s833", quote := "Guarding of personnel, facilities, or property" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "d/3/B", some 19⟩, rules := [{ kind := .definition, who := "private security functions", what := "activity requiring personnel to carry weapons in duty performance", scope := "/us/pl/111/383/dA/s833", quote := "Any other activity for which personnel are" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s833», "e", some 20⟩, rules := [{ kind := .exemption, who := "contracts supporting intelligence activities", what := "section does not apply to intelligence community contracts", refs := [⟨UsLaw.Stat.C111.«383_dA_s833», "", none⟩], quote := "shall not apply to contracts entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_383_dA_s834 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise award fee guidance to require consideration of covered incidents", when := "not later than 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "b", some 3⟩, ⟨UsLaw.Stat.C109.«364_dA_s814», "", none⟩], quote := "provide for the consideration of any incident" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise award fee guidance to authorize fee reduction, denial, or recovery", when := "not later than 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "b", some 3⟩, ⟨UsLaw.Stat.C109.«364_dA_s814», "", none⟩], quote := "authorize the Secretary to reduce or deny" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "b/1", some 4⟩, rules := [{ kind := .definition, who := "covered incident", what := "contractor determined in proceeding to have caused serious bodily injury or death", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "c", some 6⟩], quote := "caused serious bodily injury or death to any" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered incident", what := "contractor determined liable for subcontractor causing serious bodily injury or death", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "c", some 6⟩], quote := "liable for actions of a subcontractor" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/1", some 7⟩, rules := [{ kind := .definition, who := "disposition", what := "conviction in criminal proceeding", quote := "In a criminal proceeding, a conviction." }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/2", some 8⟩, rules := [{ kind := .definition, who := "disposition", what := "civil finding resulting in payment of $5,000 or more", amt := "$5,000", quote := "payment of a monetary fine, penalty, reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/3/A", some 10⟩, rules := [{ kind := .definition, who := "disposition", what := "administrative finding resulting in payment of $5,000 or more fine or penalty", amt := "$5,000", quote := "payment of a monetary fine or penalty" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/3/B", some 11⟩, rules := [{ kind := .definition, who := "disposition", what := "administrative finding resulting in payment in excess of $100,000 damages", amt := "$100,000", quote := "payment of a reimbursement, restitution, or damages" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/4", some 12⟩, rules := [{ kind := .definition, who := "disposition", what := "consent or compromise with fault acknowledgment if proceeding could lead to specified outcomes", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "c/1", some 7⟩, ⟨UsLaw.Stat.C111.«383_dA_s834», "c/2", some 8⟩, ⟨UsLaw.Stat.C111.«383_dA_s834», "c/3", some 9⟩], quote := "disposition of the matter by consent or compromise" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "c/5", some 13⟩, rules := [{ kind := .definition, who := "disposition", what := "final administrative determination of contractor fault by Secretary of Defense", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "d", some 14⟩], quote := "final determination of contractor fault by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide expeditious independent investigation of alleged injury or death", cond := ["contractor may have caused injury/death and outside US court jurisdiction"], refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "d/2", some 18⟩], quote := "provide for an expeditious independent investigation" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether contractor caused serious bodily injury or death", cond := ["contractor may have caused injury/death and outside US court jurisdiction"], refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "d/2", some 18⟩], quote := "make a final determination, pursuant to procedures" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "covered case", what := "case where Secretary has reason to believe contractor caused injury or death", quote := "contractor, in the performance of a covered contract" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "covered case", what := "case where contractor is not subject to US court jurisdiction", quote := "contractor is not subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "d/3", some 21⟩, rules := [{ kind := .effect, who := "final determination under subsection (d)", what := "usable only for evaluating contractor performance and not determinative for other purposes", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "d/1/B", some 17⟩], quote := "may be used only for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "e/1", some 23⟩, rules := [{ kind := .definition, who := "contractor", what := "company awarded covered contract and subcontractor at any tier", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "e/2", some 24⟩], quote := "company awarded a covered contract and a subcontractor" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "e/2", some 24⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract awarded by Department of Defense for procurement of goods or services", quote := "contract awarded by the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "e/3", some 25⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "grievous physical harm resulting in permanent disability", quote := "grievous physical harm that results in" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s834», "f", some 26⟩, rules := [{ kind := .effect, who := "§", what := "applies to contracts entered into after 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«383_dA_s834», "a", some 0⟩], quote := "shall apply with respect to contracts entered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_383_dA_s845 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s845»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s845», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan ensuring covered entities meet national industrial security program requirements", refs := [⟨UsLaw.Stat.C111.«383_dA_s845», "b", some 1⟩], quote := "Secretary of Defense shall develop a" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s845», "b", some 1⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity granted facility clearance and not under FOCI mitigation measures", scope := "/us/pl/111/383/dA/s845", refs := [⟨UsLaw.Stat.C111.«383_dA_s845», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«383_dA_s845», "b/2", some 3⟩], quote := "A covered entity under this section" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s845», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance with compliance mechanisms to implement subsection (a) requirement", refs := [⟨UsLaw.Stat.C111.«383_dA_s845», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s845», "b", some 1⟩], quote := "Secretary of Defense shall issue guidance" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s845», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on plan and guidance to congressional defense committees", when := "not later than 270 days after Jan. 7, 2011", refs := [⟨UsLaw.Stat.C111.«383_dA_s845», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s845», "c", some 4⟩], quote := "Secretary shall submit to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_383_dA_s860 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s860»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s860», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/383/dA/tVIII/stF", what := "cited as Improve Acquisition Act of 2010", quote := "cited as the ‘Improve Acquisition" }] }],
    worded := [none] }

noncomputable def c_383_dA_s874 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s874»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s874», "b/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop fulfillment standards required under 10 U.S.C. 1748", when := "not later than 270 days after Jan. 7, 2011", refs := [⟨UsLaw.Usc.T10.«s1748», "", none⟩], quote := "shall be developed not later than" }] }],
    worded := [some 0] }

noncomputable def c_383_dA_s891 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s891»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s891», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program to expand industrial base to increase innovation and competition", quote := "Secretary of Defense shall establish a program" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s891», "b", some 1⟩, rules := [{ kind := .duty, who := "program under subsection (a)", what := "use available resources to identify and communicate with non-traditional suppliers", refs := [⟨UsLaw.Stat.C111.«383_dA_s891», "a", some 0⟩], quote := "program established under subsection (a) shall use" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s891», "c", some 2⟩, rules := [{ kind := .duty, who := "program under subsection (a)", what := "conduct outreach to local firms near defense installations using PTACs", refs := [⟨UsLaw.Stat.C111.«383_dA_s891», "a", some 0⟩], quote := "program established under subsection (a) shall include outreach" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s891», "d", some 3⟩, rules := [{ kind := .duty, who := "program under subsection (a)", what := "continuously review defense industrial base and identify non-traditional supplier markets", refs := [⟨UsLaw.Stat.C111.«383_dA_s891», "a", some 0⟩], quote := "program established under subsection (a) shall include a continuous effort" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s891», "e", some 4⟩, rules := [{ kind := .definition, who := "firm that is not a traditional supplier", what := "firm without DoD contracts or subcontracts exceeding $500,000", amt := "$500,000", quote := "firm is not a traditional supplier of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s891», "f", some 5⟩, rules := [{ kind := .definition, who := "procurement technical assistance center", what := "center operating under cooperative agreement with DLA under former chapter 142", quote := "‘procurement technical assistance center’ means a center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_383_dA_s901 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "p/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect on January 1, 2011", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«383_dA_s901», "p/2", some 2⟩], quote := "shall take effect on January 1, 2011" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "p/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (i) and subsection (o) and amendments", what := "take effect on January 7, 2011", when := "on date of enactment", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "a/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "a/1/A", some 5⟩, rules := [{ kind := .effect, who := "Director of Defense Research and Engineering", what := "redesignated as ASD for Research and Engineering", quote := "The Director of Defense Research and Engineering" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "Director of Operational Energy Plans and Programs", what := "redesignated as ASD for Operational Energy Plans", quote := "The Director of Operational Energy Plans" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "Assistant to SecDef for Nuclear, Chemical, Biological", what := "redesignated as ASD for Nuclear, Chemical, Biological", quote := "The Assistant to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "a/2", some 8⟩, rules := [{ kind := .effect, who := "references to redesignated offices", what := "deemed references to offices as redesignated", refs := [⟨UsLaw.Stat.C111.«383_dA_s901», "a/1", some 4⟩], quote := "Any reference in any law, rule, regulation" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s901», "i/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "appoint up to 5 additional Deputy Under Secretaries", when := "between Jan 7 2011 and Jan 1 2015", amt := "<= 5", refs := [⟨UsLaw.Usc.T10.«s137a», "", none⟩], quote := "Secretary of Defense may, in the Secretary’s" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_383_dA_s922 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s922»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armed Forces developing ISR capabilities supporting future war fighting", quote := "As part of transformation efforts" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DoD intelligence agencies developing ISR transformation roadmaps", quote := "Concurrently, intelligence agencies of the Department" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds senior ISR integrators designated but lacking well-defined forum", quote := "A senior official of each military" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current NIP and MIP funding structure may not be optimal", quote := "The current funding structure of a" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Under Secretary of Defense for Intelligence established in 2002", refs := [⟨UsLaw.Usc.T10.«s137», "", none⟩], quote := "The position of Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s922», "b", some 6⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "goal to fully integrate ISR capabilities and coordinate developmental activities", quote := "It shall be a goal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_383_dA_s931 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Chief Information Officer to work on continuous prioritization of cybersecurity policies and standards", refs := [⟨UsLaw.Stat.C111.«383_dA_s931», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s278g–3», "", none⟩], quote := "The continuous prioritization of the policies, principles" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Chief Information Officer to work on automating continuous monitoring of information security", refs := [⟨UsLaw.Stat.C111.«383_dA_s931», "a", some 0⟩, ⟨UsLaw.Stat.C111.«383_dA_s931», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«383_dA_s931», "a/2/B", some 4⟩], quote := "The automation of continuous monitoring of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "b/1", some 6⟩, rules := [{ kind := .definition, who := "information security incident", what := "occurrence jeopardizing confidentiality, integrity, or availability, or violating security policies", refs := [⟨UsLaw.Stat.C111.«383_dA_s931», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C111.«383_dA_s931», "b/1/B", some 8⟩], quote := "The term ‘information security incident’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "b/2", some 9⟩, rules := [{ kind := .definition, who := "information infrastructure", what := "underlying framework, equipment, and software relied on to process or store information", quote := "The term ‘information infrastructure’ means the underlying" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s931», "b/3", some 10⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given that term in former section 3542(b)(2) of title 44", quote := "The term ‘national security system’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_383_dB_s2814 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dB_s2814»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2814», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "does not affect validity of contracts entered on or before Sept. 30, 2005", refs := [⟨UsLaw.Usc.T10.«s2680», "", none⟩], quote := "shall not affect the validity of any contract" }] }],
    worded := [some 0] }

noncomputable def c_383_dB_s2852 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dB_s2852»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish unified construction standard for military medical centers", when := "not later than 180 days after January 7, 2011", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish independent advisory panel for medical center construction", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "a", some 0⟩], quote := "Secretary of Defense shall establish an" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint panel members including specified professionals", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩], quote := "panel shall be composed of such" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/B", some 18⟩, rules := [{ kind := .power, who := "chairmen and ranking members of Armed Services Committees", what := "designate one member of the panel each", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩], quote := "may each designate one member of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/C", some 19⟩, rules := [{ kind := .right, who := "panel members", what := "serve on panel until termination date", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/7", some 32⟩], quote := "may serve on the panel until" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/2/D", some 20⟩, rules := [{ kind := .right, who := "member and adviser", what := "reimbursement under Government travel regulations for necessary travel expenses", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/4", some 22⟩], quote := "reimbursed under Government travel regulations for" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/3", some 21⟩, rules := [{ kind := .duty, who := "panel", what := "meet not less than quarterly and may visit facilities", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩], quote := "panel shall meet not less than" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide necessary administrative staff support to panel", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩], quote := "Secretary of Defense shall provide necessary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "panel", what := "submit initial report to Secretary of Defense", when := "not later than 120 days after first meeting", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩], quote := "panel shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/5/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/5/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/5/B", some 27⟩, rules := [{ kind := .duty, who := "panel", what := "submit annual report to Secretary of Defense", when := "not later than February 1 annually until termination", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/7", some 32⟩], quote := "panel shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and assessment to congressional defense committees", when := "not later than 30 days after panel report", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/5", some 23⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/6/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "b/7", some 32⟩, rules := [{ kind := .effect, who := "panel", what := "terminated", when := "on September 30, 2015", refs := [⟨UsLaw.Stat.C111.«383_dB_s2852», "b/1", some 4⟩], quote := "panel shall terminate on September 30," }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "c/1", some 34⟩, rules := [{ kind := .definition, who := "National Capital Region", what := "section 2674(f) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s2674», "f", some 25⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dB_s2852», "c/2", some 35⟩, rules := [{ kind := .definition, who := "world class military medical center", what := "world class military medical facility definition in specified May 2009 report", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_383_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/383", what := "references to National Defense Authorization Act for FY 2011 deemed Ike Skelton NDAA", quote := "shall be deemed to refer to the ‘Ike" }] }],
    worded := [some 0] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«41_s1», "", none⟩, rules := [{ kind := .purpose, who := "Korean War Veterans Recognition Act", what := "short title", refs := [⟨UsLaw.Usc.T4.«s6», "", none⟩], quote := "may be cited as the ‘Korean" }] }],
    worded := [none] }

noncomputable def c_5_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_s4», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_68_dA_s104 : Coverage :=
  { sec := UsLaw.Stat.C111.«68_dA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to funds appropriated for FY 2010 and thereafter", quote := "shall apply to funds appropriated for" }] }],
    worded := [some 0] }

noncomputable def c_68_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C111.«68_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/68/dA/s1101", what := "applies with respect to FY 2010 and thereafter", when := "fiscal year 2010 and thereafter", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_68_dA_s1404 : Coverage :=
  { sec := UsLaw.Stat.C111.«68_dA_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1404», "4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/68/dA/s1404/a", what := "applies to annual leave accrued pay periods beginning after October 1, 2009", quote := "shall apply with respect to annual leave" }] }],
    worded := [some 0] }

noncomputable def c_68_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C111.«68_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1601», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1601», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to appointments made on and after enactment", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1601», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to remainder of fiscal year and each subsequent fiscal year", quote := "remainder of the fiscal year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_68_dB_s164 : Coverage :=
  { sec := UsLaw.Stat.C111.«68_dB_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«68_dB_s164», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/68/dB/s164/a", what := "effective as if included in enactment of section 803(a)(1)(B) of Pub. L. 109–435", quote := "shall take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_8_dD_s307 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "judicial officer", what := "deemed judges of United States for chapter 87 purposes", refs := [⟨UsLaw.Stat.C111.«8_dD_s307», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«8_dD_s307», "b/2", some 2⟩, ⟨UsLaw.Stat.C111.«8_dD_s307», "b/3", some 3⟩, ⟨UsLaw.Stat.C111.«8_dD_s307», "b/4", some 4⟩, ⟨UsLaw.Stat.C111.«8_dD_s307», "b/5", some 5⟩, ⟨UsLaw.Usc.T5.«s8701», "", none⟩], quote := "shall be deemed to be judges of" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s307», "c", some 6⟩, rules := [{ kind := .effect, who := "b", what := "applies to payment on/after first pay period on/after PL 110-177", when := "on or after Jan. 7, 2008", refs := [⟨UsLaw.Stat.C111.«8_dD_s307», "b", some 0⟩], quote := "shall apply with respect to any payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_8_dD_s624 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s624», "", none⟩, rules := [{ kind := .prohibition, who := "Board of Governors and Secretary of the Treasury", what := "not determine real estate activity is financial in nature", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Usc.T12.«s24a», "", none⟩], quote := "neither the Board of Governors of the Federal" },
        { kind := .definition, who := "real estate brokerage activity", what := "real estate brokerage understood by Board before 2000-03-11", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "‘real estate brokerage activity’ shall mean ‘real estate" },
        { kind := .definition, who := "real estate management activity", what := "property management understood by Board before 2000-03-11", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "‘real estate management activity’ shall mean ‘property" }] }],
    worded := [none] }

noncomputable def c_8_dD_s749 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s749», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appropriation to pay individual acting after second nomination withdrawn or returned", when := "January 20, 2009, and thereafter", quote := "no part of any appropriation contained in this" }] }],
    worded := [none] }

noncomputable def c_8_dD_s751 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s751»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s751», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/8/dD/s751", what := "apply to pay periods beginning on or after enactment", when := "on or after March 11, 2009", refs := [⟨UsLaw.Stat.C111.«8_dD_s751», "", none⟩, ⟨UsLaw.Usc.T5.«s5538», "b", some 5⟩], quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_8_dF_s104 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dF_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dF_s104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue monthly transit subsidy to National Capital Region employees", when := "after September 30, 2008", amt := ">= $115", quote := "shall issue a monthly transit subsidy" }] }],
    worded := [none] }

noncomputable def c_8_dG_s102 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dG_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dG_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2009 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_8_dG_s103 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dG_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dG_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to fiscal year 2009 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_8_dG_s105 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dG_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dG_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2009 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_8_dG_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dG_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dG_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/8/dG/s2", what := "effective March 11, 2009 and apply to fiscal year 2009 onward", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_8_dJ_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dJ_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dJ_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: September 30, 2009 substituted for 11-year period", quote := "shall be applied by substituting" }] }],
    worded := [none] }

noncomputable def c_8_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_83_s546 : Coverage :=
  { sec := UsLaw.Stat.C111.«83_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_s546», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "provide allowances and benefits similar to Foreign Service Act for personnel abroad", when := "For fiscal year 2010 and thereafter", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_23_s101, c_23_s201, c_23_s301, c_233_s1, c_239_s1, c_239_s3, c_24_s511, c_240_s3001, c_245_s1, c_248_s1, c_248_s2, c_258_s1, c_258_s2, c_271_s1, c_274_s1, c_274_s2, c_274_s3, c_274_s4, c_274_s5, c_274_s6, c_274_s7, c_281_s207, c_281_s221, c_281_s401, c_281_s501, c_281_s511, c_282_s1, c_282_s3, c_282_s4, c_282_s5, c_283_s1, c_283_s2, c_287_s1, c_287_s4, c_292_s1, c_292_s2, c_292_s4, c_293_s1, c_293_s2, c_293_s3, c_296_s2, c_30_s1, c_306_s1, c_31_dB_s100, c_31_dB_s101, c_31_dB_s105, c_310_s1, c_313_s1, c_313_s2, c_316_s1, c_32_s318, c_32_s504, c_327_s1, c_327_s3, c_330_s1, c_343_s1, c_347_s302, c_352_s12, c_372_s1, c_372_tII, c_376_s1, c_376_s2, c_377_s109, c_383_dA_s1061, c_383_dA_s1075, c_383_dA_s1077, c_383_dA_s1101, c_383_dA_s1102, c_383_dA_s124, c_383_dA_s242, c_383_dA_s351, c_383_dA_s354, c_383_dA_s502, c_383_dA_s514, c_383_dA_s534, c_383_dA_s542, c_383_dA_s551, c_383_dA_s571, c_383_dA_s582, c_383_dA_s584, c_383_dA_s587, c_383_dA_s631, c_383_dA_s632, c_383_dA_s702, c_383_dA_s716, c_383_dA_s722, c_383_dA_s724, c_383_dA_s813, c_383_dA_s832, c_383_dA_s833, c_383_dA_s834, c_383_dA_s845, c_383_dA_s860, c_383_dA_s874, c_383_dA_s891, c_383_dA_s901, c_383_dA_s922, c_383_dA_s931, c_383_dB_s2814, c_383_dB_s2852, c_383_s1, c_41_s1, c_5_s4, c_68_dA_s104, c_68_dA_s1101, c_68_dA_s1404, c_68_dA_s1601, c_68_dB_s164, c_8_dD_s307, c_8_dD_s624, c_8_dD_s749, c_8_dD_s751, c_8_dF_s104, c_8_dG_s102, c_8_dG_s103, c_8_dG_s105, c_8_dG_s2, c_8_dJ_s101, c_8_s3, c_83_s546]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_23_s101, c_23_s201, c_23_s301, c_233_s1, c_239_s1, c_239_s3, c_24_s511, c_240_s3001, c_245_s1, c_248_s1, c_248_s2, c_258_s1, c_258_s2, c_271_s1, c_274_s1, c_274_s2, c_274_s3, c_274_s4, c_274_s5, c_274_s6, c_274_s7, c_281_s207, c_281_s221, c_281_s401, c_281_s501, c_281_s511, c_282_s1, c_282_s3, c_282_s4, c_282_s5, c_283_s1, c_283_s2, c_287_s1, c_287_s4, c_292_s1, c_292_s2, c_292_s4, c_293_s1, c_293_s2, c_293_s3, c_296_s2, c_30_s1, c_306_s1, c_31_dB_s100, c_31_dB_s101, c_31_dB_s105, c_310_s1, c_313_s1, c_313_s2, c_316_s1, c_32_s318, c_32_s504, c_327_s1, c_327_s3, c_330_s1, c_343_s1, c_347_s302, c_352_s12, c_372_s1, c_372_tII, c_376_s1, c_376_s2, c_377_s109, c_383_dA_s1061, c_383_dA_s1075].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_383_dA_s1077, c_383_dA_s1101, c_383_dA_s1102, c_383_dA_s124, c_383_dA_s242, c_383_dA_s351, c_383_dA_s354, c_383_dA_s502, c_383_dA_s514, c_383_dA_s534, c_383_dA_s542, c_383_dA_s551, c_383_dA_s571, c_383_dA_s582, c_383_dA_s584, c_383_dA_s587, c_383_dA_s631, c_383_dA_s632, c_383_dA_s702, c_383_dA_s716, c_383_dA_s722, c_383_dA_s724, c_383_dA_s813, c_383_dA_s832, c_383_dA_s833, c_383_dA_s834, c_383_dA_s845, c_383_dA_s860, c_383_dA_s874, c_383_dA_s891, c_383_dA_s901, c_383_dA_s922, c_383_dA_s931, c_383_dB_s2814, c_383_dB_s2852, c_383_s1, c_41_s1, c_5_s4, c_68_dA_s104, c_68_dA_s1101, c_68_dA_s1404, c_68_dA_s1601, c_68_dB_s164, c_8_dD_s307, c_8_dD_s624, c_8_dD_s749, c_8_dD_s751, c_8_dF_s104, c_8_dG_s102, c_8_dG_s103, c_8_dG_s105, c_8_dG_s2, c_8_dJ_s101, c_8_s3, c_83_s546].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N1
