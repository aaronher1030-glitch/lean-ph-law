import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T5.N1
open UsLaw

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2904», "", none⟩, rules := [{ kind := .prohibition, who := "authorized Executive agency employee", what := "not charge or receive fee or pay for oath", quote := "may not charge or receive a fee" }] }],
    worded := [none] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2905», "a", some 0⟩, rules := [{ kind := .exemption, who := "Executive or DC employee", what := "not required to renew oath upon change in status", exc := ["agency head, Secretary, or DC Commissioners require"], quote := "is not required to renew the oath" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2905», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee of House of Congress", what := "not required to renew oath while service is continuous", quote := "is not required to renew the oath so long" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2906», "", none⟩, rules := [{ kind := .duty, who := "individual taking oath", what := "deliver oath to House, agency, or court", quote := "shall be delivered by him to, and" },
        { kind := .duty, who := "House of Congress, agency, or court", what := "preserve delivered oath of office", quote := "preserved by, the House of Congress, agency" }] }],
    worded := [none] }

noncomputable def c_s2951 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2951»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2951», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules providing for OPM notification and recordkeeping", refs := [⟨UsLaw.Usc.T5.«s2951», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s2951», "2", some 6⟩], quote := "The President may prescribe rules which shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1", some 0⟩, rules := [{ kind := .duty, who := "appointing authority", what := "notify OPM in writing of competitive service selections", cond := ["President prescribes rules"], refs := [⟨UsLaw.Usc.T5.«s2951», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s2951», "1/E", some 5⟩], quote := "the appointing authority notify the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "2", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "keep records of competitive service appointment actions", cond := ["President prescribes rules"], quote := "the Office keep records of these actions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2952 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2952»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2952», "", none⟩, rules := [{ kind := .duty, who := "head of Executive or military department", what := "make annual congressional reports at regular session beginning", exc := ["different time specifically prescribed by statute"], quote := "shall make the annual reports, required to" },
        { kind := .effect, who := "annual reports", what := "cover transactions of the preceding year", quote := "The reports shall cover the transactions of" }] }],
    worded := [none] }

noncomputable def c_s2953 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2953»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive agency", what := "include 5-year statement in qualifying official communications", cond := ["meeting conditions of paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Usc.T5.«s2953», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2953», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s2953», "a/A", some 4⟩, ⟨UsLaw.Usc.T5.«s2953», "a/B", some 8⟩], quote := "shall contain a statement, concerning the Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/1", some 1⟩, rules := [{ kind := .effect, who := "official communication", what := "triggers statement if proposed law expenditure exceeds $1,000,000", amt := "> $1,000,000", quote := "expenditure of appropriated funds in excess of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/2", some 2⟩, rules := [{ kind := .effect, who := "official communication", what := "triggers statement if transmitted to Congress or committee", quote := "is submitted or transmitted to Congress or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official communication", what := "triggers statement if proposing new or expanded agency function", quote := "officially proposes or recommends the creation or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A/i", some 5⟩, rules := [{ kind := .effect, who := "required statement", what := "include estimated maximum additional civilian man-years", quote := "man-years of civilian employment, by general" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A/ii", some 6⟩, rules := [{ kind := .effect, who := "required statement", what := "include estimated maximum additional expenditures for personal services", quote := "expenditures for personal services; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A/iii", some 7⟩, rules := [{ kind := .effect, who := "required statement", what := "include estimated maximum additional non-personal expenditures", quote := "expenditures for all purposes other than personal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/B", some 8⟩, rules := [{ kind := .effect, who := "required statement", what := "include advisable or required explanations and information", quote := "such other statement, discussion, explanation, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency", what := "exempt from subsection (a) reporting requirements", refs := [⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩], quote := "Subsection (a) of this section does not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Government controlled corporation", what := "exempt from subsection (a) reporting requirements", refs := [⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩], quote := "a Government controlled corporation; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "exempt from subsection (a) reporting requirements", refs := [⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩], quote := "the Government Accountability Office." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2954 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2954»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2954», "", none⟩, rules := [{ kind := .duty, who := "Executive agency", what := "submit requested info within committee jurisdiction upon request", quote := "shall submit any information requested of it" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s301», "", none⟩, rules := [{ kind := .power, who := "head of Executive department or military department", what := "prescribe regulations for department government, employee conduct, business, and records", quote := "may prescribe regulations for the government" },
        { kind := .effect, who := "section 301", what := "does not authorize withholding information or limiting public records availability", quote := "This section does not authorize withholding" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s302», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given it by cross-referenced statute", quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s302», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate personnel final action authority to subordinate officials", quote := "may delegate to subordinate officials the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s302», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate authority to authorize publication of advertisements, notices, or proposals", quote := "authorize the publication of advertisements, notices" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s303», "a", some 0⟩, rules := [{ kind := .power, who := "employee of an Executive department", what := "administer oath to witness in investigation of frauds or misconduct", quote := "may administer an oath to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s303», "b", some 1⟩, rules := [{ kind := .power, who := "employee of the Department of Defense", what := "administer oaths to witnesses in official investigation", quote := "may administer oaths to witnesses in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s304», "a", some 0⟩, rules := [{ kind := .power, who := "head of Executive or military department or bureau", what := "apply to federal judge or clerk for witness subpena", when := "claim against US is pending", quote := "may apply to a judge or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s304», "b", some 1⟩, rules := [{ kind := .power, who := "federal district judge", what := "enforce obedience or punish disobedience to subpena", when := "served witness neglects or refuses to appear or testify", quote := "judge of the district in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s305», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, excluding enumerated corporations and entities", quote := "“agency” means an Executive agency, but" }] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "b", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "review systematically operations of activities, functions, or units on continuing basis", quote := "each agency shall review systematically the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c", some 9⟩, rules := [{ kind := .purpose, who := "systematic reviews", what := "determining efficiency, identifying outstanding units, and identifying outstanding employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T5.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s306», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make strategic plan available on website and notify President and Congress", when := "by first Monday in February after Presidential term begins", quote := "head of each agency shall make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include comprehensive mission statement in strategic plan", quote := "comprehensive mission statement covering the major" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include general goals and objectives in strategic plan", quote := "general goals and objectives, including outcome-oriented" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of contribution to Federal Government priority goals", quote := "description of how any goals and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of operational processes, resources, skills, and technology", quote := "description of the operational processes, skills" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of interagency work toward goals", quote := "description of how the agency is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/5", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of incorporation of views from congressional consultations", quote := "description of how the goals and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/6", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of contribution of performance goals to general goals", quote := "description of how the performance goals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/7", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify key external factors significantly affecting goal achievement", quote := "identification of those key factors external" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/8", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe program evaluations used and provide future evaluation schedule", quote := "description of the program evaluations used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9", some 11⟩, rules := [{ kind := .duty, who := "head of agency required to develop section 312 plan", what := "include assessment of agency statistics, evaluation, research, and analysis efforts", refs := [⟨UsLaw.Usc.T5.«s312», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s312», "b", some 7⟩], quote := "assessment of the coverage, quality, methods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "b", some 18⟩, rules := [{ kind := .effect, who := "strategic plan", what := "covers period of not less than 4 years following submission fiscal year", amt := "4 years", quote := "strategic plan shall cover a period" },
        { kind := .power, who := "head of the agency", what := "adjust strategic plan for significant changes, notifying Congress", quote := "may make adjustments to the strategic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "c", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "ensure performance plan is consistent with strategic plan", quote := "performance plan required by section 1115(b) of title 31 shall" },
        { kind := .prohibition, who := "agency", what := "not submit performance plan for fiscal year not covered by strategic plan", quote := "performance plan may not be submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "d", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "consult periodically with Congress and solicit stakeholder views on strategic plan", quote := "agency shall consult periodically with the" },
        { kind := .duty, who := "agency", what := "consult with appropriate congressional committees at least once every 2 years", amt := "2 years", quote := "consult with the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "e", some 21⟩, rules := [{ kind := .effect, who := "strategic plan functions", what := "considered inherently governmental functions", quote := "considered to be inherently governmental functions" },
        { kind := .duty, who := "Federal employees", what := "perform drafting of strategic plans exclusively", quote := "drafting of strategic plans under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "f", some 22⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under section 105, excluding CIA, GAO, USPS, and PRC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "term “agency” means an Executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3101», "", none⟩, rules := [{ kind := .power, who := "Executive agency, military dept, DC government", what := "employ employees of classes recognized by chapter 51", amt := "as appropriated by Congress", quote := "may employ such number of employees of" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Library of Congress", scope := "this section", quote := "the Library of Congress; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "office, agency, or establishment in judicial branch", scope := "this section", quote := "an office, agency, or other establishment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/2", some 5⟩, rules := [{ kind := .definition, who := "handicapped employee", what := "blind, deaf, or qualifying handicapped individual employed", scope := "this section", quote := "“handicapped employee” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/3", some 6⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "tax-exempt organization described in IRC 501(c)", scope := "this section", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "“nonprofit organization” means an organization determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1", some 8⟩, rules := [{ kind := .power, who := "head of each agency", what := "employ personal assistants without pay for handicapped employee", refs := [⟨UsLaw.Usc.T5.«s3102», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3102», "b/1/C", some 11⟩], quote := "may employ one or more personal assistants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/2", some 12⟩, rules := [{ kind := .permission, who := "personal assistant", what := "receive pay from handicapped employee or nonprofit organization", quote := "may receive pay for services performed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "c", some 13⟩, rules := [{ kind := .power, who := "head of each agency", what := "employ or assign paid personal assistants for employees", quote := "may also employ or assign one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/1", some 15⟩, rules := [{ kind := .power, who := "head of agency", what := "authorize payment for travel assistant for handicapped employee", quote := "may authorize the payment to an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/2/A", some 17⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "not exceed OPM regulatory payment limits for travel", quote := "shall not exceed the limit or limits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "travel assistant", what := "considered employee only for injury compensation and torts", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "that individual shall be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "e", some 19⟩, rules := [{ kind := .effect, who := "section", what := "does not limit agency clerical/secretarial assistance assignments", quote := "This section may not be held or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3103», "", none⟩, rules := [{ kind := .prohibition, who := "Executive department", what := "employ individual at seat of Government except for services", quote := "An individual may be employed in the" },
        { kind := .penalty, who := "violating individual", what := "removal from service", quote := "An individual who violates this section shall" }] }],
    worded := [none] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "establish maximum number of R&D scientific/professional positions", quote := "The Director of the Office of Personnel" },
        { kind := .power, who := "Director of OPM or agency", what := "establish scientific or professional positions outside General Schedule", quote := "Any such position may be established by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3104», "b", some 1⟩, rules := [{ kind := .exemption, who := "Senior Executive Service position", what := "exempt from subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3104», "a", some 0⟩], quote := "shall not apply to any Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3104», "c", some 2⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "establish up to 8 scientific or professional positions", amt := "<= 8 positions", refs := [⟨UsLaw.Usc.T5.«s3104», "a", some 0⟩], quote := "Librarian of Congress may establish, without regard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3105», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "appoint necessary administrative law judges for administrative proceedings", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Each agency shall appoint as many administrative" },
        { kind := .duty, who := "agency", what := "assign administrative law judges to cases in rotation", quote := "Administrative law judges shall be assigned to" },
        { kind := .prohibition, who := "administrative law judge", what := "not perform duties inconsistent with ALJ duties", quote := "may not perform duties inconsistent with their" }] }],
    worded := [none] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3106», "", none⟩, rules := [{ kind := .prohibition, who := "head of Executive or military department", what := "not employ attorney for litigation, but refer to DOJ", exc := ["otherwise authorized by law"], quote := "may not employ an attorney or counsel" },
        { kind := .exemption, who := "counsel under cited ref", what := "section does not apply", quote := "This section does not apply to the" }] }],
    worded := [none] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3107», "", none⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "not use appropriated funds for publicity expert", exc := ["specifically appropriated for that purpose"], quote := "Appropriated funds may not be used to" }] }],
    worded := [none] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3108», "", none⟩, rules := [{ kind := .prohibition, who := "US Government and DC government", what := "not employ individual employed by Pinkerton or similar", quote := "may not be employed by the Government" }] }],
    worded := [none] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by cited ref", scope := "this section", quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriation", what := "includes funds made available by statute under cited ref", scope := "this section", quote := "“appropriation” includes funds made available by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, rules := [{ kind := .power, who := "head of agency", what := "procure temporary or intermittent expert/consultant services by contract", cond := ["authorized by appropriation or other statute"], quote := "may procure by contract the temporary" },
        { kind := .prohibition, who := "agency", what := "not pay rate exceeding daily equivalent of GS maximum", exc := ["specifically authorized by statute"], refs := [⟨UsLaw.Usc.T5.«s3109», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3109», "b/3", some 6⟩], quote := "may pay a rate for services under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not fill Senior Executive Service positions under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Positions in the Senior Executive Service or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for expert and consultant administration", refs := [⟨UsLaw.Usc.T5.«s3109», "d/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3109», "d/3", some 11⟩], quote := "The Office of Personnel Management shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "e", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "report annually to OPM on expert/consultant days and pay", refs := [⟨UsLaw.Usc.T5.«s3109», "e/1", some 13⟩, ⟨UsLaw.Usc.T5.«s3109», "e/2", some 14⟩], quote := "Each agency shall report to the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "agency referred to under cross-referenced provision", quote := "“agency” means an agency referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "3", some 2⟩, rules := [{ kind := .definition, who := "evaluation", what := "assessment using systematic data collection and analysis to assess effectiveness and efficiency", quote := "“evaluation” means an assessment using systematic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "4", some 3⟩, rules := [{ kind := .definition, who := "evidence", what := "meaning given that term in cross-referenced provision", quote := "“evidence” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, territories, possessions, and recognized Indian governing bodies", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "6", some 5⟩, rules := [{ kind := .definition, who := "statistical activities; statistical agency or unit; statistical purpose", what := "meanings given those terms in cross-referenced provision", quote := "have the meanings given those terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "legislative branch establishment", scope := "this section", quote := "an office, agency, or other establishment in the legislative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "judicial branch establishment", scope := "this section", quote := "an office, agency, or other establishment in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "government of the District of Columbia", scope := "this section", quote := "the government of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/2", some 6⟩, rules := [{ kind := .definition, who := "public official", what := "officer, employee, or individual authorized to appoint or recommend", scope := "this section", quote := "“public official” means an officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/3", some 7⟩, rules := [{ kind := .definition, who := "relative", what := "specified list of family relationships", scope := "this section", quote := "“relative” means, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "b", some 8⟩, rules := [{ kind := .prohibition, who := "public official", what := "not appoint, employ, promote, or advocate relative", scope := "agency served or controlled", quote := "A public official may not appoint" },
        { kind := .prohibition, who := "agency", what := "not appoint, employ, promote, or advance relative advocated", quote := "An individual may not be appointed, employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "c", some 9⟩, rules := [{ kind := .effect, who := "individual appointed in violation", what := "not entitled to pay from Treasury", quote := "not entitled to pay, and money may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "d", some 10⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations authorizing emergency temporary employment of relatives", quote := "The Office of Personnel Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "e", some 11⟩, rules := [{ kind := .exemption, who := "preference eligible appointment", what := "section does not prohibit appointment over non-preference eligible", quote := "This section shall not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3111», "a", some 0⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled not less than half-time in recognized educational institution", quote := "“student” means an individual who is enrolled" },
        { kind := .effect, who := "individual", what := "deemed not to cease being student during interim between school years", cond := ["interim not over 5 months", "bona fide intention to continue study shown"], quote := "deemed not to have ceased to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "accept voluntary service for the United States", cond := ["conditions under b/1 through b/3 met"], quote := "may accept, subject to regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b/1", some 2⟩, rules := [{ kind := .other, who := "head of an agency", what := "service performed by student with school permission for educational experiences", quote := "is performed by a student, with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b/2", some 3⟩, rules := [{ kind := .other, who := "head of an agency", what := "voluntary service is to be uncompensated", quote := "is to be uncompensated; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b/3", some 4⟩, rules := [{ kind := .other, who := "head of an agency", what := "voluntary service will not displace any employee", quote := "will not be used to displace any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/1", some 6⟩, rules := [{ kind := .effect, who := "student providing voluntary service", what := "not considered Federal employee except for specified statutory purposes", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "shall not be considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2", some 7⟩, rules := [{ kind := .effect, who := "student providing voluntary service in IRS", what := "considered Department of Treasury employee for specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s3111», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s3111», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T5.«s3111», "c/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s3111», "c/2/D", some 11⟩], quote := "considered an employee of the Department of" },
        { kind := .permission, who := "Secretary of the Treasury", what := "make returns and return information available to voluntary service students", cond := ["duties assigned to students so require"], quote := "made available to students under such program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "d", some 12⟩, rules := [{ kind := .power, who := "head of an agency", what := "accept voluntary service under chapter 37 and OPM regulations", quote := "may accept voluntary service for the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/1", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "includes the Architect of the Capitol", scope := "/us/usc/t5/s3111", quote := "“agency” shall include the Architect of" },
        { kind := .power, who := "Architect of the Capitol", what := "exercise OPM authority under this section for Architect of Capitol", quote := "authority granted to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/2", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "includes the Congressional Budget Office", scope := "/us/usc/t5/s3111", quote := "term “agency” includes the Congressional Budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/2/A", some 16⟩, rules := [{ kind := .effect, who := "student providing voluntary service in CBO", what := "considered employee of CBO for section 203 confidentiality purposes", quote := "considered an employee of the Congressional Budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/2/B", some 17⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "exercise OPM authority under this section for CBO", quote := "authority granted to the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s3111a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3111a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency operating an internship program", what := "appoint an individual within agency as internship coordinator", quote := "shall appoint an individual within such agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make publicly available name and contact info of agency coordinators", quote := "shall make publicly available on the Internet—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make publicly available application procedures and deadlines for internship programs", quote := "information regarding application procedures and deadlines" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make publicly available links to websites displaying paragraph (1) info", refs := [⟨UsLaw.Usc.T5.«s3111a», "b/1", some 2⟩], quote := "shall make publicly available on the Internet links" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/A", some 8⟩, rules := [{ kind := .definition, who := "internship program", what := "volunteer service program under section 3111(b)", scope := "/us/usc/t5/s3111a", refs := [⟨UsLaw.Usc.T5.«s3111», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/B", some 9⟩, rules := [{ kind := .definition, who := "internship program", what := "internship program established under Executive Order 13562", scope := "/us/usc/t5/s3111a", quote := "internship program established under Executive Order 13562" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/C", some 10⟩, rules := [{ kind := .definition, who := "internship program", what := "NGO program providing paid agency internships similar to EO 13562", scope := "/us/usc/t5/s3111a", quote := "program operated by a nongovernment organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/D", some 11⟩, rules := [{ kind := .definition, who := "internship program", what := "program similar to EO 13562 authorized under other statute", scope := "/us/usc/t5/s3111a", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/2", some 14⟩, rules := [{ kind := .definition, who := "intern", what := "individual participating in an internship program", scope := "/us/usc/t5/s3111a", quote := "“intern” means an individual participating in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/3", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "/us/usc/t5/s3111a", quote := "“agency” means an Executive agency." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3112», "", none⟩, rules := [{ kind := .power, who := "agency", what := "make noncompetitive appointment leading to career conversion of disabled veteran", cond := ["veteran has compensable disability 30 percent or more"], quote := "may make a noncompetitive appointment leading to" }] }],
    worded := [none] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3113», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "separated from service and barred from reemployment in Federal service", cond := ["1", "2"], quote := "shall be separated from service and barred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3113», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3114», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3114", what := "applies to competitive service accountant, economist, examiner, and specialized positions", scope := "/us/usc/t5/s3114", quote := "applies with respect to any position of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/1", some 2⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "appoint candidates to subsection (a) positions under excepted service rules", refs := [⟨UsLaw.Usc.T5.«s3114», "a", some 0⟩], quote := "may appoint candidates to any position described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "appoint candidates under excepted service rules", scope := "/us/usc/t5/s3114/a", quote := "in accordance with the statutes, rules, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Securities and Exchange Commission", what := "exempt from competitive service appointment rules", scope := "/us/usc/t5/s3114/a", quote := "notwithstanding any statutes, rules, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/2", some 5⟩, rules := [{ kind := .effect, who := "position under subsection (b)", what := "appointment does not convert position from competitive to excepted service", refs := [⟨UsLaw.Usc.T5.«s3114», "b/1", some 2⟩], quote := "shall not be considered to cause such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report regarding exercise of subsection (b) authority to committees", when := "within 90 days after FY 2003 and 2005", refs := [⟨UsLaw.Usc.T5.«s3114», "b/1", some 2⟩], quote := "shall submit a report with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "d", some 13⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/usc/t5/s3114", quote := "“Commission” means the Securities and Exchange Commission." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "/us/usc/t5/s3115", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given term in section 101(a) of HEA of 1965", scope := "/us/usc/t5/s3115", quote := "“institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint qualified individual to competitive service professional or administrative GS-11 or below", quote := "may appoint, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "make appointment under paragraph (1) in accordance with Director regulations", refs := [⟨UsLaw.Usc.T5.«s3115», "b/1", some 4⟩], quote := "shall be made in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for appointment under subsection (b) only if meeting qualifications", refs := [⟨UsLaw.Usc.T5.«s3115», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3115», "c/1", some 7⟩, ⟨UsLaw.Usc.T5.«s3115», "c/2", some 8⟩, ⟨UsLaw.Usc.T5.«s3115», "c/3", some 11⟩], quote := "may make an appointment under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/1", some 7⟩, rules := [{ kind := .other, who := "individual", what := "received baccalaureate or graduate degree from institution of higher education", quote := "has received a baccalaureate or graduate degree" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/2/A", some 9⟩, rules := [{ kind := .other, who := "individual", what := "applies within 2 years after receiving degree", exc := ["obligated service in uniformed service applies"], quote := "not later than 2 years after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/2/B", some 10⟩, rules := [{ kind := .other, who := "individual", what := "applies within 2 years after discharge from uniformed service", cond := ["completed not less than 4 years service"], quote := "not later than 2 years after the date of the discharge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/3", some 11⟩, rules := [{ kind := .other, who := "individual", what := "meets each minimum qualification standard prescribed by Director", quote := "meets each minimum qualification standard prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩, rules := [{ kind := .duty, who := "head of an agency", what := "publicly advertise positions under this section", quote := "shall publicly advertise positions under this section." }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "head of an agency", what := "adhere to merit system principles in advertising positions", refs := [⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩], quote := "adhere to merit system principles;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "head of an agency", what := "advertise positions to provide for diverse and qualified applicants", refs := [⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩], quote := "advertise positions in a manner that provides" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure potential applicants have appropriate information relevant to positions", refs := [⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩], quote := "ensure potential applicants have appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "appoint more than 15 percent of prior fiscal year competitive appointees", exc := ["lower limit established under paragraph (2)"], amt := "15 percent", quote := "may not exceed the number equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "e/2", some 20⟩, rules := [{ kind := .power, who := "Director", what := "establish lower appointment limit during fiscal year", refs := [⟨UsLaw.Usc.T5.«s3115», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3115», "f", some 21⟩], quote := "may establish a lower limit on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "f", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "issue interim regulations for administration of this section", when := "within 180 days after enactment", quote := "shall issue interim regulations, with an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/1", some 23⟩, rules := [{ kind := .duty, who := "head of an agency appointing under section", what := "submit report assessing impact to Congress and Director", when := "by Sept 30 of first 3 FYs post-enactment", quote := "shall submit a report to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include specified hiring and demographic data in report", refs := [⟨UsLaw.Usc.T5.«s3115», "g/1", some 23⟩], quote := "shall include in each report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "h/1", some 34⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "NDAA FY 2017 recent graduate appointment authority not precluded", quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "h/2", some 35⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "regulations prescribed by Director do not apply during NDAA authority period", quote := "shall not apply to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "/us/usc/t5/s3116", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given term in section 101(a) of HEA of 1965", scope := "/us/usc/t5/s3116", quote := "“institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a/3", some 3⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled or accepted pursuing degree on at least part-time basis", scope := "/us/usc/t5/s3116", quote := "“student” means an individual enrolled or accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩, rules := [{ kind := .power, who := "head of an agency", what := "make time-limited competitive service appointment of student at GS-11 or below", quote := "may make a time-limited appointment of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "make appointment under paragraph (1) in accordance with Director regulations", refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩], quote := "shall be made in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "publicly advertise positions available under this section", quote := "shall publicly advertise positions available under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "head of an agency", what := "adhere to merit system principles in advertising positions", refs := [⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩], quote := "adhere to merit system principles;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "advertise positions to provide for diverse and qualified applicants", refs := [⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩], quote := "advertise positions in a manner that provides" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure potential applicants have appropriate information relevant to positions", refs := [⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩], quote := "ensure potential applicants have appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "appoint more students than 15 percent of prior fiscal year appointees", exc := ["lower limit established under paragraph (2)"], amt := "15 percent", quote := "may not exceed the number equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "d/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "establish lower appointment limit during fiscal year", refs := [⟨UsLaw.Usc.T5.«s3116», "d/1", some 14⟩, ⟨UsLaw.Usc.T5.«s3116», "g", some 21⟩], quote := "may establish a lower limit on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e", some 16⟩, rules := [{ kind := .power, who := "head of an agency", what := "convert student serving under subsection (b) to permanent appointment without competition", cond := ["requirements of e/1, e/2, and e/3 met"], refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3116», "e/1", some 17⟩, ⟨UsLaw.Usc.T5.«s3116», "e/2", some 18⟩, ⟨UsLaw.Usc.T5.«s3116», "e/3", some 19⟩], quote := "may, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e/1", some 17⟩, rules := [{ kind := .other, who := "student", what := "completed course of study leading to baccalaureate or graduate degree", quote := "has completed the course of study leading" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e/2", some 18⟩, rules := [{ kind := .other, who := "student", what := "completed not less than 640 hours current continuous employment under (b)", amt := "640 hours", refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩], quote := "completed not less than 640 hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e/3", some 19⟩, rules := [{ kind := .other, who := "student", what := "meets qualification standards for position to which converted", quote := "meets the qualification standards for the position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "f", some 20⟩, rules := [{ kind := .duty, who := "head of an agency", what := "terminate appointment of student upon course completion", exc := ["selected for conversion under subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3116», "e", some 16⟩], quote := "shall, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "g", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "issue interim regulations for administration of this section", when := "within 180 days after enactment", quote := "shall issue interim regulations, with an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/1", some 23⟩, rules := [{ kind := .duty, who := "head of an agency appointing under section", what := "submit report assessing impact to Congress and Director", when := "by Sept 30 of first 3 FYs post-enactment", quote := "shall submit a report to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include specified hiring and demographic data in report", refs := [⟨UsLaw.Usc.T5.«s3116», "h/1", some 23⟩], quote := "shall include in each report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "i/1", some 34⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "NDAA FY 2017 post-secondary student appointment authority not precluded", quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "i/2", some 35⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "regulations prescribed by Director do not apply during NDAA authority period", quote := "shall not apply to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s312», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include systematic evidence-building plan in section 306 strategic plan", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "head of each agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of policy-relevant questions in evidence-building plan", quote := "list of policy-relevant questions for which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of data agency intends to collect, use, or acquire", quote := "list of data the agency intends" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of methods and analytical approaches", quote := "list of methods and analytical approaches" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of challenges and restrictions to developing evidence", quote := "list of any challenges to developing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of steps to accomplish paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T5.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s312», "a/2", some 2⟩], quote := "description of the steps the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include other information required by Director guidance", quote := "Any other information as required by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "issue annual evaluation plan in conjunction with performance plan", quote := "head of each agency shall issue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe key questions for significant evaluation studies beginning next fiscal year", quote := "describe key questions for each significant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe key information collections or acquisitions planned for next fiscal year", quote := "describe key information collections or acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b/3", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include other information in Director guidance under subsection (a)(6)", refs := [⟨UsLaw.Usc.T5.«s312», "a/6", some 6⟩], quote := "any other information included in guidance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "c", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "consult with stakeholders when developing evidence-building plan", refs := [⟨UsLaw.Usc.T5.«s312», "a", some 0⟩], quote := "head of an agency shall consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T5.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s313», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate a senior employee as Evaluation Officer", quote := "head of each agency shall designate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "appoint Evaluation Officer without political affiliation and based on demonstrated expertise", quote := "Evaluation Officer of an agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "c", some 2⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "coordinate activities with agency officials to carry out subsection (d) functions", refs := [⟨UsLaw.Usc.T5.«s313», "d", some 3⟩], quote := "Evaluation Officer of an agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "continually assess agency evaluations, policy research, and evaluation activities", quote := "continually assess the coverage, quality, methods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "assess agency capacity to support development and use of evaluation", quote := "assess agency capacity to support the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "establish and implement an agency evaluation policy", quote := "establish and implement an agency evaluation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "coordinate, develop, and implement plans required under section 312", refs := [⟨UsLaw.Usc.T5.«s312», "", none⟩], quote := "coordinate, develop, and implement the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3131», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Senior Executive Service responsive to national needs", scope := "/us/usc/t5/ptIII/subptB/c31/subcII", quote := "purpose of this subchapter to establish a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "1", some 0⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide compensation system to attract and retain senior executives", quote := "provide for a compensation system, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "2", some 1⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "ensure compensation, retention, and tenure are contingent on executive success", quote := "ensure that compensation, retention, and tenure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "3", some 2⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "assure senior executives are accountable for effectiveness of subordinate employees", quote := "assure that senior executives are accountable and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "4", some 3⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "recognize exceptional accomplishment", quote := "recognize exceptional accomplishment;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "5", some 4⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "enable agency head to reassign senior executives", quote := "enable the head of an agency to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "6", some 5⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide severance pay, early retirement, and placement assistance upon removal", quote := "provide for severance pay, early retirement," }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "7", some 6⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "protect senior executives from arbitrary or capricious actions", quote := "protect senior executives from arbitrary or capricious" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "8", some 7⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide program continuity and policy advocacy in managing public programs", quote := "provide for program continuity and policy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "9", some 8⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "maintain merit personnel system free of prohibited personnel practices", quote := "maintain a merit personnel system free of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "10", some 9⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "ensure accountability for honest, economical, and efficient Government", quote := "ensure accountability for honest, economical, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "11", some 10⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "ensure compliance with applicable civil service laws and rules", quote := "ensure compliance with all applicable civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "12", some 11⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide initial and continuing systematic development of senior executives", quote := "provide for the initial and continuing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "13", some 12⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide executive system guided by public interest without improper interference", quote := "provide for an executive system which is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "14", some 13⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "appoint career executives to SES positions to extent practicable", quote := "appoint career executives to fill Senior Executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency excluding Government corporation and GAO and listed entities", refs := [⟨UsLaw.Usc.T5.«s3132», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/F", some 7⟩], quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "non-PAS position above GS-15 or in Executive Schedule IV/V with executive functions", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/D", some 12⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/E", some 13⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/i", some 14⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/ii", some 15⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/iii", some 16⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/iv", some 17⟩], quote := "“Senior Executive Service position” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/3", some 18⟩, rules := [{ kind := .definition, who := "senior executive", what := "member of the Senior Executive Service", quote := "“senior executive” means a member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩, rules := [{ kind := .definition, who := "career appointee", what := "individual in SES position appointed based on OPM approval of executive qualifications", quote := "“career appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/5", some 20⟩, rules := [{ kind := .definition, who := "limited term appointee", what := "individual appointed under nonrenewable appointment of 3 years or less", quote := "“limited term appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/6", some 21⟩, rules := [{ kind := .definition, who := "limited emergency appointee", what := "individual appointed under nonrenewable appointment not exceeding 18 months", quote := "“limited emergency appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/7", some 22⟩, rules := [{ kind := .definition, who := "noncareer appointee", what := "individual in SES position who is not career, limited term, or limited emergency", quote := "“noncareer appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/8", some 23⟩, rules := [{ kind := .definition, who := "career reserved position", what := "position required to be filled by career appointee designated under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3132», "b/1", some 26⟩, ⟨UsLaw.Usc.T5.«s3132», "b/2", some 27⟩, ⟨UsLaw.Usc.T5.«s3132», "b/3", some 28⟩], quote := "“career reserved position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/9", some 24⟩, rules := [{ kind := .definition, who := "general position", what := "SES position other than career reserved position", quote := "“general position” means any position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/1", some 26⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe criteria and regulations governing designation of career reserved positions", refs := [⟨UsLaw.Usc.T5.«s3132», "a/8", some 23⟩], quote := "the Office shall prescribe the criteria" },
        { kind := .duty, who := "head of each agency", what := "designate career reserved positions in agency in accordance with criteria and regulations", refs := [⟨UsLaw.Usc.T5.«s3132», "b/1", some 26⟩], quote := "head of each agency shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "periodically review general positions to determine if designation as career reserved is warranted", quote := "Office shall periodically review general positions" },
        { kind := .duty, who := "Office of Personnel Management", what := "order agency to designate general position as career reserved", cond := ["Office determines position should be designated"], quote := "it shall order the agency to make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/3", some 28⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate qualifying Executive Schedule position as career reserved position", cond := ["position entails direct public management responsibility", "meets criteria"], refs := [⟨UsLaw.Usc.T5.«s3132», "b/3/A", some 29⟩, ⟨UsLaw.Usc.T5.«s3132», "b/3/B", some 30⟩], quote := "shall be designated as a career reserved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/4", some 31⟩, rules := [{ kind := .duty, who := "head of each agency", what := "publish in Federal Register list of career reserved positions during preceding year", when := "not later than March 1 each year", quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "file application with Office setting forth reasons for exclusion", quote := "An agency may file an application" },
        { kind := .power, who := "President", what := "exclude agency or unit from coverage of subchapter for determined period", cond := ["Office recommends exclusion"], quote := "President may, on written determination, make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c/1", some 33⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review application and stated reasons for exclusion", quote := "review the application and stated reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "undertake review to determine whether agency or unit should be excluded", quote := "undertake a review to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "recommend to President whether agency or unit should be excluded", when := "upon completion of review", quote := "recommend to the President whether the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "d", some 36⟩, rules := [{ kind := .duty, who := "excluded agency or unit", what := "make sustained effort to bring personnel system into conformity with SES", scope := "agency or unit excluded under subsection (c)", refs := [⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "shall make a sustained effort to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "e", some 37⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "recommend to President that exclusion under subsection (c) be revoked", when := "at any time", refs := [⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "Office may at any time recommend" },
        { kind := .power, who := "President", what := "revoke by written determination any exclusion made under subsection (c)", when := "upon recommendation of the Office", refs := [⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "President may revoke, by written determination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "f", some 38⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "transmit to Congress written notice of exclusion or revocation", when := "within 30 days after action", refs := [⟨UsLaw.Usc.T5.«s3132», "f/1", some 39⟩, ⟨UsLaw.Usc.T5.«s3132», "f/2", some 40⟩, ⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩, ⟨UsLaw.Usc.T5.«s3132», "e", some 37⟩], quote := "Office shall, within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "f/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "examine needs for Senior Executive Service positions for next 2 fiscal years", when := "during each even-numbered calendar year", quote := "examine its needs for Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "submit written request to OPM for specific number of SES positions", when := "during each even-numbered calendar year", quote := "submit to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "base SES position request on anticipated program activities, budget, and OPM factors", quote := "be based on the anticipated type" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "identify positions proposed to be designated or removed as career reserved", quote := "identify, by position title, positions which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "c", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "authorize specific number of SES positions for each agency for 2 fiscal years", quote := "shall authorize, for each of the" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "authorize DOD SES positions exceeding NDAA FY2017 section 1109 limitation", when := "beginning in 2023", scope := "Department of Defense", quote := "authorized under the preceding sentence for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "d/1", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "make adjustment in number of SES positions authorized for any agency", quote := "make an adjustment in the number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "allow total SES positions to exceed 105 percent of authorized positions", amt := "105%", quote := "may not at any time during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish by rule the number of SES positions to be career reserved", when := "not later than July 1, 1979, and thereafter", quote := "Director shall establish, by rule issued" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "designate lesser number of career reserved positions", cond := ["necessary to designate general positions with specified policy or adviser roles"], refs := [⟨UsLaw.Usc.T5.«s3133», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s3133», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s3133», "e/2/C", some 15⟩], quote := "Director may, by rule, designate" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "provide full explanation for determination in each case", quote := "Director shall provide a full explanation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3134 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3134»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "examine needs for noncareer appointees for following fiscal year", when := "during each calendar year", quote := "examine its needs for employment of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "submit written request to OPM for authority to employ noncareer appointees", when := "during each calendar year", quote := "submit to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine annually number of noncareer appointees for each agency", quote := "shall be determined annually by the" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "allow total noncareer appointees across all agencies to exceed 10 percent of SES", amt := "10%", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "adjust authorized noncareer positions for agency due to unanticipated emergency needs", exc := ["total exceeds 10 percent limit"], refs := [⟨UsLaw.Usc.T5.«s3134», "b", some 3⟩], quote := "Office may adjust the number of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d", some 5⟩, rules := [{ kind := .prohibition, who := "each agency", what := "allow noncareer appointees to exceed greater of 25 percent or historical level", exc := ["agency has fewer than 4 SES positions"], refs := [⟨UsLaw.Usc.T5.«s3134», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s3134», "d/2", some 7⟩], quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "e", some 10⟩, rules := [{ kind := .prohibition, who := "all agencies", what := "allow limited emergency and limited term appointees to exceed 5 percent of SES", amt := "5%", quote := "may not exceed 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3136 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3136»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3136», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out purpose of subchapter", quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T5.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s314», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate statistical agency head or senior official as statistical official", quote := "head of each agency shall designate" },
        { kind := .permission, who := "agency officials engaged in statistical activities", what := "consult with designated statistical official", quote := "Agency officials engaged in statistical activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s314», "b", some 1⟩, rules := [{ kind := .duty, who := "statistical official", what := "serve as member of Interagency Council on Statistical Policy", refs := [⟨UsLaw.Usc.T5.«s314», "a", some 0⟩], quote := "Each statistical official designated under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T5.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s315», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish Advisory Committee on Data for Evidence Building", quote := "shall establish an Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "consist of Chief Statistician as Chair and appointed members", refs := [⟨UsLaw.Usc.T5.«s315», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s315», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s315», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s315», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s315», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s315», "b/6", some 7⟩, ⟨UsLaw.Usc.T5.«s315», "b/7", some 8⟩], quote := "members of the Advisory Committee shall consist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "appoint one agency Chief Information Officer", quote := "One member who is an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "appoint one agency Chief Privacy Officer", quote := "One member who is an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "appoint one agency Chief Performance Officer", quote := "One member who is an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "appoint three agency Chief Data Officers", quote := "Three members who are agency Chief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "appoint three agency Evaluation Officers", quote := "Three members who are agency Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "appoint three Interagency Council for Statistical Policy members", quote := "Three members who are members of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "appoint at least 10 state, local, nongovernmental stakeholder members", refs := [⟨UsLaw.Usc.T5.«s315», "b/7/A", some 9⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/B", some 10⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/C", some 11⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/D", some 12⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/E", some 13⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/F", some 14⟩], quote := "At least 10 members who are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/A", some 9⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with transparency policy expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/B", some 10⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with privacy policy expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/C", some 11⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with statistical data use expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/D", some 12⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with information management expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/E", some 13⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with information technology expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/F", some 14⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member from research and evaluation community", quote := "at least one shall be from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "serve for a term of 2 years", quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "appoint vacancy replacements for remainder of term in original manner", quote := "shall be appointed only for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Advisory Committee members", what := "receive compensation for service", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "assist Director under part D of subchapter III, chapter 35", quote := "assist the Director in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "evaluate and recommend on data sharing, linkage, and privacy techniques", quote := "evaluate and provide recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review coordination of data sharing or availability across agencies", quote := "review the coordination of data sharing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "f", some 23⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit and publish annual report on activities and findings", quote := "shall submit to the Director and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "g", some 24⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "terminate within two years after date of first meeting", quote := "shall terminate not later than two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish FBI-DEA Senior Executive Service by regulation", refs := [⟨UsLaw.Usc.T5.«s3151», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3151», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3151», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3151», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s3151», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s3151», "a/6", some 11⟩, ⟨UsLaw.Usc.T5.«s3151», "a/7", some 12⟩], quote := "Attorney General may by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "b/1", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply provisions of title applicable to SES to FBI-DEA Senior Executive Service", exc := ["inconsistent with subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3151», "a", some 0⟩], quote := "make applicable to the FBI–DEA Senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "b/2", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint, promote, and assign individuals to FBI-DEA SES without competitive service rules", exc := ["inconsistent with subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3151», "a", some 0⟩], quote := "appoint, promote, and assign individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "c", some 16⟩, rules := [{ kind := .power, who := "President", what := "award ranks to members of FBI-DEA Senior Executive Service", when := "based on recommendations of Attorney General", quote := "President, based on the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "d", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "detail or assign FBI-DEA SES member outside FBI or DEA", quote := "Attorney General may detail or assign" },
        { kind := .right, who := "member of the FBI-DEA Senior Executive Service", what := "retain entitlement and status associated with FBI-DEA SES during detail or assignment", quote := "shall not by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on FBI-DEA Senior Executive Service to Congress", when := "each year at time of President's budget submission", refs := [⟨UsLaw.Usc.T5.«s3151», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3151», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s3151», "e/3", some 21⟩, ⟨UsLaw.Usc.T5.«s3151», "e/4", some 22⟩], quote := "Attorney General shall each year submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3152», "", none⟩, rules := [{ kind := .effect, who := "Members of the FBI–DEA Senior Executive Service", what := "subject to pay limitation under section 5307", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "Members of the FBI–DEA Senior Executive" }] }],
    worded := [none] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3161», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary organization", what := "commission, committee, board, or organization established by law or order under 3 years", refs := [⟨UsLaw.Usc.T5.«s3161», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3161», "a/2", some 2⟩], quote := "“temporary organization” means a commission" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of a temporary organization", what := "appoint persons to positions of employment in temporary organization", quote := "head of a temporary organization may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "head of a temporary organization", what := "appoint person for period exceeding three years", exc := ["extended up to two additional years under OPM regulations"], quote := "period of an appointment under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "b/3", some 6⟩, rules := [{ kind := .effect, who := "positions of employment in temporary organization", what := "classified in excepted service of civil service", quote := "positions of employment in a temporary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "c", some 7⟩, rules := [{ kind := .power, who := "head of any department or agency", what := "detail personnel to temporary organization on nonreimbursable basis", when := "upon request of head of temporary organization", quote := "may detail, on a nonreimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations establishing rate of basic pay for temporary organization employees", quote := "shall be established under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "head of a temporary organization", what := "set basic pay for executive level position exceeding SES maximum", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "may not exceed the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "head of a temporary organization", what := "set basic pay for other positions exceeding GS-15 maximum", exc := ["senior staff position determined exceptional under paragraph (4)"], refs := [⟨UsLaw.Usc.T5.«s3161», "d/4", some 12⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may not exceed the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "d/4", some 12⟩, rules := [{ kind := .power, who := "head of a temporary organization", what := "set basic pay for senior staff position exceeding GS-15 maximum", cond := ["determined exceptional by head", "does not exceed executive level rate"], refs := [⟨UsLaw.Usc.T5.«s3161», "d/2", some 10⟩, ⟨UsLaw.Usc.T5.«s3161», "d/3", some 11⟩], quote := "may, in a case determined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "d/5", some 13⟩, rules := [{ kind := .definition, who := "basic pay", what := "includes locality pay provided for under section 5304", scope := "subsection (d)", quote := "term “basic pay” includes locality" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "e", some 14⟩, rules := [{ kind := .permission, who := "employee of a temporary organization", what := "receive travel and transportation expenses and per diem under chapter 57", quote := "may be allowed travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "f", some 15⟩, rules := [{ kind := .right, who := "employee appointed under subsection (b)", what := "receive same benefits and entitlements provided temporary employees under title 5", refs := [⟨UsLaw.Usc.T5.«s3161», "b", some 3⟩], quote := "shall be afforded the same benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "g", some 16⟩, rules := [{ kind := .right, who := "qualifying career or career conditional employee", what := "return to former agency position or equivalent seniority, status, and pay", cond := ["separated for non-misconduct reasons", "timely applies"], refs := [⟨UsLaw.Usc.T5.«s3161», "g/1", some 17⟩, ⟨UsLaw.Usc.T5.«s3161», "g/2", some 18⟩], quote := "entitled to be returned to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "h", some 21⟩, rules := [{ kind := .power, who := "head of a temporary organization", what := "procure temporary and intermittent services under section 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "may procure for the organization temporary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/1", some 23⟩, rules := [{ kind := .power, who := "head of a temporary organization", what := "accept volunteer services appropriate to duties of organization", quote := "head of a temporary organization may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/3/A", some 30⟩, rules := [{ kind := .duty, who := "head of the temporary organization", what := "ensure volunteer is notified of scope of voluntary services accepted", quote := "shall ensure that each person performing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/3/B", some 31⟩, rules := [{ kind := .duty, who := "head of the temporary organization", what := "supervise volunteer to same extent as compensated employees", quote := "shall supervise the volunteer to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/3/C", some 32⟩, rules := [{ kind := .duty, who := "head of the temporary organization", what := "ensure volunteer has appropriate credentials or qualifications", quote := "shall ensure that the volunteer has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/4", some 33⟩, rules := [{ kind := .effect, who := "person providing accepted volunteer services", what := "considered Federal Government employee for workers' comp, tort claims, and conflicts laws", refs := [⟨UsLaw.Usc.T5.«s3161», "i/4/A", some 34⟩, ⟨UsLaw.Usc.T5.«s3161», "i/4/B", some 35⟩, ⟨UsLaw.Usc.T5.«s3161», "i/4/C", some 36⟩], quote := "considered an employee of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3161», "i/4/C", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3171», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy and establish Presidential Innovation Fellows Program", quote := "This subchapter establishes a program to encourage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "continue the Presidential Innovation Fellows Program", quote := "Administrator of General Services shall continue the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "administer the Presidential Innovation Fellows Program", quote := "Program shall be administered by a Director" },
        { kind := .duty, who := "Administrator of General Services", what := "appoint Director under General Services Administration authorities", quote := "appointed by the Administrator under authorities" },
        { kind := .duty, who := "Administrator of General Services", what := "provide necessary staff, resources and administrative support", quote := "Administrator shall provide necessary staff, resources" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "appoint fellows and facilitate placement in executive agencies", quote := "Director shall appoint fellows pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe application and nomination process for Program", quote := "Director shall prescribe the process for applications" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "accept applications from individuals for consideration", when := "following publication of these processes", quote := "Director may accept for consideration applications" },
        { kind := .duty, who := "Director", what := "establish, administer, review, and revise Governmentwide fellow cap", quote := "Director shall establish, administer, review, and revise" },
        { kind := .duty, who := "Director", what := "establish and publish salary ranges, benefits, and standards", quote := "Director shall establish and publish salary ranges" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe procedures for selection, appointment, and assignment", quote := "Director shall prescribe appropriate procedures for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consult with executive agency heads regarding potential projects", when := "prior to selection of fellows", quote := "Director shall consult with the heads" },
        { kind := .duty, who := "Director", what := "select and appoint individuals to serve as fellows", when := "following such consultation", quote := "Director shall select and appoint individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "appoint fellows for 6 months to 2 years", amt := "6 months to 2 years", quote := "appointed for no less than 6 months" },
        { kind := .duty, who := "Director", what := "facilitate process of placing fellows at requesting agencies", quote := "Director shall facilitate the process of placing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3171», "g", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "work with Director and advisory board to maximize benefits", refs := [⟨UsLaw.Usc.T5.«s3172», "", none⟩], quote := "Each executive agency shall work with" },
        { kind := .duty, who := "executive agency", what := "ensure fellow works closely with responsible senior officials", quote := "agencies shall ensure that each fellow works" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3172», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "continue advisory board to advise Director of Program", quote := "Administrator of General Services shall continue" },
        { kind := .prohibition, who := "advisory board", what := "participate in selection process under section 3171(f)", refs := [⟨UsLaw.Usc.T5.«s3171», "f", some 7⟩], quote := "advisory board may not participate in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "designate representative to serve as advisory board Chair", quote := "Administrator shall designate a representative to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "member of advisory board", quote := "Deputy Director for Management of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of OPM", what := "member of advisory board", quote := "Director of the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Administrator of Office of Electronic Government", what := "member of advisory board", quote := "Administrator of the Office of Electronic Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Assistant to President and Chief Technology Officer", what := "member of advisory board", quote := "Assistant to the President and Chief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "b/5", some 6⟩, rules := [{ kind := .effect, who := "designated individuals", what := "members of advisory board", quote := "other individuals as may be designated by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3172», "c", some 7⟩, rules := [{ kind := .permission, who := "advisory board", what := "consult with industry, academia, or nonprofits", quote := "advisory board may consult with industry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T5.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s321», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given that term in cited ref", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s321», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s321», "3", some 2⟩, rules := [{ kind := .definition, who := "Government service delivery", what := "agency action related to providing a benefit or service", quote := "means any action by an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s321», "4", some 3⟩, rules := [{ kind := .definition, who := "Government service delivery channel", what := "format or medium of interaction or transaction with Federal Government", quote := "means the format or medium of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s321», "5", some 4⟩, rules := [{ kind := .definition, who := "high impact service provider", what := "agency program identified by Director due to scale and impact", quote := "means an agency program identified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T5.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s322», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint Federal Government Service Delivery Lead within OMB", quote := "shall designate or appoint a senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "facilitate and coordinate governmentwide efforts to improve service delivery", quote := "Facilitate and coordinate governmentwide efforts to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "carry out duties and powers prescribed by Director", quote := "Carry out the duties and powers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "serve as lead governmentwide official supporting Government service delivery", quote := "Serve as the lead, governmentwide official" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "advise Director concerning improvement of agency Government service delivery", quote := "Advise the Director concerning the improvement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "develop and oversee implementation of governmentwide service delivery standards", refs := [⟨UsLaw.Usc.T5.«s322», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T5.«s322», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T5.«s322», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T5.«s322», "a/5/D", some 9⟩, ⟨UsLaw.Usc.T5.«s322», "a/5/E", some 10⟩], quote := "develop and oversee the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "develop standards to understand needs of those interacting with agencies", quote := "understand the needs of an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "develop standards to solicit and consider voluntary feedback", quote := "solicit and consider voluntary feedback on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/5/C", some 8⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "develop standards to assess Government service delivery processes", quote := "assess Government service delivery processes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/5/D", some 9⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "develop standards to consider ease, efficiency, transparency, accessibility, fairness, burden", quote := "consider the factors of ease, efficiency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/5/E", some 10⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "develop standards to encourage adoption of commercial products and services", quote := "encourage the adoption of commercial products" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "collect and report information or data on Government service delivery", quote := "Collect and report qualitative and quantitative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "evaluate service delivery quality through established performance metrics", refs := [⟨UsLaw.Usc.T5.«s322», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s322», "a/6", some 11⟩], quote := "Evaluate the quality of Government service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "engage with stakeholders to identify leading service design practices", quote := "Engage with stakeholders to identify leading" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/9", some 14⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "ensure agency service delivery initiatives are identified in budget justifications", quote := "Ensure agency service delivery initiatives, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "coordinate with OMB stakeholders and agency stakeholders on service delivery", quote := "Coordinate with Office of Management and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s322», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Federal Government Service Delivery Lead", what := "ensure agency websites are consistent with statutory objectives", quote := "ensure that websites of agencies, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T5.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s323», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain responsibility for Government service delivery of agency", quote := "shall be responsible for the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate or appoint senior official to implement subchapter", when := "within one year after enactment", refs := [⟨UsLaw.Usc.T5.«s323», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s323», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s323», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s323», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s323», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s323», "b/6", some 7⟩, ⟨UsLaw.Usc.T5.«s323», "b/7", some 8⟩, ⟨UsLaw.Usc.T5.«s323», "b/8", some 9⟩], quote := "shall designate or appoint a senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "report directly to head or deputy head of agency", quote := "Report directly to the head or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/2", some 3⟩, rules := [{ kind := .power, who := "lead agency service delivery official", what := "exercise operational authority to effectuate service delivery improvements", quote := "Possess sufficient operational authority to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "coordinate and execute efforts to improve service delivery and channels", quote := "Coordinate and execute, as appropriate, under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "submit implementation plan for improving agency service delivery", cond := ["directed by Federal Government Service Delivery Lead"], quote := "submit an implementation plan for improving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "coordinate collection and reporting of required data and use it", refs := [⟨UsLaw.Usc.T5.«s322», "", none⟩], quote := "Coordinate the collection and reporting of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "facilitate collaboration among offices and components and with other agencies", quote := "Facilitate collaboration among and between offices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/7", some 8⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "assist agency implementation of 21st Century IDEA", quote := "Assist with the implementation by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s323», "b/8", some 9⟩, rules := [{ kind := .duty, who := "lead agency service delivery official", what := "assist incorporation of service delivery requirements in agency plans", quote := "Assist in the incorporation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T5.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s324», "", none⟩, rules := [{ kind := .effect, who := "agency Chief Information Officer", what := "authorities for information resources management are not diminished", quote := "Nothing in this subchapter may be" }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3301», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for admission into executive civil service", quote := "prescribe such regulations for the admission" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3301», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "ascertain fitness of applicants for employment sought", quote := "ascertain the fitness of applicants as to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3301», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint and prescribe duties of inquiry individuals", quote := "appoint and prescribe the duties of individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3301», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "authorize Department of Defense qualification and assessment procedures", quote := "President may authorize the Department of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3302», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules governing the competitive service", quote := "President may prescribe rules governing the competitive" },
        { kind := .duty, who := "officer and employee", what := "aid in carrying out rules in covered agency", quote := "Each officer and individual employed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3302», "1", some 0⟩, rules := [{ kind := .effect, who := "rules", what := "provide for necessary exceptions of positions from competitive service", quote := "necessary exceptions of positions from the competitive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3302», "2", some 1⟩, rules := [{ kind := .effect, who := "rules", what := "provide for necessary exceptions from specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s2951», "", none⟩, ⟨UsLaw.Usc.T5.«s3304», "b", some 19⟩, ⟨UsLaw.Usc.T5.«s3321», "", none⟩, ⟨UsLaw.Usc.T5.«s7202», "", none⟩, ⟨UsLaw.Usc.T5.«s7203», "", none⟩], quote := "necessary exceptions from the provisions of sections" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3303», "", none⟩, rules := [{ kind := .prohibition, who := "examining or appointing individual", what := "receive or consider congressional recommendation for competitive applicant", exc := ["as to character or residence"], quote := "may not receive or consider a recommendation" }] }],
    worded := [none] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Examination", what := "process by which applicant demonstrates knowledge, skills, competencies", quote := "“examination” means the process by which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "examining agency", what := "the Office", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "examining agency", what := "agency delegated examining authority under section 1104(a)(2)", refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "agency to which the Director has delegated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "“Office” means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Passing score", what := "minimum acceptable score or rating consistent with law", quote := "“passing score” means a minimum acceptable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/7/A", some 10⟩, rules := [{ kind := .definition, who := "relevant committees", what := "Senate Committee on Homeland Security and Governmental Affairs", quote := "Committee on Homeland Security and Governmental" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/7/B", some 11⟩, rules := [{ kind := .definition, who := "relevant committees", what := "House Committee on Oversight and Accountability", quote := "Committee on Oversight and Accountability of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Subject matter expert", what := "qualifying employee or selecting official designated to assist assessments", quote := "“subject matter expert” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/8/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/8/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/9", some 15⟩, rules := [{ kind := .definition, who := "Technical assessment", what := "qualifying position-specific tool relevant to position based on analysis", quote := "“technical assessment” means a position-specific tool" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/9/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/9/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "a/9/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "b", some 19⟩, rules := [{ kind := .power, who := "President", what := "prescribe competitive service examination rules", quote := "President may prescribe rules which shall provide" },
        { kind := .duty, who := "Office", what := "prescribe criteria for identifying positions and delegate authority", quote := "Office shall prescribe, by regulation, criteria" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "b/1", some 20⟩, rules := [{ kind := .effect, who := "rules", what := "provide for practical open competitive examinations testing capacity", quote := "open, competitive examinations for testing applicants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "b/2", some 21⟩, rules := [{ kind := .effect, who := "rules", what := "provide for noncompetitive examinations when competent applicants absent", quote := "noncompetitive examinations when competent applicants do" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "b/3", some 22⟩, rules := [{ kind := .effect, who := "rules", what := "provide authority for direct appointment under specified conditions", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩], quote := "authority for agencies to appoint, without regard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/1", some 26⟩, rules := [{ kind := .duty, who := "examining agency", what := "conduct examination pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3304», "c/1", some 26⟩], quote := "examining agency shall conduct an examination pursuant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "examining agency", what := "preference technical assessment use to maximum extent practicable", quote := "examining agency shall preference the use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/2/B", some 29⟩, rules := [{ kind := .permission, who := "examining agency", what := "use alternative assessment if technical assessment impracticable", cond := ["includes brief rationale description in posting", "examining agency determines technical assessment impracticable"], quote := "examining agency may use an alternative assessment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/A", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "submit transition plan to relevant committees", quote := "Director shall submit to the relevant committees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/A/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/A/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/B", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "consult with required officials and stakeholders on plan", quote := "Director shall consult with, at minimum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/3/B/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/A", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "implement plan submitted under paragraph (3)", refs := [⟨UsLaw.Usc.T5.«s3304», "c/3", some 30⟩], quote := "Director shall implement the plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/B", some 43⟩, rules := [{ kind := .duty, who := "examining agency", what := "use technical assessment to examine competitive service applicants", exc := ["waiver applies under c/4/C"], refs := [⟨UsLaw.Usc.T5.«s3304», "d", some 55⟩, ⟨UsLaw.Usc.T5.«s3304», "c/4/C", some 44⟩], quote := "examining agency shall use a technical assessment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/i", some 45⟩, rules := [{ kind := .exemption, who := "examining agency", what := "technical assessment requirement does not apply to series", cond := ["determination of impracticability", "certification submitted"], refs := [⟨UsLaw.Usc.T5.«s3304», "c/4/B", some 43⟩], quote := "requirement under subparagraph (B) shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/i/II/aa", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/i/II/bb", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/i/II/cc", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/ii", some 51⟩, rules := [{ kind := .effect, who := "waiver", what := "effective from day after submission to 3 years later", amt := "3 years", quote := "waiver under this subparagraph shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "c/4/C/iii", some 54⟩, rules := [{ kind := .prohibition, who := "head of examining agency", what := "delegate authority to submit impracticability certification", quote := "head of an examining agency may not delegate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1", some 56⟩, rules := [{ kind := .power, who := "subject matter expert", what := "develop assessment and administer to score or rank applicants", refs := [⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "subject matter expert in the subject and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A/iv/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/A/iv/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/1/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2/A", some 68⟩, rules := [{ kind := .duty, who := "Director", what := "conduct feasibility study on sharing and customising assessments", quote := "conduct a feasibility study that examines the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2/A/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2/A/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "d/2/B", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on feasibility study to relevant committees", refs := [⟨UsLaw.Usc.T5.«s3304», "d/2/A", some 68⟩], quote := "submit to the relevant committees a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e/1", some 75⟩, rules := [{ kind := .power, who := "agency", what := "establish 1 or more agency talent teams", quote := "agency may establish 1 or more agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e/2", some 76⟩, rules := [{ kind := .duty, who := "agency talent team", what := "provide hiring support to agency", quote := "agency talent team shall provide hiring support" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "e/2/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "f", some 81⟩, rules := [{ kind := .power, who := "Director", what := "establish Federal talent team to support agency talent teams", quote := "Director may establish a Federal talent team" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "f/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "f/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "f/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "f/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "g", some 86⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate regulations to implement and interpret this section", quote := "Director shall promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "h", some 87⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint individual in competitive service without examination or exception", quote := "individual may be appointed in the competitive" },
        { kind := .effect, who := "subsection (h)", what := "does not take from President authorized consistent authority", quote := "does not take from the President any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "i/1", some 89⟩, rules := [{ kind := .definition, who := "technician", what := "definition given by cross-referenced statute", quote := "“technician” has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "i/2", some 90⟩, rules := [{ kind := .right, who := "technician", what := "acquires competitive status for transfer to competitive service", cond := ["involuntarily separated without cause", "passes noncompetitive examination", "transfers within 1 year"], amt := "at least 3 years", quote := "acquires a competitive status for transfer to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "i/2/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "i/2/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "i/2/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "j", some 94⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "promulgate regulations on considering non-competitive service experience", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩, ⟨UsLaw.Usc.T5.«s2103», "", none⟩], quote := "Office of Personnel Management shall promulgate regulations" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "grant preference based on legislative or judicial branch service", quote := "OPM shall not grant any preference based" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "k", some 95⟩, rules := [{ kind := .duty, who := "field employees", what := "allow reasonable use of public buildings for examinations", scope := "outside District of Columbia", quote := "allow the reasonable use of public buildings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "l", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "l/1", some 97⟩, rules := [{ kind := .right, who := "preference eligible or veteran", what := "compete for vacant positions open under merit promotion", cond := ["honorably separated after 3 or more years"], amt := "3 or more years", quote := "may not be denied the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "l/2", some 98⟩, rules := [{ kind := .right, who := "preference eligible or veteran", what := "receive career or career-conditional appointment if selected", refs := [⟨UsLaw.Usc.T5.«s3304», "l/1", some 97⟩], quote := "shall receive a career or career-conditional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "l/3", some 99⟩, rules := [{ kind := .effect, who := "subsection (l)", what := "does not confer entitlement to veterans' preference", quote := "shall not be construed to confer an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "l/4", some 100⟩, rules := [{ kind := .duty, who := "agency", what := "indicate eligibility of covered veterans in announcements", refs := [⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "announcements which include consideration of individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "l/5", some 101⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations ensuring tour completion coverage", quote := "Office of Personnel Management shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/1/A", some 104⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Defense", quote := "“Department” means the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/1/B", some 105⟩, rules := [{ kind := .definition, who := "time-limited appointment", what := "temporary or term appointment in competitive service", quote := "“time-limited appointment” means a temporary or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/2", some 106⟩, rules := [{ kind := .right, who := "DOD employee in time-limited appointment", what := "compete for permanent appointment under merit promotion", cond := ["initial competitive appointment", "more than 2 years service", "acceptable performance"], quote := "eligible to compete for a permanent appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/2/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/2/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/2/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/3", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/3/A", some 111⟩, rules := [{ kind := .effect, who := "appointed individual", what := "becomes career-conditional employee", exc := ["completed service requirements for career tenure"], quote := "becomes a career-conditional employee, unless the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/3/B", some 112⟩, rules := [{ kind := .effect, who := "appointed individual", what := "acquires competitive status upon appointment", quote := "acquires competitive status upon appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/4", some 113⟩, rules := [{ kind := .right, who := "former DOD employee", what := "compete for permanent position under merit promotion", cond := ["applied within 2 years of separation", "separation not for misconduct or performance"], refs := [⟨UsLaw.Usc.T5.«s3304», "m/2", some 106⟩], quote := "eligible to compete for a permanent position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/4/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/4/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304», "m/5", some 116⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for administration of subsection (m)", quote := "Office of Personnel Management shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s3304a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3304a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "a", some 0⟩, rules := [{ kind := .right, who := "individual in competitive service", what := "acquire competitive status and career conversion", exc := ["serving under overseas limited appointment", "position above GS-15 under 5108"], when := "completes 3 years continuous service; passes noncompetitive examination; appointing authority recommends and certifies performance; meets Office qualification requirements", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/4", some 4⟩], quote := "acquires competitive status and is entitled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "b", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "terminate appointment of covered individual", cond := ["individual has not met requirements", "within 90 days after 3 years"], refs := [⟨UsLaw.Usc.T5.«s3304a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3304a», "a/4", some 4⟩], quote := "employing agency shall terminate the appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "c", some 6⟩, rules := [{ kind := .effect, who := "period from leaving position to reemployment", what := "included in computing service years", cond := ["leaves for armed forces", "reemployed within 120 days of honorable separation"], refs := [⟨UsLaw.Usc.T5.«s3304a», "a/1", some 1⟩], quote := "period from the date he leaves" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3304a», "d", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of section", quote := "may prescribe regulations necessary for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3305», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "hold competitive service examinations twice yearly per jurisdiction", cond := ["there are individuals to be examined"], quote := "shall hold examinations for the competitive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3305», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "hold examination for position appointed within 3 years", cond := ["application of preference eligible under 2108(3)(C)-(G)"], when := "during quarter following the application", refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, ⟨UsLaw.Usc.T5.«s2108», "3/E", some 11⟩, ⟨UsLaw.Usc.T5.«s2108», "3/F", some 12⟩, ⟨UsLaw.Usc.T5.«s2108», "3/G", some 15⟩], quote := "Office shall hold an examination for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "use appropriated funds paying employee establishing maximum-age requirement", exc := ["as provided in subsections (b)-(f)"], refs := [⟨UsLaw.Usc.T5.«s3307», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3307», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s3307», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s3307», "e/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3307», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T5.«s3307», "f", some 13⟩], quote := "appropriated funds may not be used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix maximum age limit for air traffic controller", cond := ["concurrence of President's designated agent"], quote := "determine and fix the maximum limit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fix age limits for United States Park Police", quote := "determine and fix the minimum and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "fix age limits for law enforcement or firefighter", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩], quote := "head of any agency may determine" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/1", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "fix maximum age limit for firefighter or LEO", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s8401», "14", some 28⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩, ⟨UsLaw.Usc.T5.«s3307», "e/2/A", some 7⟩], quote := "determine and fix the maximum age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/2/A", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "waive maximum age limit on contractor function conversion", cond := ["in consultation with OPM Director", "necessary to promote recruitment of experienced personnel"], refs := [⟨UsLaw.Usc.T5.«s3307», "e/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3307», "e/2/B/i", some 9⟩, ⟨UsLaw.Usc.T5.«s3307», "e/2/B/ii", some 10⟩], quote := "may waive any maximum limit of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/2/B/i", some 9⟩, rules := [{ kind := .definition, who := "agency", what := "Department of Defense or a military department", scope := "e/2", quote := "the term “agency” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/2/B/ii/I", some 11⟩, rules := [{ kind := .definition, who := "head of the agency", what := "Secretary of Defense for Department of Defense", scope := "e/2", quote := "the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "e/2/B/ii/II", some 12⟩, rules := [{ kind := .definition, who := "head of the agency", what := "Secretary of military department for military department", scope := "e/2", quote := "the Secretary of such military department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "fix maximum age limit for nuclear materials courier", refs := [⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩, ⟨UsLaw.Usc.T5.«s8401», "33", some 79⟩], quote := "Secretary of Energy may determine and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3307», "g", some 14⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "fix maximum age limit for CBP officer", refs := [⟨UsLaw.Usc.T5.«s8401», "36", some 84⟩], quote := "Secretary of Homeland Security may determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3308», "", none⟩, rules := [{ kind := .prohibition, who := "OPM or examining agency", what := "prescribe minimum educational requirement for examination", exc := ["duties cannot be performed without prescribed education"], quote := "may not prescribe a minimum educational" },
        { kind := .duty, who := "Office of Personnel Management", what := "make reasons for educational requirement decision public record", quote := "Office shall make the reasons for" }] }],
    worded := [none] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3309», "1", some 0⟩, rules := [{ kind := .right, who := "preference eligible under 2108(3)(C)-(G)", what := "receive 10 additional points above earned rating", cond := ["receives passing grade in entrance examination"], amt := "10 points", refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, ⟨UsLaw.Usc.T5.«s2108», "3/E", some 11⟩, ⟨UsLaw.Usc.T5.«s2108», "3/F", some 12⟩, ⟨UsLaw.Usc.T5.«s2108», "3/G", some 15⟩], quote := "a preference eligible under section 2108(3)(C)–(G)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3309», "2", some 1⟩, rules := [{ kind := .right, who := "preference eligible under 2108(3)(A)-(B)", what := "receive 5 additional points above earned rating", cond := ["receives passing grade in entrance examination"], amt := "5 points", refs := [⟨UsLaw.Usc.T5.«s2108», "3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s2108», "3/B", some 8⟩], quote := "a preference eligible under section 2108(3)(A)–(B)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3310», "", none⟩, rules := [{ kind := .procedure, who := "examining agency", what := "restrict guard, elevator operator, messenger, custodian examinations", cond := ["preference eligibles are available"], exc := ["housekeeping aides in Department of Veterans Affairs"], quote := "competition is restricted to preference eligibles" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3311», "1", some 0⟩, rules := [{ kind := .right, who := "preference eligible", what := "credit for armed forces service interrupting similar vocation", cond := ["experience is element of qualification"], quote := "for service in the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3311», "2", some 1⟩, rules := [{ kind := .right, who := "preference eligible", what := "credit for all experience material to the position", cond := ["experience is element of qualification"], quote := "for all experience material to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive age, height, and weight requirements", exc := ["requirement is essential to performance of duties"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive physical requirements", cond := ["preference eligible physically able to perform efficiently"], quote := "physical requirements if, in the opinion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3312», "b", some 3⟩, rules := [{ kind := .procedure, who := "examining agency", what := "notify Office and preference eligible of physical disqualification", cond := ["preference eligible with 30 percent compensable disability"], refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩], quote := "examining agency shall notify the Office" },
        { kind := .duty, who := "Office of Personnel Management", what := "make final determination on physical ability before selection", cond := ["demonstration that notice was timely sent"], quote := "make a final determination on the" },
        { kind := .duty, who := "appointing authority", what := "comply with findings of the Office", refs := [⟨UsLaw.Usc.T5.«s3312», "b", some 3⟩], quote := "appointing authority shall comply with the" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "delegate review functions under this subsection", quote := "functions of the Office under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3313», "", none⟩, rules := [{ kind := .procedure, who := "examining agency", what := "enter preference eligibles ahead of others with same rating", quote := "names of preference eligibles shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3313», "1", some 0⟩, rules := [{ kind := .procedure, who := "examining agency", what := "enter scientific/professional GS-9+ applicants in rating order", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "for scientific and professional positions in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3313», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3313», "2/A", some 2⟩, rules := [{ kind := .procedure, who := "examining agency", what := "enter 10 percent disabled veterans in rating order", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "disabled veterans who have a compensable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3313», "2/B", some 3⟩, rules := [{ kind := .procedure, who := "examining agency", what := "enter remaining applicants in rating order", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "remaining applicants, in the order of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3314», "", none⟩, rules := [{ kind := .right, who := "preference eligible who resigns", what := "name placed again on registers on request", refs := [⟨UsLaw.Usc.T5.«s3313», "", none⟩], quote := "entitled to have his name placed" }] }],
    worded := [none] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3315», "a", some 0⟩, rules := [{ kind := .right, who := "preference eligible separated or furloughed without fault", what := "name placed on registers and employment lists", refs := [⟨UsLaw.Usc.T5.«s3313», "", none⟩], quote := "entitled to have his name placed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3315», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "declare preference eligible furloughed without pay entitled to benefits", refs := [⟨UsLaw.Usc.T5.«s3315», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "Office may declare a preference eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3316», "", none⟩, rules := [{ kind := .permission, who := "appointing authority", what := "certify and appoint eligible preference eligible who separated", cond := ["requested by appointing authority"], quote := "may be certified for, and appointed" }] }],
    worded := [none] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director or delegated agency head", what := "certify sufficient names and provide certificate to appointing authority", refs := [⟨UsLaw.Usc.T5.«s3317», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "shall certify a sufficient number of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3317», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Director or delegated agency head", what := "certify not less than three names", exc := ["otherwise provided in regulations under subsection (c)"], amt := ">= 3 names", refs := [⟨UsLaw.Usc.T5.«s3317», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3317», "c", some 4⟩], quote := "number of names certified under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3317», "b", some 3⟩, rules := [{ kind := .power, who := "Director or agency head", what := "discontinue certifying preference eligible passed over three times", quote := "may discontinue certifying the preference eligible" },
        { kind := .duty, who := "Director or agency head", what := "provide advance notice to preference eligible before discontinuing certification", quote := "provide to such preference eligible notice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3317», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations administering section including candidate identification mechanisms", quote := "Director shall prescribe regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3317», "d", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "§", quote := "term “Director” means the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3318», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing authority", what := "select from certified eligibles", exc := ["objection sustained by Director or delegated agency head"], refs := [⟨UsLaw.Usc.T5.«s3317», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3318», "f", some 20⟩], quote := "appointing authority shall select for appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/1", some 2⟩, rules := [{ kind := .power, who := "other appointing authority", what := "select individual from certificate of another appointing authority", when := "within 240 days of certificate issuance", refs := [⟨UsLaw.Usc.T5.«s3317», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3318», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s3318», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s3318», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s3318», "b/3", some 6⟩, ⟨UsLaw.Usc.T5.«s3318», "b/4", some 9⟩], quote := "may select an individual from that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requesting appointing authority", what := "share certificate of eligibles with another appointing authority", cond := ["vacancy announcement provided notice certificate may be shared"], refs := [⟨UsLaw.Usc.T5.«s3318», "b/1", some 2⟩], quote := "share the certificate with another appointing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "other appointing authority", what := "make selection in accordance with subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3318», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3318», "b/1", some 2⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "other appointing authority", what := "select without additional posting under section 3327", refs := [⟨UsLaw.Usc.T5.«s3318», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3318», "b/4", some 9⟩, ⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "may be made without any additional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "other appointing authority", what := "give internal notice, 10 days, review applications", when := "before selecting an individual under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s3318», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3318», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T5.«s3318», "b/4/B", some 11⟩, ⟨UsLaw.Usc.T5.«s3318», "b/4/C", some 12⟩], quote := "Before selecting an individual under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "file written reasons when passing over preference eligible", cond := ["proposes to select non-preference eligible"], refs := [⟨UsLaw.Usc.T5.«s3318», "c/2", some 15⟩], quote := "shall file written reasons with the" },
        { kind := .duty, who := "Director or agency head", what := "determine pass-over sufficiency and notify authority and eligible", quote := "determine the sufficiency or insufficiency of" },
        { kind := .duty, who := "appointing authority", what := "comply with findings of pass-over review", quote := "appointing authority shall comply with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "notify Director and eligible with 30 percent disability", refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s3318», "c/1", some 14⟩], quote := "notify the Director under paragraph (1)" },
        { kind := .duty, who := "Director", what := "require demonstration notice was timely sent before completing review", refs := [⟨UsLaw.Usc.T5.«s3318», "c/1", some 14⟩], quote := "require a demonstration by the appointing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "appointing authority", what := "not required to consider passed-over preference eligible subsequently", cond := ["passed over for same position under subsection"], refs := [⟨UsLaw.Usc.T5.«s3318», "c/1", some 14⟩], quote := "not required to give further consideration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "Director", what := "delegate functions for 30 percent disabled veteran pass-overs", refs := [⟨UsLaw.Usc.T5.«s3318», "c/2", some 15⟩], quote := "may not be delegated to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "d", some 18⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint non-veteran from register when preference eligibles on reemployment list", exc := ["individual qualifies under section 2108(3)(C)-(G)"], refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, ⟨UsLaw.Usc.T5.«s2108», "3/E", some 11⟩, ⟨UsLaw.Usc.T5.«s2108», "3/F", some 12⟩, ⟨UsLaw.Usc.T5.«s2108», "3/G", some 15⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "§", quote := "term “Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "e", some 19⟩, rules := [{ kind := .exemption, who := "appointing officer", what := "not required to consider eligible considered three separate times", refs := [⟨UsLaw.Usc.T5.«s3318», "f", some 20⟩], quote := "not required to consider an eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3318», "f", some 20⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for administration of this section", quote := "Director shall prescribe regulations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3319 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3319»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3319», "a", some 0⟩, rules := [{ kind := .power, who := "Office or delegated agency", what := "establish category rating systems for competitive service", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "may establish category rating systems for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office or delegated agency", what := "list preference eligibles ahead within each quality category", quote := "preference-eligibles shall be listed ahead of" },
        { kind := .procedure, who := "Office or delegated agency", what := "list 10 percent disabled veterans in highest category", exc := ["scientific and professional positions at GS-9 or higher"], quote := "qualified preference-eligibles who have a compensable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/1", some 3⟩, rules := [{ kind := .power, who := "appointing official", what := "select applicant from highest category or merged top two categories", quote := "appointing official may select any applicant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩, rules := [{ kind := .power, who := "other appointing official", what := "select applicant from certificate of another appointing official", refs := [⟨UsLaw.Usc.T5.«s3319», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T5.«s3319», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T5.«s3319», "c/3", some 7⟩, ⟨UsLaw.Usc.T5.«s3319», "c/4", some 8⟩, ⟨UsLaw.Usc.T5.«s3319», "c/5", some 11⟩], quote := "may select an applicant for an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "requesting appointing authority", what := "share certificate of eligibles with another appointing authority", cond := ["announcement gave notice list could be shared"], refs := [⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩], quote := "share the certificate with another appointing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/4/A", some 9⟩, rules := [{ kind := .procedure, who := "other appointing official", what := "make selection in accordance with this subsection", refs := [⟨UsLaw.Usc.T5.«s3319», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/4/B", some 10⟩, rules := [{ kind := .permission, who := "other appointing official", what := "select without additional posting under section 3327", refs := [⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3319», "c/5", some 11⟩, ⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "may be made without any additional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "other appointing official", what := "provide internal notice, 10 days, review employee qualifications", when := "before selecting under paragraph (2)", refs := [⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3319», "c/5/A", some 12⟩, ⟨UsLaw.Usc.T5.«s3319», "c/5/B", some 13⟩, ⟨UsLaw.Usc.T5.«s3319», "c/5/C", some 14⟩, ⟨UsLaw.Usc.T5.«s3318», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/6/A", some 16⟩, rules := [{ kind := .prohibition, who := "appointing official", what := "pass over preference eligible in selection category", exc := ["requirements of 3317(b) and 3318(c) are satisfied"], refs := [⟨UsLaw.Usc.T5.«s3317», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩, ⟨UsLaw.Usc.T5.«s3319», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩], quote := "may not pass over a preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/6/B", some 17⟩, rules := [{ kind := .exemption, who := "appointing authority", what := "not required to consider preference eligible passed over under 3318(c)", refs := [⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩, ⟨UsLaw.Usc.T5.«s3318», "c/1", some 14⟩], quote := "not required to give further consideration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "c/6/C", some 18⟩, rules := [{ kind := .power, who := "appointing authority", what := "discontinue certification after passing over preference eligible three times", cond := ["standing register", "reasons considered sufficient"], quote := "certification of the preference eligible for" },
        { kind := .right, who := "preference eligible", what := "advance notice of discontinuance of certification", quote := "preference eligible is entitled to advance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "d", some 19⟩, rules := [{ kind := .duty, who := "agency establishing category rating system", what := "submit report to Congress for 3 years following establishment", refs := [⟨UsLaw.Usc.T5.«s3319», "d/1", some 20⟩, ⟨UsLaw.Usc.T5.«s3319», "d/2", some 21⟩, ⟨UsLaw.Usc.T5.«s3319», "d/3", some 22⟩], quote := "submit in each of the 3" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3319», "e", some 23⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to carry out section", quote := "Office of Personnel Management may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3320 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3320»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3320», "", none⟩, rules := [{ kind := .duty, who := "nominating or appointing authority", what := "select for excepted service vacancies as required by competitive service", exc := ["Senate confirmation required"], refs := [⟨UsLaw.Usc.T5.«s3308», "", none⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3310», "", none⟩, ⟨UsLaw.Usc.T5.«s3311», "", none⟩, ⟨UsLaw.Usc.T5.«s3312», "", none⟩, ⟨UsLaw.Usc.T5.«s3313», "", none⟩, ⟨UsLaw.Usc.T5.«s3314», "", none⟩, ⟨UsLaw.Usc.T5.«s3315», "", none⟩, ⟨UsLaw.Usc.T5.«s3316», "", none⟩, ⟨UsLaw.Usc.T5.«s3317», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "nominating or appointing authority shall select" }] }],
    worded := [none] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3321», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide for probationary period", quote := "President may take such action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3321», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "return individual to no lower grade and pay", cond := ["individual does not satisfactorily complete probation"], refs := [⟨UsLaw.Usc.T5.«s3321», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3321», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩], quote := "shall be returned to a position" },
        { kind := .permission, who := "agency", what := "act against individual for cause unrelated to supervisory performance", scope := "individual serving probation under (a)(2)", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩], quote := "Nothing in this section prohibits an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3321», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3321», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3321», "c", some 6⟩, rules := [{ kind := .exemption, who := "appointments in SES or FBI/DEA SES", what := "exempt from probation rules", refs := [⟨UsLaw.Usc.T5.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3321», "b", some 3⟩], quote := "Subsections (a) and (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3322», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "make permanent notation in official personnel record file", cond := ["employee resigned before investigation resolution", "adverse finding was made"], when := "within 40 days after resolution", quote := "make a permanent notation in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify employee in writing and provide adverse finding documentation", when := "within 5 days of investigation resolution", quote := "notify the employee in writing within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide reasonable time to respond and furnish evidence", amt := "not less than 30 days", quote := "provide the employee with a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide written decision and specific reasons to employee", when := "at earliest practicable date", quote := "provide a written decision and the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency head notation decision to MSPB", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s3322», "a", some 0⟩], quote := "entitled to appeal the decision of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "note in personnel record file that appeal is pending", cond := ["employee files appeal under subsection (c)"], when := "within 2 weeks after appeal filed", refs := [⟨UsLaw.Usc.T5.«s3322», "c", some 5⟩], quote := "make a notation in the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "d/2", some 8⟩, rules := [{ kind := .duty, who := "head of agency", what := "remove pending-appeal notation from official personnel record file", cond := ["agency head is prevailing party on appeal"], when := "within 2 weeks after appeal decision", refs := [⟨UsLaw.Usc.T5.«s3322», "d/1", some 7⟩], quote := "remove the notation made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "d/3", some 9⟩, rules := [{ kind := .duty, who := "head of agency", what := "remove pending-appeal notation and adverse finding notation", cond := ["employee is prevailing party on appeal"], when := "within 2 weeks after appeal decision", refs := [⟨UsLaw.Usc.T5.«s3322», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3322», "d/1", some 7⟩], quote := "remove the notation made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "e", some 10⟩, rules := [{ kind := .definition, who := "personnel investigation", what := "includes IG investigation and adverse action under chapter 43/75", refs := [⟨UsLaw.Usc.T5.«s3322», "e/1", some 11⟩, ⟨UsLaw.Usc.T5.«s3322», "e/2", some 12⟩], quote := "term “personnel investigation” includes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3322», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3323», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual reaching retirement age", what := "continue in civil service or DC government", quote := "may not be continued in the" },
        { kind := .prohibition, who := "individual separated on account of age", what := "be appointed in civil service or DC government", quote := "not eligible for appointment in the" },
        { kind := .power, who := "President", what := "except individual from subsection by Executive order", quote := "may except an individual from this" },
        { kind := .exemption, who := "individual named by statute providing for continuance", what := "exempt from automatic separation prohibitions", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3323», "b/1", some 2⟩, rules := [{ kind := .right, who := "annuitant receiving annuity from Fund", what := "be employed in appointive position if qualified", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "not barred by reason of his" },
        { kind := .effect, who := "reemployed annuitant", what := "serves at will of appointing authority", exc := ["reappointed under paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s3323», "b/2", some 3⟩], quote := "serves at the will of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3323», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appointing authority", what := "reappoint former administrative law judge annuitant", quote := "may be reappointed an administrative law" },
        { kind := .effect, who := "reappointed administrative law judge", what := "subject to title provisions applying to ALJs", quote := "shall apply to or with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3323», "c", some 4⟩, rules := [{ kind := .right, who := "retired member of Foreign Service", what := "be employed in civil service position if qualified", quote := "not barred by reason of his" },
        { kind := .effect, who := "reemployed Foreign Service annuitant", what := "serves at will of appointing authority", quote := "annuitant so reemployed serves at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3323», "d", some 5⟩, rules := [{ kind := .permission, who := "Chief of Engineers of the Army", what := "employ retired employee for river, harbor, flood works", quote := "may employ a retired employee whose" },
        { kind := .duty, who := "employing agency", what := "deduct annuity or retired pay from reemployed employee pay", quote := "There shall be deducted from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "approve qualifications for appointment above GS-15", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "may be made only on approval" },
        { kind := .exemption, who := "position listed in paragraphs (1) through (4)", what := "exempt from qualification approval requirements", refs := [⟨UsLaw.Usc.T5.«s3324», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3324», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3324», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3324», "a/4", some 4⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3324», "b", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section", quote := "Office may prescribe regulations necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3325», "a", some 0⟩, rules := [{ kind := .effect, who := "positions established under section 3104", what := "are in competitive service", quote := "are in the competitive service. However," },
        { kind := .duty, who := "agency", what := "make appointments without competitive exam upon OPM qualification approval", quote := "appointments to the positions are made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3325», "b", some 1⟩, rules := [{ kind := .exemption, who := "positions established under section 3104(c)", what := "exempt from section", refs := [⟨UsLaw.Usc.T5.«s3104», "c", some 2⟩], quote := "does not apply to positions established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3325», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "prescribe regulations to carry out section", quote := "Director of the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3326 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3326»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3326», "a", some 0⟩, rules := [{ kind := .definition, who := "member and Secretary concerned", what := "meanings given by 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "have the meanings given them by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint retired armed forces member to DoD within 180 days", exc := ["appointment authorized under (b)(1) or pay increased under (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s3326», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3326», "b/2", some 3⟩], quote := "may be appointed to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting authority", what := "accompany request with statement showing required assurance actions", refs := [⟨UsLaw.Usc.T5.«s3326», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3326», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3326», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s3326», "c/3", some 7⟩, ⟨UsLaw.Usc.T5.«s3326», "c/4", some 8⟩], quote := "shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3326», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3327 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3327»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3327», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide competitive exam info to US Employment Service", quote := "Office of Personnel Management shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3327», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify OPM and US Employment Service of vacancies", refs := [⟨UsLaw.Usc.T5.«s3327», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3327», "b/2", some 3⟩], quote := "each agency shall promptly notify the" },
        { kind := .definition, who := "agency", what := "agency defined in section 3304(c)(1) with non-excepted positions", refs := [⟨UsLaw.Usc.T5.«s3304», "c/1", some 26⟩], quote := "As used in this subsection, “agency”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3327», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3327», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3327», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize DoD to use flexible outreach methods", quote := "Office of Personnel Management may authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3328 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3328»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3328», "a", some 0⟩, rules := [{ kind := .effect, who := "individual failing to register for Selective Service", what := "ineligible for appointment in Executive agency", refs := [⟨UsLaw.Usc.T5.«s3328», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3328», "a/2", some 2⟩], quote := "ineligible for appointment to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "b", some 3⟩, rules := [{ kind := .exemption, who := "veteran meeting service and age conditions", what := "exempt from ineligibility under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3328», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3328», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3328», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s3328», "b/3", some 6⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations in consultation with Selective Service Director", quote := "Office of Personnel Management, in consultation" },
        { kind := .duty, who := "adjudicating agency", what := "not determine failure knowing/willful if non-willfulness shown by preponderance", quote := "determination may not be made if" },
        { kind := .permission, who := "Office of Personnel Management", what := "provide for adjudication by appointing Executive agency", quote := "procedures may provide that determinations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3328», "d", some 8⟩, rules := [{ kind := .definition, who := "active duty and veteran", what := "meanings given those terms in section 2108", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3329 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3329»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3329», "a", some 0⟩, rules := [{ kind := .definition, who := "military reserve technician", what := "has meaning given military technician (dual status) in 8401(30)", refs := [⟨UsLaw.Usc.T5.«s8401», "30", some 73⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure placement consideration for eligible involuntarily separated technician", cond := ["written application submitted within 1 year"], exc := ["exception under subsection (d) applies"], refs := [⟨UsLaw.Usc.T5.«s3329», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s3329», "d", some 8⟩], quote := "Secretary of Defense shall take such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "c/1", some 3⟩, rules := [{ kind := .effect, who := "position for placement consideration", what := "position meeting DOD, service, and qualification requirements", refs := [⟨UsLaw.Usc.T5.«s3329», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3329», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T5.«s3329», "c/1/C", some 6⟩], quote := "position for which placement consideration shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure position rate of pay is not less than pre-separation", scope := "to maximum extent practicable", quote := "position shall also be in a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "d", some 8⟩, rules := [{ kind := .exemption, who := "technician separated for cause or retirement-eligible", what := "exempt from placement consideration under section", refs := [⟨UsLaw.Usc.T5.«s3329», "d/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3329», "d/2", some 10⟩], quote := "This section shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3329», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in consultation with OPM Director", quote := "Secretary of Defense shall, in consultation" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3330 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency excluding GAO and foreign intelligence entities", quote := "term “agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and keep current comprehensive list of competitive vacancies", quote := "Office of Personnel Management shall establish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include position description, procedures, and other info", refs := [⟨UsLaw.Usc.T5.«s3330», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s3330», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3330», "c/3", some 5⟩], quote := "Included for any position listed shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "d", some 6⟩, rules := [{ kind := .effect, who := "comprehensive vacancy list", what := "available to members of the public", quote := "list shall be available to members" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "e", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out section", quote := "Office shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330», "f", some 8⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "charge fees to agencies for vacancy listing services", quote := "Office may, to the extent it" },
        { kind := .duty, who := "Office of Personnel Management", what := "retain charged fees to pay costs", quote := "Office shall retain such fees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3330a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "preference eligible", what := "file complaint with Secretary of Labor regarding veterans preference", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "veteran described in section 3304(c)(1)", what := "file complaint with Secretary of Labor", refs := [⟨UsLaw.Usc.T5.«s3304», "c/1", some 26⟩], quote := "veteran described in section 3304(l)(1) who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "a/2/A", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 60 days after alleged violation", quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "complaint", what := "be written, in prescribed form, specify agency, summarize allegations", quote := "Such complaint shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance to potential complainant upon request", quote := "Secretary shall, upon request, provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "investigate each complaint under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "Secretary of Labor shall investigate each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "b/2", some 10⟩, rules := [{ kind := .right, who := "authorized representatives of Secretary", what := "have reasonable access to examine, copy, and receive documents", quote := "have reasonable access to, for purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require attendance of witnesses and production of documents by subpoena", quote := "Secretary may require by subpoena the" },
        { kind := .permission, who := "Attorney General", what := "apply to district court to enforce subpoena", cond := ["requested by Secretary on contumacy"], quote := "Attorney General may apply to any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "b/4", some 12⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue writs commanding compliance and punish disobedience as contempt", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "attempt to resolve complaint by ensuring agency compliance", cond := ["violation determined to have occurred"], refs := [⟨UsLaw.Usc.T5.«s3330a», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s3330a», "c/1/B", some 16⟩], quote := "Secretary shall attempt to resolve the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make violation determinations based on preponderance of evidence", refs := [⟨UsLaw.Usc.T5.«s3330a», "c/1/A", some 15⟩], quote := "based on a preponderance of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant in writing of results of investigation", cond := ["resolution efforts do not resolve complaint"], refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3330a», "b", some 8⟩], quote := "Secretary shall notify the person who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/1", some 19⟩, rules := [{ kind := .right, who := "complainant", what := "elect to appeal alleged violation to MSPB", cond := ["complaint unresolved within 60 days"], refs := [⟨UsLaw.Usc.T5.«s3330a», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T5.«s3330a», "d/1/B", some 21⟩], quote := "complainant may elect to appeal the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring MSPB appeal before 61st day after filing", quote := "before the 61st day after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring MSPB appeal later than 15 days after receiving notice", refs := [⟨UsLaw.Usc.T5.«s3330a», "c/2", some 17⟩], quote := "later than 15 days after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring appeal without prior written notice to Secretary and evidence", refs := [⟨UsLaw.Usc.T5.«s3330a», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T5.«s3330a», "d/2/B", some 24⟩], quote := "appeal under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "continue investigation or resolution efforts after receiving notice", refs := [⟨UsLaw.Usc.T5.«s3330a», "d/2/A", some 23⟩], quote := "Secretary shall not continue to investigate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "e/1", some 27⟩, rules := [{ kind := .effect, who := "section 3330a", what := "does not prohibit direct appeal to MSPB under other law", quote := "not be construed to prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330a», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "preference eligible", what := "pursue redress under this section and other law simultaneously", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "preference eligible may not pursue redress" }] }],
    worded := [some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s3330b : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330b», "a", some 0⟩, rules := [{ kind := .right, who := "preference eligible or veteran", what := "elect to terminate MSPB proceedings and file district court action", when := "within 60 days after election", refs := [⟨UsLaw.Usc.T5.«s3330a», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s3330a», "a/1/B", some 3⟩], quote := "may elect, in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "preference eligible or veteran", what := "make election before 121st day or after reviewable decision", refs := [⟨UsLaw.Usc.T5.«s3330b», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3330b», "b/2", some 3⟩], quote := "election under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330b», "c", some 4⟩, rules := [{ kind := .procedure, who := "election", what := "be in writing in form prescribed by MSPB", quote := "election under this section shall be" },
        { kind := .effect, who := "administrative proceeding", what := "terminates immediately upon receipt of election", quote := "administrative proceeding to which it relates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3330c : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330c», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB or court", what := "order compliance and award lost wages and benefits", cond := ["agency violated right described in 3330a"], refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩, ⟨UsLaw.Usc.T5.«s3330b», "", none⟩], quote := "Board or court (as the case" },
        { kind := .duty, who := "MSPB or court", what := "award amount equal to backpay as liquidated damages", cond := ["violation determined willful"], quote := "shall award an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330c», "b", some 1⟩, rules := [{ kind := .right, who := "prevailing preference eligible", what := "receive reasonable attorney fees, expert fees, and litigation expenses", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩, ⟨UsLaw.Usc.T5.«s3330b», "", none⟩], quote := "shall be awarded reasonable attorney fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3330d : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330d»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given that term in [ref]", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/1", some 1⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "active duty", what := "includes full-time National Guard duty", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/1", some 1⟩], quote := "includes full-time National Guard duty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "active duty", what := "excludes reserve training duties or service school attendance", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/1", some 1⟩], quote := "does not include training duties" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given Executive agency in [ref]", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/2", some 5⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "does not include the Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/2", some 5⟩], quote := "does not include the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/3", some 8⟩, rules := [{ kind := .definition, who := "covered spouse", what := "spouse of certain transferred State or intelligence employees", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/3/A/i", some 10⟩, ⟨UsLaw.Usc.T5.«s3330d», "a/3/A/ii", some 11⟩, ⟨UsLaw.Usc.T5.«s3330d», "a/3/B", some 12⟩], quote := "The term “covered spouse” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/4", some 13⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given term in section 3 National Security Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/5", some 14⟩, rules := [{ kind := .definition, who := "remote work", what := "work flexibility arrangement where employee works from approved worksite", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T5.«s3330d», "a/5/B", some 16⟩], quote := "refers to a work flexibility arrangement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/5/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/5/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/5/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6", some 20⟩, rules := [{ kind := .definition, who := "spouse of a disabled or deceased member of the Armed Forces", what := "spouse of member 100 percent disabled or killed active", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/6/A", some 21⟩, ⟨UsLaw.Usc.T5.«s3330d», "a/6/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/6/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/7", some 27⟩, rules := [{ kind := .definition, who := "spouse of an employee of the Department of Defense", what := "spouse of DOD employee transferred for permanent duty", quote := "means an individual who is married" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "a/8", some 28⟩, rules := [{ kind := .definition, who := "telework", what := "meaning given term in section 6501", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "b/1", some 30⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint noncompetitively spouse of armed forces member on active duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "b/2", some 31⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint noncompetitively spouse of disabled or deceased service member", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "b/3", some 32⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint noncompetitively active or disabled/deceased spouse to remote position", quote := "to a position in which the spouse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "b/4", some 33⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint noncompetitively spouse of employee of Department of Defense", quote := "a spouse of an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "b/5", some 34⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint noncompetitively covered spouse to remote work position", quote := "a covered spouse to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "c/1", some 36⟩, rules := [{ kind := .effect, who := "appointment of eligible spouse", what := "is not restricted to a geographical area", refs := [⟨UsLaw.Usc.T5.«s3330d», "a/6", some 20⟩], quote := "is not restricted to a geographical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330d», "c/2", some 37⟩, rules := [{ kind := .prohibition, who := "spouse of a disabled or deceased member of the Armed Forces", what := "receive more than 1 permanent appointment under this section", quote := "may not receive more than 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3330e : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330e»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330e», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing authority", what := "review and consider former employee's merit-based official personnel records", when := "prior to appointment or reinstatement", quote := "appointing authority shall review and consider" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330e», "b", some 1⟩, rules := [{ kind := .definition, who := "former Government employee", what := "individual whose most recent position was competitive or excepted service", quote := "means an individual whose most recent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330e», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "contain regulatory provisions increasing time required for agency hiring", scope := "regulations under section", quote := "may not contain provisions that would" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3330f : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330f»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, USPS, PRC, legislative bodies, and EOP components", refs := [⟨UsLaw.Usc.T5.«s3330f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s3330f», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s3330f», "a/1/C", some 4⟩], quote := "The term “agency” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/1/C/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/2", some 16⟩, rules := [{ kind := .definition, who := "appointee", what := "individual serving in policy and supporting position, including acting", refs := [⟨UsLaw.Usc.T5.«s3330f», "a/2/A", some 17⟩, ⟨UsLaw.Usc.T5.«s3330f», "a/2/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/3", some 22⟩, rules := [{ kind := .definition, who := "covered website", what := "website established and maintained by Director under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3330f», "b", some 32⟩], quote := "means the website established and maintained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/4", some 23⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5", some 24⟩, rules := [{ kind := .definition, who := "policy and supporting position", what := "position at agency that would be in Plum Book", refs := [⟨UsLaw.Usc.T5.«s3330f», "a/5/A", some 25⟩, ⟨UsLaw.Usc.T5.«s3330f», "a/5/B", some 26⟩], quote := "means any position at an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "a/5/B/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "establish and maintain public website containing specified position data", quote := "Director shall establish, and thereafter the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "b/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "include specified details for each policy and supporting position", refs := [⟨UsLaw.Usc.T5.«s3330f», "c/1", some 41⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/2", some 42⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/3", some 43⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/4", some 44⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/5", some 45⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/6", some 46⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/7", some 47⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/8", some 48⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/9", some 49⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/10", some 50⟩, ⟨UsLaw.Usc.T5.«s3330f», "c/11", some 51⟩], quote := "the Director shall include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/11/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "c/11/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "d", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "indicate date agency last updated data on covered website", quote := "Director shall indicate in the information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "e", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "make covered website data available publicly at no cost", quote := "Director shall make the data on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/1", some 57⟩, rules := [{ kind := .duty, who := "each agency", what := "provide Director necessary information to establish and maintain website", quote := "Each agency shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/2", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "issue instructions to agencies with specific requirements for information", quote := "Director shall issue instructions to agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/3", some 62⟩, rules := [{ kind := .duty, who := "Director", what := "identify on covered website any agency failing to provide information", quote := "Director shall identify on the covered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/3/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/4/A", some 67⟩, rules := [{ kind := .duty, who := "head of each agency", what := "upload updated information on positions and appointees to website", when := "annually after initial 90 days", quote := "head of each agency shall upload" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/4/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/4/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/4/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/4/B", some 71⟩, rules := [{ kind := .effect, who := "information provided under subparagraph (A)", what := "supplements, not supplants, previously provided information", refs := [⟨UsLaw.Usc.T5.«s3330f», "f/4/A", some 67⟩], quote := "shall supplement, not supplant, previously provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/5", some 72⟩, rules := [{ kind := .duty, who := "Director", what := "establish central help desk operated by at most 1 FTE", quote := "Director shall establish a central help" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/6", some 73⟩, rules := [{ kind := .power, who := "Director", what := "designate agencies to participate in covered website operations", quote := "Director may designate 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/7", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "make available information regarding data standards and reporting timeframes", quote := "Director shall make available on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "f/8", some 75⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations necessary for administration of this section", quote := "Director may prescribe regulations necessary for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "g", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "g/1", some 77⟩, rules := [{ kind := .duty, who := "each agency", what := "comply with Director's instructions and provide requested website assistance", quote := "Each agency shall comply with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "g/2", some 78⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include explanation and certification of information completeness and accuracy", quote := "head of an agency shall include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "g/2/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "g/2/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/1/A", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "confirm covered website information is complete, accurate, and reliable", when := "90 days after website establishment", quote := "Director, in coordination with the White" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/1/B", some 84⟩, rules := [{ kind := .duty, who := "Director", what := "publish certification on covered website when confirmation is made", quote := "Director shall publish on the covered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/2", some 85⟩, rules := [{ kind := .power, who := "Director", what := "request and use additional agency information for verification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "h/3", some 88⟩, rules := [{ kind := .duty, who := "Director", what := "establish public feedback process regarding accuracy of website information", quote := "Director shall establish a process under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "i/1", some 90⟩, rules := [{ kind := .duty, who := "Director", what := "archive preceding administration's compiled website data with Archivist", when := "after transitional inauguration day", quote := "Director, in consultation with the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "i/2", some 91⟩, rules := [{ kind := .duty, who := "Director", what := "make archived data publicly available at no cost online", quote := "Director shall make the data described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "i/2/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "i/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3330f», "i/2/C", some 94⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s3330g : Coverage :=
  { sec := UsLaw.Usc.T5.«s3330g»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3330g», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "share certificates of eligibles and curated prospect pools internally", quote := "Department of Defense may share certificates" },
        { kind := .effect, who := "certificates issued under this authority", what := "remain valid for not less than one year from issuance", quote := "Certificates issued under this authority shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3330g», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "use validated structured interviews or skills-based assessments in hiring", quote := "Department of Defense shall use validated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3331», "", none⟩, rules := [{ kind := .duty, who := "individual elected or appointed to civil or uniformed service", what := "take specified oath of office", exc := ["individual is the President"], quote := "shall take the following oath: “I," },
        { kind := .effect, who := "section", what := "does not affect other oaths required by law", quote := "section does not affect other oaths" }] }],
    worded := [none] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3332», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "file affidavit that no consideration was paid for appointment", when := "within 30 days after effective date", refs := [⟨UsLaw.Usc.T5.«s3331», "", none⟩], quote := "shall file with the oath of" }] }],
    worded := [none] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3333», "a", some 0⟩, rules := [{ kind := .duty, who := "individual accepting office or employment in federal or DC government", what := "execute affidavit regarding non-violation of [ref]", exc := ["excepted under subsection (b)"], when := "within 60 days after acceptance", refs := [⟨UsLaw.Usc.T5.«s3333», "b", some 1⟩], quote := "shall execute an affidavit within 60" },
        { kind := .effect, who := "affidavit", what := "is prima facie evidence of non-violation of [ref]", quote := "affidavit is prima facie evidence that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3333», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual employed for emergency work", what := "execution of loyalty affidavit under subsection (a) not required", cond := ["employed for less than 60 days"], refs := [⟨UsLaw.Usc.T5.«s3333», "a", some 0⟩], quote := "An affidavit is not required from" },
        { kind := .effect, who := "subsection (b)", what := "does not relieve individual from liability for violation of [ref]", quote := "does not relieve an individual from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3341 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3341»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3341», "a", some 0⟩, rules := [{ kind := .power, who := "head of an Executive department or military department", what := "detail employees among bureaus and offices of department", exc := ["employees required by law exclusively on specific work"], quote := "may detail employees among the bureaus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3341», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "department head", what := "make or renew details only by written order", amt := "not more than 120 days", quote := "may be made only by written" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3341», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "120-day limitation on details and renewals does not apply", cond := ["made for base closure or restructuring", "detailed position eliminated"], refs := [⟨UsLaw.Usc.T5.«s3341», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3341», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3341», "b/2/B", some 5⟩], quote := "120-day limitation in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3341», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3341», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3341», "c", some 6⟩, rules := [{ kind := .definition, who := "base closure law", what := "meaning given such term in [ref]", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3343 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3343»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency, employee, and international organization", what := "meanings given them by [ref]", quote := "have the meanings given them by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "a/2", some 2⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of employee to international organization without position change", quote := "means the assignment or loan of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "b", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "detail employee to requesting international organization", amt := "not more than 5 years", quote := "may detail, for a period of" },
        { kind := .power, who := "President", what := "extend 5-year detail period for up to additional 3 years", cond := ["special circumstances in national interest"], amt := "up to an additional 3 years", quote := "he may extend the 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "c", some 4⟩, rules := [{ kind := .effect, who := "detailed employee", what := "deemed employee of original agency and entitled to pay and benefits", quote := "is deemed, for the purpose of" },
        { kind := .effect, who := "authorization and payment of allowances and benefits", what := "deemed to comply with [ref]", quote := "is deemed to comply with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "d/1", some 6⟩, rules := [{ kind := .permission, who := "head of an agency", what := "make details without reimbursement to United States", quote := "without reimbursement to the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "d/2", some 7⟩, rules := [{ kind := .permission, who := "head of an agency", what := "make details with agreement for reimbursement by international organization", quote := "with agreement by the international organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3343», "e", some 8⟩, rules := [{ kind := .permission, who := "detailed employee", what := "be paid or reimbursed by international organization for allowances or expenses", quote := "may be paid or reimbursed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3344», "", none⟩, rules := [{ kind := .permission, who := "agency insufficiently staffed with administrative law judges", what := "use administrative law judges selected by OPM from other agencies", cond := ["with consent of other agencies"], quote := "may use administrative law judges selected" }] }],
    worded := [none] }

noncomputable def c_s3345 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3345»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first assistant", what := "perform functions and duties temporarily in acting capacity", cond := ["officer dies, resigns, or unable to perform"], refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩], quote := "the first assistant to the office of such officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "direct PAS officer to perform vacant office functions temporarily", refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩], quote := "the President (and only the President) may direct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "direct agency officer or employee to perform vacant office functions", refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3345», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3345», "a/3/B", some 5⟩], quote := "the President (and only the President) may direct an officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person nominated by President", what := "serve as acting officer under this section", cond := ["served as first assistant under 90 days", "President submits nomination"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T5.«s3345», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T5.«s3345», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T5.«s3345», "b/2", some 12⟩], quote := "a person may not serve as an acting officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "PAS first assistant", what := "prohibition on serving as acting officer does not apply", cond := ["serving as first assistant", "office requires PAS", "Senate approved appointment"], refs := [⟨UsLaw.Usc.T5.«s3345», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s3345», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s3345», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s3345», "b/2/C", some 15⟩], quote := "Paragraph (1) shall not apply to any person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "c/1", some 17⟩, rules := [{ kind := .power, who := "President", what := "direct nominated officer to continue serving until Senate acts", cond := ["nominated for reappointment to same office without break"], refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3345», "a/1", some 1⟩], quote := "President (and only the President) may direct an officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3345», "c/2", some 18⟩, rules := [{ kind := .effect, who := "expiration of term of office", what := "deemed inability to perform functions and duties of office", scope := "/us/usc/t5/s3345, /us/usc/t5/s3346, /us/usc/t5/s3347, /us/usc/t5/s3348, /us/usc/t5/s3349, /us/usc/t5/s3349a, /us/usc/t5/s3349d", refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩, ⟨UsLaw.Usc.T5.«s3348», "", none⟩, ⟨UsLaw.Usc.T5.«s3349», "", none⟩, ⟨UsLaw.Usc.T5.«s3349a», "", none⟩, ⟨UsLaw.Usc.T5.«s3349d», "", none⟩], quote := "expiration of a term of office is an inability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s3346 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3346»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "a/1", some 1⟩, rules := [{ kind := .permission, who := "acting officer", what := "serve in office no longer than 210 days", exc := ["vacancy caused by sickness"], when := "beginning on date vacancy occurs", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "for no longer than 210 days beginning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "a/2", some 2⟩, rules := [{ kind := .permission, who := "acting officer", what := "serve while first or second nomination pending in Senate", exc := ["vacancy caused by sickness"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "b", some 3⟩], quote := "from the date of such nomination for the period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "b/1", some 4⟩, rules := [{ kind := .permission, who := "acting officer", what := "continue serving for no more than 210 days", cond := ["first nomination rejected, withdrawn, or returned"], when := "after date of rejection, withdrawal, or return", quote := "continue to serve as the acting officer for no more" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "acting officer", what := "continue to serve until second nomination is confirmed", cond := ["second nomination submitted after first rejected, withdrawn, returned"], quote := "until the second nomination is confirmed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "acting officer", what := "continue to serve for no more than 210 days", cond := ["second nomination rejected, withdrawn, or returned"], when := "after second nomination rejected, withdrawn, returned", quote := "for no more than 210 days after the second nomination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3346», "c", some 8⟩, rules := [{ kind := .effect, who := "210-day period", what := "begins on date Senate first reconvenes", cond := ["vacancy occurs during adjournment of Congress sine die"], refs := [⟨UsLaw.Usc.T5.«s3346», "a", some 0⟩], quote := "210-day period under subsection (a) shall begin" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3347 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3347»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3347», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 3345 and 3346", what := "exclusive means for temporarily authorizing acting official", exc := ["statutory provision expressly authorizes or designates", "recess appointment"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3347», "a/2", some 4⟩], quote := "Sections 3345 and 3346 are the exclusive means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3347», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3347», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3347», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3347», "b", some 5⟩, rules := [{ kind := .effect, who := "general delegation authority", what := "is not a statutory provision under subsection (a)(1)", refs := [⟨UsLaw.Usc.T5.«s3347», "a/1", some 1⟩], quote := "is not a statutory provision to which subsection (a)(1) applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3348 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3348»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/1", some 1⟩, rules := [{ kind := .definition, who := "action", what := "includes any agency action as defined under section 551(13)", refs := [⟨UsLaw.Usc.T5.«s551», "13", some 30⟩], quote := "the term “action” includes any agency action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/2", some 2⟩, rules := [{ kind := .definition, who := "function or duty", what := "function or duty required by statute or regulation exclusively", refs := [⟨UsLaw.Usc.T5.«s3348», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T5.«s3348», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s3348», "a/2/B/i/I", some 8⟩, ⟨UsLaw.Usc.T5.«s3348», "a/2/B/i/II", some 9⟩, ⟨UsLaw.Usc.T5.«s3348», "a/2/B/ii", some 10⟩], quote := "the term “function or duty” means any function" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "b/1", some 12⟩, rules := [{ kind := .duty, who := "office", what := "remain vacant", exc := ["acting under sections 3345, 3346, and 3347"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩], quote := "the office shall remain vacant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "b/2", some 13⟩, rules := [{ kind := .power, who := "agency head", what := "perform function or duty of vacant non-head office", exc := ["acting under sections 3345, 3346, and 3347"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩], quote := "only the head of such Executive agency may perform" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "c", some 14⟩, rules := [{ kind := .effect, who := "last day of 210-day period", what := "deemed second day Senate next in session receiving nominations", cond := ["last day is day Senate not in session"], refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩], quote := "second day the Senate is next in session" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "d/1", some 16⟩, rules := [{ kind := .effect, who := "action taken by improper person", what := "shall have no force or effect", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩, ⟨UsLaw.Usc.T5.«s3348», "b", some 11⟩], quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "ratify action having no force or effect under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s3348», "d/1", some 16⟩], quote := "An action that has no force or effect under paragraph (1) may not be ratified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "e", some 18⟩, rules := [{ kind := .exemption, who := "listed officers and offices", what := "section 3348 does not apply", refs := [⟨UsLaw.Usc.T5.«s3348», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3348», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s3348», "e/3", some 21⟩, ⟨UsLaw.Usc.T5.«s3348», "e/4", some 22⟩, ⟨UsLaw.Usc.T5.«s3348», "e/5", some 23⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3348», "e/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3349 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3349»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "notify Comptroller General and Congress immediately of vacancy", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩, ⟨UsLaw.Usc.T5.«s3348», "", none⟩, ⟨UsLaw.Usc.T5.«s3349a», "", none⟩, ⟨UsLaw.Usc.T5.«s3349b», "", none⟩, ⟨UsLaw.Usc.T5.«s3349c», "", none⟩, ⟨UsLaw.Usc.T5.«s3349d», "", none⟩], quote := "notification of a vacancy in an office to which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "submit acting person's name and start date immediately", quote := "the name of any person serving in an acting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "submit nominee's name and nomination date immediately", quote := "the name of any person nominated to the Senate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit date of nomination rejection, withdrawal, return immediately", quote := "the date of a rejection, withdrawal, or return" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report determination of overlong acting service immediately", refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3349a», "", none⟩, ⟨UsLaw.Usc.T5.«s3349», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s3349», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s3349», "b/3", some 8⟩, ⟨UsLaw.Usc.T5.«s3349», "b/4", some 9⟩, ⟨UsLaw.Usc.T5.«s3349», "b/5", some 10⟩, ⟨UsLaw.Usc.T5.«s3349», "b/6", some 11⟩], quote := "Comptroller General shall report such determination immediately to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349», "b/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3349a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3349a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3349a», "a", some 0⟩, rules := [{ kind := .definition, who := "transitional inauguration day", what := "date non-incumbent swears or affirms oath as President", quote := "“transitional inauguration day” means the date on which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "210-day period", what := "deemed to begin 90 days after transitional inauguration day", cond := ["vacancy exists during 60 days after inaugural", "date is later than (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3348», "", none⟩, ⟨UsLaw.Usc.T5.«s3349a», "b/2", some 3⟩], quote := "90 days after such transitional inauguration day" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "210-day period", what := "deemed to begin 90 days after vacancy occurs", cond := ["vacancy exists during 60 days after inaugural", "date is later than (b)(1)"], refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3348», "", none⟩, ⟨UsLaw.Usc.T5.«s3349a», "b/1", some 2⟩], quote := "90 days after the date on which the vacancy occurs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3349b : Coverage :=
  { sec := UsLaw.Usc.T5.«s3349b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3349b», "", none⟩, rules := [{ kind := .effect, who := "sections 3345 through 3349a", what := "shall not affect holdover statutes", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3349a», "", none⟩, ⟨UsLaw.Usc.T5.«s3349b», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3349b», "2", some 1⟩], quote := "Sections 3345 through 3349a shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349b», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3349c : Coverage :=
  { sec := UsLaw.Usc.T5.«s3349c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "", none⟩, rules := [{ kind := .exemption, who := "listed officers and board members", what := "sections 3345 through 3349b do not apply", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3349b», "", none⟩, ⟨UsLaw.Usc.T5.«s3349c», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3349c», "2", some 3⟩, ⟨UsLaw.Usc.T5.«s3349c», "3", some 4⟩, ⟨UsLaw.Usc.T5.«s3349c», "4", some 5⟩], quote := "Sections 3345 through 3349b shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349c», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3349d : Coverage :=
  { sec := UsLaw.Usc.T5.«s3349d»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3349d», "a", some 0⟩, rules := [{ kind := .effect, who := "written notice of intent to nominate", what := "considered a nomination during recess over 15 days", scope := "/us/usc/t5/s3345, /us/usc/t5/s3346, /us/usc/t5/s3347, /us/usc/t5/s3348, /us/usc/t5/s3349, /us/usc/t5/s3349a, /us/usc/t5/s3349b, /us/usc/t5/s3349c", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3349c», "", none⟩], quote := "shall be considered a nomination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349d», "b", some 1⟩, rules := [{ kind := .effect, who := "unsubmitted recess nomination notification", what := "treated as withdrawn nomination after second day", cond := ["nomination not submitted within 2 days after recess"], scope := "/us/usc/t5/s3345, /us/usc/t5/s3346, /us/usc/t5/s3347, /us/usc/t5/s3348, /us/usc/t5/s3349, /us/usc/t5/s3349a, /us/usc/t5/s3349b, /us/usc/t5/s3349c", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3349c», "", none⟩, ⟨UsLaw.Usc.T5.«s3349d», "a", some 0⟩], quote := "treated as a withdrawn nomination for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3349e : Coverage :=
  { sec := UsLaw.Usc.T5.«s3349e»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3349e», "", none⟩, rules := [{ kind := .duty, who := "President", what := "report failure to nominate inspector general to committees", cond := ["fails to formally nominate IG within 210 days"], when := "within 30 days after period and by June 1 annually", refs := [⟨UsLaw.Usc.T5.«s3349e», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3349e», "2", some 1⟩], quote := "the President shall communicate, within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3349e», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3349e», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3351 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3351»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3351», "1", some 0⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive age, height, weight requirements for preference eligible transfer", exc := ["requirement essential to duty performance", "Senate-confirmed appointment"], quote := "requirements as to age, height, and weight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3351», "2", some 1⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive physical requirements if preference eligible physically able", exc := ["Senate-confirmed appointment"], quote := "physical requirements if, in the opinion of the Office" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3352 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3352»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3352», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "give preference to whistleblower employee for transfer", cond := ["qualified", "eligible", "MSPB determines prohibited action under 2302(b)(8)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s3352», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3352», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s3352», "e", some 7⟩, ⟨UsLaw.Usc.T5.«s3352», "f", some 11⟩], quote := "head of such agency may give preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "b", some 4⟩, rules := [{ kind := .right, who := "eligible whistleblower employee", what := "apply voluntarily for transfer within employing or other agency", refs := [⟨UsLaw.Usc.T5.«s3352», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3352», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3352», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3352», "a", some 0⟩], quote := "may voluntarily apply for a transfer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "c", some 5⟩, rules := [{ kind := .duty, who := "selecting official", what := "give written rejection notification within 30 days", cond := ["rejecting transfer application under subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s3352», "b", some 4⟩], quote := "selecting official shall provide the employee with a written notification" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "d", some 6⟩, rules := [{ kind := .right, who := "employee", what := "request agency head review rejection within 30 days", refs := [⟨UsLaw.Usc.T5.«s3352», "c", some 5⟩], quote := "may request the head of such agency to review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "e", some 7⟩, rules := [{ kind := .effect, who := "preference provisions", what := "limited to 1 transfer from/within agency within 18 months", refs := [⟨UsLaw.Usc.T5.«s3352», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3352», "e/1", some 8⟩, ⟨UsLaw.Usc.T5.«s3352», "e/2", some 9⟩, ⟨UsLaw.Usc.T5.«s3352», "e/3", some 10⟩], quote := "provisions of subsection (a) shall apply with regard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3352», "f", some 11⟩, rules := [{ kind := .prohibition, who := "agency head", what := "give preference over preference eligible applying for same position", refs := [⟨UsLaw.Usc.T5.«s3352», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3352», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s2108», "3", some 6⟩], quote := "no preference may be given to any employee applying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3361 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3361»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3361», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "promote individual in competitive service", exc := ["passed examination or specifically excepted"], quote := "may be promoted in the competitive service only if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3361», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "make promotions based on skills without time-in-grade requirements", quote := "Promotions in the competitive service within the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3362 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3362»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3362», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "give due weight to incentive award in promotion selection", quote := "agency, in qualifying and selecting an employee for promotion" }] }],
    worded := [none] }

noncomputable def c_s3363 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3363»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3363», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3363», "1", some 0⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive age, height, weight requirements for promotion", exc := ["requirement is essential to performance", "Senate-confirmed appointment"], quote := "requirements as to age, height, and weight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3363», "2", some 1⟩, rules := [{ kind := .duty, who := "OPM or examining agency", what := "waive physical requirements if preference eligible physically able", exc := ["Senate-confirmed appointment"], quote := "physical requirements if, in the opinion of the Office" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, territories, and instrumentalities", refs := [⟨UsLaw.Usc.T5.«s3371», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s3371», "1/B", some 2⟩], quote := "“State” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2", some 3⟩, rules := [{ kind := .definition, who := "local government", what := "political subdivision, agency, or Indian tribe/organization", refs := [⟨UsLaw.Usc.T5.«s3371», "2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3371», "2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s3371», "2/C", some 6⟩], quote := "“local government” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "3", some 7⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Executive agency, military department, court, legislative branch agencies", quote := "“Federal agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4", some 8⟩, rules := [{ kind := .definition, who := "other organization", what := "intergovernmental association, public management nonprofit, or FFRDC", refs := [⟨UsLaw.Usc.T5.«s3371», "4/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3371», "4/B", some 10⟩, ⟨UsLaw.Usc.T5.«s3371», "4/C", some 11⟩, ⟨UsLaw.Usc.T5.«s3371», "4/D", some 12⟩], quote := "“other organization” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3371», "4/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3372 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3372»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "assignment period exceed two years", exc := ["extended under subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .power, who := "head of a Federal agency", what := "extend period of assignment", amt := "not more than 2 additional years", refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .power, who := "head of an executive agency", what := "extend period of assignment for any time period", cond := ["assignment made to Indian tribe or tribal organization", "continues to benefit both"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "assign replacement employee and execute replacement agreement with tribal organization", cond := ["assigned employee fails to complete period", "willing replacement available"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Secretary and tribal organization", what := "provide for different period of assignment in replacement agreement", refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "arrange assignment of agency employee to State or local government", cond := ["mutual concern and benefit", "State/local concurs or requests", "employee consents"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "arrange assignment of State or local employee to agency", cond := ["mutual concern and benefit", "State/local concurs or requests", "employee consents"], refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3372», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of Federal employee to higher education", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of higher education employee to Federal agency", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of Federal employee to other organization", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this subchapter", what := "authorize and apply to assignment of other organization employee to Federal agency", refs := [⟨UsLaw.Usc.T5.«s3372», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3372», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "assign employee under subchapter", exc := ["employee agrees to serve in civil service after completion"], refs := [⟨UsLaw.Usc.T5.«s3372», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "c/2", some 10⟩, rules := [{ kind := .duty, who := "employee agreement", what := "provide employee liable for expenses excluding salary upon failure to perform", refs := [⟨UsLaw.Usc.T5.«s3372», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3372», "c/2", some 10⟩], quote := "" },
        { kind := .effect, who := "assignment expenses", what := "treated as debt due the United States", refs := [⟨UsLaw.Usc.T5.«s3372», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "d", some 11⟩, rules := [{ kind := .right, who := "employee assigned to tribal organization", what := "eligible for promotions and step-increases on same basis as Federal employees", refs := [⟨UsLaw.Usc.T5.«s3372», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "e/1", some 13⟩, rules := [{ kind := .effect, who := "assignment of Federal employee to other org or higher education", what := "treated as assignment of Federal employee to State or local government", refs := [⟨UsLaw.Usc.T5.«s3372», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s3372», "e/1", some 13⟩], quote := "" },
        { kind := .prohibition, who := "employee assigned to FFRDC", what := "receive pay exceeding rate paid for continued Federal service", refs := [⟨UsLaw.Usc.T5.«s3372», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3372», "e/2", some 14⟩, rules := [{ kind := .effect, who := "assignment from other org or higher education to Federal agency", what := "treated as assignment of State or local employee to Federal agency", refs := [⟨UsLaw.Usc.T5.«s3372», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s3372», "e/2", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3373 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3373»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩, rules := [{ kind := .effect, who := "employee assigned on detail or LWOP", what := "remains an employee of his agency", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "employee assigned to State or local government", what := "subject to Federal Tort Claims Act and federal tort liability statutes", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Federal agency and State or local government", what := "govern supervision of employee on detail by agreement", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee assigned to State or local government", what := "deemed on detail to regular work assignment in agency", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3373», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee assigned to State or local government", what := "deemed on leave without pay from agency position", refs := [⟨UsLaw.Usc.T5.«s3373», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3373», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "assign employee with or without State or local reimbursement", refs := [⟨UsLaw.Usc.T5.«s3373», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "credit reimbursements to appropriation used for travel expenses or pay", refs := [⟨UsLaw.Usc.T5.«s3373», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee or beneficiary", what := "receive subchapter benefits if electing similar State or local retirement or insurance", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "deposit Government contributions in insurance or health benefits fund", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/1", some 5⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "receive supplemental pay from agency equal to pay rate difference", cond := ["State or local pay rate is less than agency rate"], refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/2", some 6⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "annual and sick leave as if continued in regular agency assignment", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3/A", some 8⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "continuation of insurance and health coverage while paying employee contributions", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3/B", some 9⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "credit assignment period for step-increases, retention, leave accrual, and retirement", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "c/3/C", some 10⟩, rules := [{ kind := .right, who := "employee on leave without pay", what := "credit service as Federal service and pay as Federal wages for unemployment", refs := [⟨UsLaw.Usc.T5.«s3373», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s3373», "c/3/C", some 10⟩], quote := "" },
        { kind := .permission, who := "employee on leave without pay", what := "elect unemployment compensation under State law or chapter 85 subchapter I", refs := [⟨UsLaw.Usc.T5.«s3373», "c/3/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/1", some 12⟩, rules := [{ kind := .effect, who := "employee on leave without pay injured or dying in duty", what := "treated as covered employee under subchapter I of chapter 81", refs := [⟨UsLaw.Usc.T5.«s3373», "d/1", some 12⟩], quote := "" },
        { kind := .duty, who := "employee or dependents", what := "elect between federal and State or local injury or death benefits", when := "within 1 year after injury or death unless extended", refs := [⟨UsLaw.Usc.T5.«s3373», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "employee electing State or local benefits", what := "receive chapter 83 retirement annuity and State/local injury benefits concurrently", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2/A", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "greater benefit conferred by State or local government or chapter 83", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s3373», "d/2/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2/B", some 15⟩, rules := [{ kind := .right, who := "employee", what := "annuity accruing under chapter 83 on account of service performed", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s3373», "d/2/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3373», "d/2/C", some 16⟩, rules := [{ kind := .right, who := "employee", what := "concurrent benefit from State or local government on account of death", refs := [⟨UsLaw.Usc.T5.«s3373», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s3373», "d/2/C", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State or local government employee", what := "appointed in Federal agency without regard to competitive service provisions", refs := [⟨UsLaw.Usc.T5.«s3374», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3374», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State or local government employee", what := "deemed on detail to the Federal agency", refs := [⟨UsLaw.Usc.T5.«s3374», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3374», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, rules := [{ kind := .right, who := "appointed employee", what := "pay under chapter 51 and subchapter III of chapter 53", refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "appointed employee", what := "deemed employee of Federal agency for all purposes", exc := ["retirement, life insurance, or health systems excepted"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3374», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s3374», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "appointed employee", what := "subchapter III of chapter 83 and other applicable retirement systems", exc := ["non-Federal employee covered immediately before assignment"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "appointed employee", what := "chapter 87 life insurance", exc := ["non-Federal employee covered immediately before assignment"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "appointed employee", what := "chapter 89 and health systems", exc := ["appointment causes loss of State/local subsidized group health coverage"], refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3374», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, rules := [{ kind := .power, who := "Federal agency and State or local government", what := "govern supervision of employee on detail by agreement", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "Federal agency", what := "detail employee with or without reimbursement for pay or benefit contributions", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "detailed employee", what := "receive pay from Federal agency", exc := ["State or local pay is less than duties warrant"], refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s3374», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c/2", some 9⟩, rules := [{ kind := .effect, who := "detailed employee", what := "deemed Federal agency employee for specified ethics, conduct, and tort statutes", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s3374», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "c/3", some 10⟩, rules := [{ kind := .duty, who := "detailed employee", what := "subject to regulations prescribed by the President", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s3374», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "d", some 11⟩, rules := [{ kind := .effect, who := "detailed or appointed employee injured or dying in duty", what := "treated as employee under subchapter I of chapter 81", refs := [⟨UsLaw.Usc.T5.«s3374», "d", some 11⟩], quote := "" },
        { kind := .duty, who := "detailed or appointed employee or dependents", what := "elect between federal and State or local injury or death benefits", when := "within 1 year after injury or death unless extended", refs := [⟨UsLaw.Usc.T5.«s3374», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3374», "e", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "pay employer contributions to State or local retirement, life, health plans", cond := ["State or local government fails to continue employer contribution"], refs := [⟨UsLaw.Usc.T5.«s3374», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3375 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3375»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse employee travel and per diem to and from assignment", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse per diem allowance at assignment location", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse official business travel and per diem away from duty post", cond := ["agency head considers travel in US interest"], refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse transportation of immediate family, household goods, effects", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/3", some 6⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse per diem for immediate family to and from assignment", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/4", some 7⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse temporary quarters subsistence expenses for employee and family", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/5", some 8⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse miscellaneous expenses related to change of station", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "a/6", some 9⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay or reimburse nontemporary storage of household goods at isolated location", refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "allow subsection (a) expenses other than (a)(1)(C)", exc := ["employee agrees in writing to complete assignment or 1 year"], refs := [⟨UsLaw.Usc.T5.«s3375», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩], quote := "" },
        { kind := .effect, who := "expenses paid where agreement violated", what := "recoverable from employee as debt due the United States", refs := [⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩], quote := "" },
        { kind := .power, who := "head of the Federal agency", what := "waive recovery right for State or local government employee", refs := [⟨UsLaw.Usc.T5.«s3375», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3375», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Federal agency appropriations", what := "pay expenses under section 5724a(a)(3) and (f)(3) for assigned employee", refs := [⟨UsLaw.Usc.T5.«s3375», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3376 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3376»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3376», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for administration of this subchapter", refs := [⟨UsLaw.Usc.T5.«s3376», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3381 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3381»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a", some 0⟩, rules := [{ kind := .right, who := "air traffic controller with 5 years service facing removal", what := "receive up to full-time equivalent of 2 years training", cond := ["medically disqualified, technically unproficient, or health preservation"], amt := "<= 2 years", refs := [⟨UsLaw.Usc.T5.«s3381», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3381», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3381», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3381», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Executive agency", what := "retain training controller at last assigned grade and basic pay rate", refs := [⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3381», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b/2", some 6⟩, rules := [{ kind := .right, who := "training controller", what := "entitled to each increase in rate of basic pay provided under law", refs := [⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3381», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "training controller", what := "excluded from staffing limitations otherwise applicable", refs := [⟨UsLaw.Usc.T5.«s3381», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3381», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, rules := [{ kind := .effect, who := "involuntary separation under subsection (c)", what := "not removal for cause on misconduct, delinquency, or inefficiency charges", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Executive agency", what := "assign controller completing training to other duties in the agency", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s3381», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Executive agency", what := "release controller completing training for transfer to another Executive agency", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s3381», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Executive agency", what := "involuntarily separate controller completing training from service", refs := [⟨UsLaw.Usc.T5.«s3381», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s3381», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "pay or reimburse controller necessary training expenses without regard to 31 USC 3324", refs := [⟨UsLaw.Usc.T5.«s3381», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "e", some 13⟩, rules := [{ kind := .exemption, who := "training under this section", what := "chapter 41 of title 5", exc := ["sections 4105, 4107(a) and (b), 4111, or subsection (d) applies"], refs := [⟨UsLaw.Usc.T5.«s3381», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3381», "f", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect authority of Secretary to provide training under other laws", refs := [⟨UsLaw.Usc.T5.«s3381», "f", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3382 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3382»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3382», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "involuntarily separate retirement-eligible air traffic controller", cond := ["necessary for aviation safety, efficient control, or health preservation"], refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩, ⟨UsLaw.Usc.T5.«s3382», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3382», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s3382», "3", some 2⟩], quote := "" },
        { kind := .exemption, who := "determination or action under this section", what := "chapter 75 of title 5", refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make separation final before statutory notice period or review decision", exc := ["controller consents"], refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" },
        { kind := .right, who := "controller to be separated under this section", what := "entitled to training under section 3381", refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make separation final before last day of month following training completion", cond := ["controller elects to receive training under section 3381"], refs := [⟨UsLaw.Usc.T5.«s3382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3382», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3382», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3382», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3383 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3383»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3383», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish controller written notice of determination, reasons, and 15-day reconsideration period", refs := [⟨UsLaw.Usc.T5.«s3383», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "determination by Secretary", what := "final unless reconsideration requested or determination rescinded within 15 days", refs := [⟨UsLaw.Usc.T5.«s3383», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene board of review", cond := ["determination not rescinded within 15 days of reconsideration request"], refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3383», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s3383», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b/1", some 2⟩, rules := [{ kind := .power, who := "controller", what := "designate member of board of review", refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate representative of employing Executive agency to board of review", refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairman of Merit Systems Protection Board", what := "designate MSPB representative as chairman of board of review", refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3383», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩, rules := [{ kind := .duty, who := "board of review", what := "review evidence, issue findings, and furnish copies to Secretary and controller", when := "within 30 days after being convened", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" },
        { kind := .power, who := "board of review", what := "approve or rescind determination of Secretary", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "decision by board of review", what := "final", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "take action necessary to carry out board decision", refs := [⟨UsLaw.Usc.T5.«s3383», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3383», "d", some 6⟩, rules := [{ kind := .effect, who := "review procedure of this section", what := "exclusive administrative remedy within Executive agency and in addition to other procedures", refs := [⟨UsLaw.Usc.T5.«s3383», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3384 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3384»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3384», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out this subchapter", refs := [⟨UsLaw.Usc.T5.«s3384», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3385 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3385»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3385», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not limit Secretary authority to reassign or separate controller under other law", refs := [⟨UsLaw.Usc.T5.«s3385», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3391 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3391»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3391», "", none⟩, rules := [{ kind := .definition, who := "agency, Senior Executive Service position, senior executive, career appointee, limited term appointee, limited emergency appointee, noncareer appointee, general position", what := "meanings set forth in section 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3391», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3392 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3392»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish SES qualification standards in accordance with OPM requirements", refs := [⟨UsLaw.Usc.T5.«s3392», "a", some 0⟩], quote := "Qualification standards shall be established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish general position standards after consulting Office", refs := [⟨UsLaw.Usc.T5.«s3392», "a", some 0⟩], quote := "after consultation with the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill over 30 percent positions with non-5-year civil service appointees", exc := ["President certifies limitation hinders efficiency"], amt := "30 percent", quote := "Not more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/1", some 5⟩, rules := [{ kind := .right, who := "career appointee", what := "elect SES pay, awards, leave, and retirement provisions", cond := ["appointed by President with Senate consent", "civilian executive position outside SES", "basic pay at or above level V"], refs := [⟨UsLaw.Usc.T5.«s3392», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s3392», "c/1/B", some 7⟩], quote := "may elect (at such time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "career appointee", what := "SES provisions apply to extent provided by Office regulations", quote := "to the extent provided under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "career appointee", what := "SES provisions apply so long as serving under appointment", quote := "so long as the appointee continues" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/2", some 8⟩, rules := [{ kind := .right, who := "career appointee", what := "make election under paragraph (1) while serving in position", cond := ["appointed to executive civilian position outside SES", "covered by Executive Schedule or equal statutory rate"], refs := [⟨UsLaw.Usc.T5.«s3392», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3392», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3392», "c/2/B", some 10⟩], quote := "An election under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3392», "d", some 11⟩, rules := [{ kind := .prohibition, who := "officer or entity within Executive Office of the President", what := "review or approve SES appointment or removal in independent commission", quote := "shall not be subject, directly or indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s2904, c_s2905, c_s2906, c_s2951, c_s2952, c_s2953, c_s2954, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3111a, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s312, c_s313, c_s3131, c_s3132, c_s3133, c_s3134, c_s3136, c_s314, c_s315, c_s3151, c_s3152, c_s3161, c_s3171, c_s3172, c_s321, c_s322, c_s323, c_s324, c_s3301, c_s3302, c_s3303, c_s3304, c_s3304a, c_s3305, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3330a, c_s3330b, c_s3330c, c_s3330d, c_s3330e, c_s3330f, c_s3330g, c_s3331, c_s3332, c_s3333, c_s3341, c_s3343, c_s3344, c_s3345, c_s3346, c_s3347, c_s3348, c_s3349, c_s3349a, c_s3349b, c_s3349c, c_s3349d, c_s3349e, c_s3351, c_s3352, c_s3361, c_s3362, c_s3363, c_s3371, c_s3372, c_s3373, c_s3374, c_s3375, c_s3376, c_s3381, c_s3382, c_s3383, c_s3384, c_s3385, c_s3391, c_s3392]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2904, c_s2905, c_s2906, c_s2951, c_s2952, c_s2953, c_s2954, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3111a, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s312, c_s313, c_s3131, c_s3132].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3133, c_s3134, c_s3136, c_s314, c_s315, c_s3151, c_s3152, c_s3161, c_s3171, c_s3172, c_s321, c_s322, c_s323, c_s324, c_s3301, c_s3302, c_s3303, c_s3304, c_s3304a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3305, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3330a, c_s3330b, c_s3330c, c_s3330d, c_s3330e, c_s3330f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3330g, c_s3331, c_s3332, c_s3333, c_s3341, c_s3343, c_s3344, c_s3345, c_s3346, c_s3347, c_s3348, c_s3349, c_s3349a, c_s3349b, c_s3349c, c_s3349d, c_s3349e, c_s3351, c_s3352, c_s3361, c_s3362, c_s3363, c_s3371, c_s3372, c_s3373, c_s3374, c_s3375, c_s3376, c_s3381, c_s3382, c_s3383, c_s3384, c_s3385, c_s3391, c_s3392].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N1
