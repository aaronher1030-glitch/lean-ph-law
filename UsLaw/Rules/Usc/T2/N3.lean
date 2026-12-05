import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Usc.T2.N3
open UsLaw

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congressional Office for International Leadership", what := "office in legislative branch known as Congressional Office for International Leadership", quote := "established in the legislative branch of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "supervise and direct Office, composed of 11 members", quote := "shall be subject to the supervision" },
        { kind := .effect, who := "member of the Board", what := "serve term of 3 years", quote := "shall serve for a term of" },
        { kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner for remainder of term", quote := "vacancy shall be filled in the" },
        { kind := .prohibition, who := "Members of the Board", what := "receive pay for service", quote := "shall serve without pay" },
        { kind := .right, who := "Members of the Board", what := "reimbursement for travel, subsistence, and necessary expenses", quote := "entitled to reimbursement for travel, subsistence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Speaker of the House of Representatives", what := "appoint two House Members, one designated by Majority, one by Minority", quote := "Two Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "President pro tempore of the Senate", what := "appoint two Senators, one designated by Majority, one by Minority", quote := "Two Senators appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "serves as member of Board", quote := "The Librarian of Congress." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "Librarian of Congress", what := "designate four private individuals with foreign relations interests", quote := "Four private individuals with interests in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "chairs of House and Senate Legislative Branch Appropriations Subcommittees", what := "serve as members of Board", quote := "The chair of the Subcommittee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Office", what := "establish program exposing emerging leaders and cultural leaders to US institutions", quote := "The purpose of the Office is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "annually award grants hosting emerging political and civic leaders", refs := [⟨UsLaw.Usc.T2.«s1151», "b/3", some 11⟩, ⟨UsLaw.Usc.T2.«s1151», "b/4", some 18⟩], quote := "shall establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "program participant", what := "period of stay in US supported by grant exceed 30 days", quote := "shall not exceed 30 days." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Office", what := "support more than 3,500 individuals with grant funds per fiscal year", quote := "shall not exceed 3,500 in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C/i", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for travel costs between foreign state and US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C/ii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for lodging costs in United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/3/C/iii", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for prescribed additional administrative expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "applicant organization", what := "submit application to Office at time, manner, and info required", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/i", some 21⟩, rules := [{ kind := .duty, who := "applicant organization", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant organization", what := "include number of program participants to be supported", quote := "include the number of program participants" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant organization", what := "describe qualifications of participating individuals", quote := "describe the qualifications of the individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "b/4/B/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant organization", what := "provide additional assurances essential for compliance", quote := "provide such additional assurances as the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/1", some 26⟩, rules := [{ kind := .establishment, who := "Congressional Office for International Leadership Fund", what := "trust fund in Treasury consisting of appropriated, credited, or transferred amounts", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/2", some 27⟩, rules := [{ kind := .effect, who := "donated property", what := "credited to Fund", quote := "shall be credited to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/3/A", some 29⟩, rules := [{ kind := .effect, who := "Fund", what := "governed by referenced provisions", quote := "shall apply to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "c/3/B", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Office sums from Fund determined necessary by Board", quote := "authorized to pay to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "d", some 31⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Executive Director on behalf of Board", quote := "shall appoint an Executive Director who" },
        { kind := .duty, who := "Executive Director", what := "carry out Office functions subject to Board supervision and direction", quote := "shall carry out the functions of" },
        { kind := .effect, who := "Executive Director", what := "compensated at annual rate specified by Board, up to Executive Schedule III", quote := "shall be compensated at the annual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "e/1", some 33⟩, rules := [{ kind := .effect, who := "Office", what := "referenced administrative provisions apply", quote := "shall apply to the Office." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "e/2", some 34⟩, rules := [{ kind := .permission, who := "Library of Congress", what := "provide financial, payroll, administrative, and legal services and collect costs", quote := "Library of Congress may disburse funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "f", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "g", some 36⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "transferred to Fund and available without fiscal year limitation", refs := [⟨UsLaw.Usc.T2.«s1151», "h/2", some 39⟩], quote := "shall be transferred to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "h/1", some 38⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 21, 2000", when := "December 21, 2000", quote := "shall take effect on December 21" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "h/2", some 39⟩, rules := [{ kind := .effect, who := "g", what := "applies only to unexpended amounts on and after Board certification", refs := [⟨UsLaw.Usc.T2.«s1151», "g", some 36⟩], quote := "Subsection (g) shall only apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j/1", some 41⟩, rules := [{ kind := .definition, who := "eligible foreign state", what := "country specified in referenced provision", quote := "any country specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j/2", some 42⟩, rules := [{ kind := .definition, who := "eligible foreign state", what := "Estonia, Latvia, and Lithuania", quote := "Estonia, Latvia, and Lithuania;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1151», "j/3", some 43⟩, rules := [{ kind := .definition, who := "eligible foreign state", what := "country designated by Board with 90 days notice to Appropriations Committees", quote := "any other country that is designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1161», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Bill Emerson National Hunger Fellows and Mickey Leland International Hunger Fellows Program Act of 2008", quote := "may be cited as the “Bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "head of the Congressional Hunger Center", quote := "means the head of the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "fellow", what := "Bill Emerson Hunger Fellow", quote := "a Bill Emerson Hunger Fellow;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "fellow", what := "Mickey Leland Hunger Fellow", quote := "Mickey Leland Hunger Fellow." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Fellowship Programs", what := "Bill Emerson National Hunger Fellowship Program and Mickey Leland International Hunger Fellowship Program", quote := "means the Bill Emerson National Hunger" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "Fellowship Programs", what := "Bill Emerson National Hunger Fellowship Program and Mickey Leland International Hunger Fellowship Program", quote := "There is established the Bill Emerson" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/I", some 12⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to pursue humanitarian and public service careers", quote := "to pursue careers in humanitarian and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/II", some 13⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to recognize needs of low-income and hungry people", quote := "to recognize the needs of low-income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/III", some 14⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to provide assistance to people in need", quote := "to provide assistance to people in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/i/IV", some 15⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "encourage future leaders to seek solutions to hunger and poverty", quote := "to seek public policy solutions to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/ii", some 16⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "provide training and development opportunities through placement in programs", quote := "to provide training and development opportunities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/A/iii", some 17⟩, rules := [{ kind := .purpose, who := "Fellowship Programs", what := "increase awareness of importance of public service", quote := "to increase awareness of the importance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/B", some 18⟩, rules := [{ kind := .purpose, who := "Bill Emerson Hunger Fellowship Program", what := "address hunger and poverty in the United States", quote := "purpose of the Bill Emerson Hunger" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/2/C", some 19⟩, rules := [{ kind := .purpose, who := "Mickey Leland Hunger Fellowship Program", what := "address international hunger and other humanitarian needs", quote := "purpose of the Mickey Leland Hunger" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer grant to Congressional Hunger Center to administer Fellowship Programs", quote := "Secretary shall offer to provide a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "c/3/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "determine terms of grant in accordance with section", quote := "terms of the grant provided under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "make available Bill Emerson and Mickey Leland Hunger Fellowships", quote := "Director shall make available Bill Emerson" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/A/i", some 27⟩, rules := [{ kind := .duty, who := "Fellowship Programs", what := "provide training in direct service anti-hunger programs through field placement", quote := "training in direct service programs for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/A/ii", some 28⟩, rules := [{ kind := .duty, who := "Fellowship Programs", what := "provide experience in policy development through organizational placement", quote := "providing experience in policy development through" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "approve work plan identifying target objectives, duties, and responsibilities", quote := "Director shall, for each fellow, approve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/3/A", some 31⟩, rules := [{ kind := .effect, who := "Bill Emerson Hunger Fellowship", what := "awarded for not more than 15 months", quote := "shall be for not more than 15 months." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/3/B", some 32⟩, rules := [{ kind := .effect, who := "Mickey Leland Hunger Fellowship", what := "awarded for not more than 2 years", quote := "shall be for not more than 2 years." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/A", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "award fellowships pursuant to nationwide competition", quote := "pursuant to a nationwide competition established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩, rules := [{ kind := .effect, who := "program applicant", what := "qualified by demonstrated intent, leadership, diverse experience, skills, and attributes", quote := "successful program applicant shall be an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/i", some 36⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated intent and potential for humanitarian career", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "an intent to pursue a career" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/ii", some 37⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated leadership potential or actual experience", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "leadership potential or actual leadership experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/iii", some 38⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated diverse life experience", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "diverse life experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/iv", some 39⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated proficient writing and speaking skills", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "proficient writing and speaking skills" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/v", some 40⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated ability to live in poor or diverse communities", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "an ability to live in poor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/4/B/vi", some 41⟩, rules := [{ kind := .definition, who := "successful program applicant", what := "demonstrated attributes considered appropriate by Director", refs := [⟨UsLaw.Usc.T2.«s1161», "d/4/B", some 35⟩], quote := "such other attributes as are considered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/A/i", some 44⟩, rules := [{ kind := .right, who := "fellow", what := "living allowance during term of Fellowship", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/A/ii", some 45⟩, rules := [{ kind := .right, who := "fellow", what := "end-of-service award subject to subparagraph (B)", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/B", some 46⟩], quote := "subject to subparagraph (B), an end-of-service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/B", some 46⟩, rules := [{ kind := .right, who := "fellow", what := "end-of-service award at appropriate monthly rate for satisfactory service", quote := "entitled to receive an end-of-service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of Department of Agriculture, Center, or host agency", quote := "shall not be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C/i", some 48⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of Department of Agriculture", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩], quote := "the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C/ii", some 49⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of Congressional Hunger Center", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩], quote := "the Congressional Hunger Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/C/iii", some 50⟩, rules := [{ kind := .effect, who := "fellow", what := "not an employee of host agency", refs := [⟨UsLaw.Usc.T2.«s1161», "d/5/C", some 47⟩], quote := "a host agency in the field" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/D/i", some 52⟩, rules := [{ kind := .effect, who := "fellow", what := "recipient of Bill Emerson Hunger Fellowship known as Emerson Fellow", quote := "shall be known as an “Emerson" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/5/D/ii", some 53⟩, rules := [{ kind := .effect, who := "fellow", what := "recipient of Mickey Leland Hunger Fellowship known as Leland Fellow", quote := "shall be known as a “Leland" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/6/A", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "conduct periodic evaluations of Fellowship Programs under contract terms", quote := "conduct periodic evaluations of the Fellowship" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "d/6/B", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "arrange annual independent financial audits under contract terms", quote := "arrange for annual independent financial audits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "e/1", some 58⟩, rules := [{ kind := .power, who := "Director", what := "solicit, accept, use, and dispose of gifts, bequests, or devises", refs := [⟨UsLaw.Usc.T2.«s1161», "e/2", some 59⟩], quote := "Director may solicit, accept, use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "e/2", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "use monetary gifts, bequests, devises, and sales proceeds exclusively for Programs", quote := "shall be used exclusively for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "f", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "annually submit report describing activities, expenditures, evaluations, and audits", quote := "Director shall annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "f/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "f/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1161», "g", some 63⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorize sums necessary to carry out section", refs := [⟨UsLaw.Usc.T2.«s1161», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of Office of Congressional Workplace Rights", quote := "Board of Directors of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Chair", what := "Chair of Board of Directors of Office", quote := "Chair of the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of House of Representatives", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the House of Representatives;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Senate", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Senate;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Congressional Accessibility Services", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of Congressional Accessibility Services;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/D", some 7⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Capitol Police", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Capitol Police;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/E", some 8⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Congressional Budget Office", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Congressional Budget Office;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/F", some 9⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Architect of Capitol", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of the Architect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/G", some 10⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Attending Physician", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of the Attending Physician;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/H", some 11⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Congressional Workplace Rights", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of Congressional Workplace Rights;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/I", some 12⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Office of Technology Assessment", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Office of Technology Assessment;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/J", some 13⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Library of Congress", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the Library of Congress, except for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/3/K", some 14⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of John C. Stennis Center", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩], quote := "the John C. Stennis Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/4", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "includes applicant for employment and former employee", quote := "includes an applicant for employment and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/5", some 16⟩, rules := [{ kind := .definition, who := "employee of the Office of the Architect of the Capitol", what := "includes employee of Office of Architect or Botanic Garden", quote := "includes any employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/6", some 17⟩, rules := [{ kind := .definition, who := "employee of the Capitol Police", what := "includes member or officer of Capitol Police", quote := "includes any member or officer of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/7", some 18⟩, rules := [{ kind := .definition, who := "employee of the House of Representatives", what := "includes individual paid by Chief Administrative Officer or clerk-hire", exc := ["employed by entities in a/3/C-K"], refs := [⟨UsLaw.Usc.T2.«s1301», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/G", some 10⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/H", some 11⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/I", some 12⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/J", some 13⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/K", some 14⟩], quote := "includes an individual occupying a position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/8", some 19⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "includes employee whose pay is disbursed by Secretary of Senate", exc := ["employed by entities in a/3/C-K"], refs := [⟨UsLaw.Usc.T2.«s1301», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/G", some 10⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/H", some 11⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/I", some 12⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/J", some 13⟩, ⟨UsLaw.Usc.T2.«s1301», "a/3/K", some 14⟩], quote := "includes any employee whose pay is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/A", some 21⟩, rules := [{ kind := .definition, who := "employing office", what := "personal office of Member of House or Senator", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "personal office of a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/B", some 22⟩, rules := [{ kind := .definition, who := "employing office", what := "committee of House, Senate, or joint committee", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "a committee of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/C", some 23⟩, rules := [{ kind := .definition, who := "employing office", what := "office with final authority over House or Senate employee", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "any other office headed by a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/D", some 24⟩, rules := [{ kind := .definition, who := "employing office", what := "specified legislative branch offices and centers", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "the Office of Congressional Accessibility Services," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/9/E", some 25⟩, rules := [{ kind := .definition, who := "employing office", what := "Library of Congress", refs := [⟨UsLaw.Usc.T2.«s1301», "a/9", some 20⟩], quote := "the Library of Congress, except for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/10", some 26⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of Office of Congressional Workplace Rights", quote := "Executive Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/11", some 27⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Office of Congressional Workplace Rights", quote := "General Counsel of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "a/12", some 28⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Congressional Workplace Rights", quote := "Office of Congressional Workplace Rights." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/1/A", some 31⟩, rules := [{ kind := .effect, who := "employee of specified Commission", what := "considered a covered employee", refs := [⟨UsLaw.Usc.T2.«s1301», "b/1", some 30⟩], quote := "considered a covered employee for purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/1/B", some 32⟩, rules := [{ kind := .effect, who := "specified Commission", what := "considered an employing office", refs := [⟨UsLaw.Usc.T2.«s1301», "b/1", some 30⟩], quote := "considered an employing office for purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/A/i", some 35⟩, rules := [{ kind := .duty, who := "Office of House Employment Counsel", what := "provide legal assistance and representation to Commission", cond := ["chair of Commission is House Member"], refs := [⟨UsLaw.Usc.T2.«s1301», "b/2/A", some 34⟩], quote := "provided to the China Review Commission," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/A/ii", some 36⟩, rules := [{ kind := .duty, who := "Office of Senate Chief Counsel for Employment", what := "provide legal assistance and representation to Commission", cond := ["chair of Commission is Senator"], refs := [⟨UsLaw.Usc.T2.«s1301», "b/2/A", some 34⟩], quote := "by the Office of Senate Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/2/B", some 37⟩, rules := [{ kind := .duty, who := "Office of Senate Chief Counsel for Employment", what := "provide legal assistance and representation to Commission", refs := [⟨UsLaw.Usc.T2.«s1301», "b/3/D", some 42⟩], quote := "provided to the United States Commission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/A", some 39⟩, rules := [{ kind := .definition, who := "China Review Commission", what := "United States-China Economic and Security Review Commission", quote := "United States-China Economic and Security Review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/B", some 40⟩, rules := [{ kind := .definition, who := "Congressional-Executive China Commission", what := "Congressional-Executive Commission on People's Republic of China", quote := "Congressional–Executive Commission on the People’s" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/C", some 41⟩, rules := [{ kind := .definition, who := "Helsinki Commission", what := "Commission on Security and Cooperation in Europe", quote := "Commission on Security and Cooperation in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1301», "b/3/D", some 42⟩, rules := [{ kind := .definition, who := "United States Commission on International Religious Freedom", what := "Commission established under International Religious Freedom Act", quote := "Commission established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a", some 0⟩, rules := [{ kind := .effect, who := "legislative branch", what := "specified laws shall apply as prescribed by chapter", refs := [⟨UsLaw.Usc.T2.«s1302», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1302», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1302», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1302», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1302», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1302», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1302», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1302», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1302», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1302», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1302», "a/11", some 11⟩, ⟨UsLaw.Usc.T2.«s1302», "a/12", some 12⟩], quote := "following laws shall apply, as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "review provisions of Federal law relating to employment and access", quote := "Board shall review provisions of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "report biennially on applicability of reviewed laws", when := "beginning December 31, 1996, every 2 years thereafter", refs := [⟨UsLaw.Usc.T2.«s1302», "b/1", some 14⟩], quote := "Board shall report on (A) whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "committee of House or Senate", what := "include legislative branch application statement in reported bill's report", refs := [⟨UsLaw.Usc.T2.«s1302», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T2.«s1302», "b/3/B", some 18⟩], quote := "Each report accompanying any bill or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/1", some 20⟩, rules := [{ kind := .effect, who := "legislative branch", what := "chapter provisions for specified violations apply to GINA title II", quote := "shall be considered to apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "legislative branch", what := "section does not limit chapter application to other laws", refs := [⟨UsLaw.Usc.T2.«s1302», "c/2/B", some 23⟩], quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1302», "c/2/B", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing office", what := "personnel actions must be free from prohibited discrimination", refs := [⟨UsLaw.Usc.T2.«s1311», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1311», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩], quote := "All personnel actions affecting covered employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/1", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedies for violation include Civil Rights Act relief and damages", refs := [⟨UsLaw.Usc.T2.«s1311», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1311», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T2.«s1311», "a/1", some 1⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedies for age discrimination violation include ADEA relief and damages", refs := [⟨UsLaw.Usc.T2.«s1311», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1311», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T2.«s1311», "a/2", some 2⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/3", some 11⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedies for disability violation include Rehabilitation Act/ADA relief and damages", refs := [⟨UsLaw.Usc.T2.«s1311», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T2.«s1311», "b/3/B", some 13⟩, ⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/1/A", some 17⟩, rules := [{ kind := .effect, who := "unpaid staff member", what := "subsections (a) and (b) apply as to covered employee", refs := [⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/1/B", some 18⟩, rules := [{ kind := .effect, who := "former unpaid staff member", what := "subsections (a) and (b) apply for acts during service", refs := [⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "b", some 4⟩], quote := "former unpaid staff member, if the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/2", some 19⟩, rules := [{ kind := .effect, who := "employing office", what := "liability not extended for acts by persons not controlled", refs := [⟨UsLaw.Usc.T2.«s1311», "d/1", some 16⟩], quote := "Nothing in paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "d/3", some 20⟩, rules := [{ kind := .definition, who := "intern", what := "uncompensated individual serving to earn credit or learn trade", quote := "individual who performs service for an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1311», "e", some 21⟩, rules := [{ kind := .effect, who := "legislative branch", what := "section takes effect 1 year after January 23, 1995", when := "January 23, 1996", quote := "section shall take effect 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "rights and protections of FMLA sections 101-105 apply", refs := [⟨UsLaw.Usc.T2.«s1312», "d", some 7⟩], quote := "rights and protections established by sections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "any employing office under FMLA", refs := [⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩], quote := "means any employing office, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible employee", what := "covered employee employed in employing office 12 months and 1,250 hours", exc := ["leave under FMLA section 102(a)(1)(A) or (B)"], refs := [⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩], quote := "means a covered employee who has" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "b", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedy for violation includes FMLA section 107(a)(1) remedies and liquidated damages", refs := [⟨UsLaw.Usc.T2.«s1312», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/1", some 8⟩, rules := [{ kind := .right, who := "covered employee", what := "elect to substitute available paid leave for unpaid FMLA parental leave", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2", some 9⟩], quote := "elect to substitute for any leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "covered employee", what := "available paid leave includes weeks corresponding to Title 5 workweeks", refs := [⟨UsLaw.Usc.T2.«s1312», "d/1", some 8⟩], quote := "number of weeks of paid parental" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "covered employee", what := "available paid leave includes additional employer-provided paid leave", refs := [⟨UsLaw.Usc.T2.«s1312», "d/1", some 8⟩], quote := "any additional paid vacation, personal, family," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "employing office", what := "require employee to exhaust paragraph (2)(B) leave before parental leave", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T2.«s1312», "d/2/B", some 11⟩], quote := "require or permit an employing office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4/A", some 14⟩, rules := [{ kind := .effect, who := "employing office", what := "paid parental leave payable from salary/expense appropriations or funds", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩], quote := "payable from any appropriation or fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4/B", some 15⟩, rules := [{ kind := .effect, who := "covered employee", what := "unused paid parental leave does not accumulate past 12-month period", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩], quote := "shall not accumulate for any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "d/4/C", some 16⟩, rules := [{ kind := .effect, who := "covered employee", what := "paid parental leave applies without specified statutory limitations", refs := [⟨UsLaw.Usc.T2.«s1312», "d/2/A", some 10⟩], quote := "apply without regard to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "e/1", some 18⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations implementing rights and protections under section", refs := [⟨UsLaw.Usc.T2.«s1312», "e/2", some 19⟩], quote := "Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification for good cause shown is more effective"], refs := [⟨UsLaw.Usc.T2.«s1312», "e/1", some 18⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "f/1", some 21⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsections (a) and (b) effective 1 year after January 23, 1995", when := "January 23, 1996", refs := [⟨UsLaw.Usc.T2.«s1312», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1312», "b", some 5⟩], quote := "Subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1312», "f/2", some 22⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsection (c) effective 1 year after transmission of study", refs := [⟨UsLaw.Usc.T2.«s1312», "c", some 6⟩], quote := "Subsection (c) shall be effective 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "rights and protections of specified FLSA sections apply", quote := "rights and protections established by subsections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "does not include intern defined under subsection (c) regulations", refs := [⟨UsLaw.Usc.T2.«s1313», "c", some 5⟩], quote := "does not include an intern as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "may not receive compensatory time in lieu of overtime", exc := ["provided in subsection (c)(3) regulations or (c)(4)"], refs := [⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩, ⟨UsLaw.Usc.T2.«s1313», "c/4", some 9⟩], quote := "covered employees may not receive compensatory" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "b", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedy for violation includes FLSA section 16(b) relief and liquidated damages", refs := [⟨UsLaw.Usc.T2.«s1313», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1313», "c/2", some 7⟩, ⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩], quote := "Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification for good cause shown is more effective"], refs := [⟨UsLaw.Usc.T2.«s1313», "c/1", some 6⟩, ⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue irregular work schedule regulations comparable to FLSA provisions", quote := "Board shall issue regulations for covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "c/4", some 9⟩, rules := [{ kind := .right, who := "Capitol Police law enforcement personnel", what := "elect compensatory time off in lieu of overtime compensation", quote := "may elect to receive compensatory time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1313», "e", some 11⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsections (a) and (b) effective 1 year after January 23, 1995", when := "January 23, 1996", refs := [⟨UsLaw.Usc.T2.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1313», "b", some 4⟩], quote := "Subsections (a) and (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employing office", what := "require covered employee to take prohibited lie detector test", quote := "No employing office, irrespective of whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes employees of Government Accountability Office; employing office includes GAO", quote := "covered employee” shall include employees of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Capitol Police", what := "use lie detector tests under subsection (c) regulations", refs := [⟨UsLaw.Usc.T2.«s1314», "c", some 5⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "b", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "remedy for violation is relief appropriate under EPPA section 6(c)(1)", refs := [⟨UsLaw.Usc.T2.«s1314», "a", some 0⟩], quote := "remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1314», "c/2", some 7⟩], quote := "Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations same as Secretary of Labor substantive regulations", exc := ["modification for good cause shown is more effective"], refs := [⟨UsLaw.Usc.T2.«s1314», "c/1", some 6⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "d/1", some 9⟩, rules := [{ kind := .effect, who := "legislative branch", what := "subsections (a) and (b) effective 1 year after January 23, 1995", exc := ["provided in paragraph (2)"], when := "January 23, 1996", refs := [⟨UsLaw.Usc.T2.«s1314», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1314», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s1314», "d/2", some 10⟩], quote := "Except as provided in paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1314», "d/2", some 10⟩, rules := [{ kind := .effect, who := "legislative branch", what := "section effective for GAO and Library of Congress 1 year after study", quote := "effective with respect to the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employing office", what := "close or order mass layoff", exc := ["60 days after serving written notice"], refs := [⟨UsLaw.Usc.T29.«s2102», "", none⟩], quote := "No employing office shall be closed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes employees of the Government Accountability Office", scope := "this section", quote := "the term “covered employee” shall include" },
        { kind := .definition, who := "employing office", what := "includes the Government Accountability Office", scope := "this section", quote := "the term “employing office” shall include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "b", some 3⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "remedy as appropriate under cited WARN provisions", refs := [⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2104», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s2104», "a/4", some 11⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "c/2", some 6⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as Secretary of Labor substantive regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1315», "c/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "d/1", some 8⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective 1 year after January 23, 1995", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1315», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1315», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s1315», "d/2", some 9⟩], quote := "subsections (a) and (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1315», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "effective for GAO and LOC 1 year after study", refs := [⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "This section shall be effective with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1316 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1316»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "employing office", what := "discriminate against an eligible employee", refs := [⟨UsLaw.Usc.T38.«s4311», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4311», "b", some 1⟩], quote := "discriminate, within the meaning of subsections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "employing office", what := "deny reemployment rights to eligible employee", refs := [⟨UsLaw.Usc.T38.«s4312», "", none⟩, ⟨UsLaw.Usc.T38.«s4313», "", none⟩], quote := "deny to an eligible employee reemployment rights" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "employing office", what := "deny benefits to an eligible employee", refs := [⟨UsLaw.Usc.T38.«s4316», "", none⟩, ⟨UsLaw.Usc.T38.«s4317», "", none⟩, ⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "deny to an eligible employee benefits within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "eligible employee", what := "covered employee in uniformed services whose service not terminated", scope := "this section", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Usc.T38.«s4304», "", none⟩], quote := "the term “eligible employee” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes employees of the Government Accountability Office", scope := "this section", quote := "the term “covered employee” includes employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "a/2/C", some 8⟩, rules := [{ kind := .definition, who := "employing office", what := "includes the Government Accountability Office", scope := "this section", quote := "the term “employing office” includes the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "b", some 9⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "remedy as appropriate if awarded under cited section", refs := [⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4323», "d", some 16⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "c/2", some 12⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as Secretary of Labor substantive regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1316», "c/1", some 11⟩, ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "d/1", some 14⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective 1 year after January 23, 1995", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316», "b", some 9⟩, ⟨UsLaw.Usc.T2.«s1316», "d/2", some 15⟩], quote := "subsections (a) and (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316», "d/2", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "effective for GAO and LOC 1 year after study", refs := [⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "This section shall be effective with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1316a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1316a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "1", some 0⟩, rules := [{ kind := .definition, who := "covered employee and Board", what := "meanings given in section 101 of CAA", scope := "this section", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "the terms “covered employee” and “Board” shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩, rules := [{ kind := .effect, who := "title 5 rights and protections", what := "apply to covered employees", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3310», "", none⟩, ⟨UsLaw.Usc.T5.«s3311», "", none⟩, ⟨UsLaw.Usc.T5.«s3312», "", none⟩], quote := "The rights and protections established under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "3/A", some 3⟩, rules := [{ kind := .effect, who := "violation of paragraph (2)", what := "remedy as appropriate under title 5 corresponding provision", refs := [⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩], quote := "The remedy for a violation of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "3/B", some 4⟩, rules := [{ kind := .procedure, who := "anyone", what := "procedure for alleged paragraph (2) violations same as CAA", refs := [⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1401», "", none⟩], quote := "The procedure for consideration of alleged violations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to section 304" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4/B", some 7⟩, rules := [{ kind := .effect, who := "regulations under subparagraph (A)", what := "same as executive branch substantive regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩], quote := "The regulations issued under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "4/C", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "ensure regulations consistent with section 225 of CAA", refs := [⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1361», "", none⟩], quote := "The regulations issued under subparagraph (A) shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5/A", some 10⟩, rules := [{ kind := .exemption, who := "presidential appointee with Senate consent", what := "excluded from definition of covered employee", scope := "this section", quote := "whose appointment is made by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5/B", some 11⟩, rules := [{ kind := .exemption, who := "congressional appointee", what := "excluded from definition of covered employee", scope := "this section", quote := "whose appointment is made by a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "5/C", some 12⟩, rules := [{ kind := .exemption, who := "senior executive service equivalent appointee", what := "excluded from definition of covered employee", scope := "this section", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "who is appointed to a position, the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316a», "6", some 13⟩, rules := [{ kind := .effect, who := "paragraphs (2) and (3)", what := "effective as of effective date of regulations", refs := [⟨UsLaw.Usc.T2.«s1316a», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1316a», "3/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1316a», "3/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1316a», "4/A", some 6⟩], quote := "Paragraphs (2) and (3) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1316b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1316b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, criminal history record information, suspension", what := "meanings given in cited section", scope := "this section", refs := [⟨UsLaw.Usc.T5.«s9201», "", none⟩], quote := "the terms “agency”, “criminal history record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "employee of employing office", what := "request applicant disclose criminal history record information", cond := ["prohibited under cited section for agency employee", "not subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩], quote := "an employee of an employing office may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "conditional offer", what := "offer conditioned upon results of criminal inquiry", scope := "applying section 9202 under subparagraph (A)", refs := [⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "a reference in that section 9202" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "b/2", some 5⟩, rules := [{ kind := .effect, who := "title 5 provisions", what := "apply to employing offices consistent with regulations", refs := [⟨UsLaw.Usc.T5.«s9206», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩], quote := "The provisions of [ref] shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "c/1", some 7⟩, rules := [{ kind := .effect, who := "violation of subsection (b)(1)", what := "remedy as appropriate under cited section", refs := [⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s9204», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩, ⟨UsLaw.Usc.T2.«s1312», "", none⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "c/2", some 8⟩, rules := [{ kind := .permission, who := "applicant alleging violation of subsection (b)(1)", what := "rely on provisions of subchapter IV", exc := ["sections 1407, 1408, or permitting civil action"], refs := [⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩], quote := "An applicant for employment as a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", when := "not later than 18 months after 2019-12-20", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "the Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "d/2", some 11⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as substantive regulations issued by OPM Director", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1316b», "d/1", some 10⟩, ⟨UsLaw.Usc.T2.«s1316b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/2", some 8⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1316b», "e", some 12⟩, rules := [{ kind := .effect, who := "section and subsections (a) through (c)", what := "take effect when cited section applies to agencies", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T2.«s1316b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1316b», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1316b», "c/2", some 8⟩], quote := "[ref] and subsections (a) through (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1317 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1317»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employing office", what := "intimidate, retaliate, or discriminate against covered employee", cond := ["employee opposed unlawful practice or participated in proceeding"], quote := "It shall be unlawful for an employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1317», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "legal or equitable remedy as appropriate", refs := [⟨UsLaw.Usc.T2.«s1317», "a", some 0⟩], quote := "The remedy available for a violation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Senate offices and committees", quote := "each office of the Senate, including each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to House offices and committees", quote := "each office of the House of Representatives," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to joint committees of Congress", quote := "each joint committee of the Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of Congressional Accessibility Services", quote := "the Office of Congressional Accessibility Services;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to the Capitol Police", quote := "the Capitol Police;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Congressional Budget Office", quote := "the Congressional Budget Office;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Architect of Capitol and Botanic Garden", quote := "the Office of the Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of the Attending Physician", quote := "the Office of the Attending Physician;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of Congressional Workplace Rights", quote := "the Office of Congressional Workplace Rights;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Office of Technology Assessment", quote := "the Office of Technology Assessment; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to the Library of Congress", quote := "the Library of Congress." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, rules := [{ kind := .effect, who := "ADA public services and accommodations rights", what := "apply to entities listed in subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩, ⟨UsLaw.Usc.T42.«s12131», "", none⟩, ⟨UsLaw.Usc.T42.«s12182», "", none⟩, ⟨UsLaw.Usc.T42.«s12183», "", none⟩, ⟨UsLaw.Usc.T42.«s12189», "", none⟩], quote := "The rights and protections against discrimination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "b/2", some 14⟩, rules := [{ kind := .definition, who := "public entity", what := "entity listed in subsection (a) providing public services", scope := "title II ADA application under this section", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩], quote := "the term “public entity” means any entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "c", some 15⟩, rules := [{ kind := .effect, who := "violation of subsection (b)", what := "remedy as appropriate under ADA sections", exc := ["covered employee employment claim exclusive under section 1311"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T42.«s12133», "", none⟩, ⟨UsLaw.Usc.T42.«s12188», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "", none⟩], quote := "The remedy for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩, rules := [{ kind := .permission, who := "qualified individual with disability", what := "file charge with General Counsel against entity responsible", when := "within 180 days of alleged violation", refs := [⟨UsLaw.Usc.T42.«s12131», "2", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩], quote := "may file a charge against any entity" },
        { kind := .duty, who := "General Counsel", what := "investigate the charge", refs := [⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩], quote := "The General Counsel shall investigate the charge." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/2", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "request mediation between charging individual and responsible entity", cond := ["General Counsel believes violation occurred and mediation helpful"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1403», "b", some 8⟩, ⟨UsLaw.Usc.T2.«s1403», "c", some 11⟩, ⟨UsLaw.Usc.T2.«s1403», "d", some 12⟩], quote := "the General Counsel may request, but not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/3", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "file complaint with Office against responsible entity", cond := ["mediation unsuccessful and believes violation may have occurred"], refs := [⟨UsLaw.Usc.T2.«s1331», "d/2", some 18⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "the General Counsel may file with the" },
        { kind := .procedure, who := "Office", what := "submit complaint to hearing officer for decision", refs := [⟨UsLaw.Usc.T2.«s1405», "b", some 5⟩, ⟨UsLaw.Usc.T2.«s1405», "h", some 24⟩], quote := "The complaint shall be submitted to a" },
        { kind := .right, who := "charging person", what := "intervene as of right with full party rights", refs := [⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩], quote := "any person who has filed a charge" },
        { kind := .effect, who := "decision of hearing officer", what := "subject to review by Board", refs := [⟨UsLaw.Usc.T2.«s1406», "", none⟩], quote := "The decision of the hearing officer shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/4", some 20⟩, rules := [{ kind := .right, who := "aggrieved intervening individual or respondent", what := "petition for review in Federal Circuit Court", refs := [⟨UsLaw.Usc.T2.«s1331», "d/3", some 19⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩], quote := "may file a petition for review in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "comply with order requiring correction", cond := ["new appropriated funds are necessary"], when := "no later than fiscal year following final order", refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "compliance shall take place as soon as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations to implement this section", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "The Board shall, pursuant to [ref], issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e/2", some 24⟩, rules := [{ kind := .effect, who := "regulations under paragraph (1)", what := "same as Attorney General and DOT regulations", exc := ["Board determines modification more effective for good cause"], refs := [⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "The regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "include method of identifying entity responsible for correction", scope := "regulations issued under paragraph (1)", refs := [⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "The regulations issued under paragraph (1) shall include a method" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/1", some 27⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inspect facilities of subsection (a) entities", when := "on regular basis, at least once each Congress", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩, ⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "the General Counsel shall inspect the facilities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/2", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "submit periodic inspection report to designated recipients", when := "at least once every Congress", refs := [⟨UsLaw.Usc.T2.«s1331», "f/1", some 27⟩, ⟨UsLaw.Usc.T2.«s1331», "f/2/A", some 29⟩, ⟨UsLaw.Usc.T2.«s1331», "f/2/B", some 30⟩], quote := "the General Counsel shall, at least once" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/3", some 31⟩, rules := [{ kind := .right, who := "Architect of the Capitol and other entities", what := "study and corrective action period until 1996-12-31", when := "1995-01-23 through 1996-12-31", refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩], quote := "The period from January 23, 1995," },
        { kind := .duty, who := "Office", what := "assist covered entities by arranging inspections and assistance", refs := [⟨UsLaw.Usc.T2.«s1331», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1331», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1331», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1331», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s1331», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s1331», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s1331», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s1331», "a/9", some 9⟩, ⟨UsLaw.Usc.T2.«s1331», "a/10", some 10⟩, ⟨UsLaw.Usc.T2.«s1331», "a/11", some 11⟩], quote := "The Office shall assist the Office of" },
        { kind := .duty, who := "General Counsel", what := "conduct inspection and submit 104th Congress report", when := "prior to July 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1331», "f/1", some 27⟩, ⟨UsLaw.Usc.T2.«s1331», "f/2", some 28⟩], quote := "the General Counsel shall conduct a thorough" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "f/4", some 32⟩, rules := [{ kind := .permission, who := "AG, DOT Secretary, and ATBCB", what := "detail personnel to Office upon request", refs := [⟨UsLaw.Usc.T2.«s1331», "e/1", some 23⟩], quote := "may, on request of the Executive Director," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/1", some 35⟩, rules := [{ kind := .definition, who := "Library visitor", what := "individual eligible to bring ADA title II/III claim against Library", exc := ["exclusive remedy is under section 1311"], scope := "this subsection", refs := [⟨UsLaw.Usc.T2.«s1311», "", none⟩], quote := "the term “Library visitor” means an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/A/i", some 38⟩, rules := [{ kind := .permission, who := "Library visitor", what := "file charge against Library of Congress under subsection (d)", cond := ["alleging violation of subsection (b)", "subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/B", some 40⟩], quote := "file a charge against the Library of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/A/ii", some 39⟩, rules := [{ kind := .permission, who := "Library visitor", what := "use remedies and procedures in cited section", cond := ["alleging violation of subsection (b)", "subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s169», "", none⟩, ⟨UsLaw.Usc.T42.«s12209», "", none⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/B", some 40⟩], quote := "use the remedies and procedures set forth" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/B/i", some 41⟩, rules := [{ kind := .permission, who := "Library visitor first filing under clause (i)", what := "elect to change and initiate clause (ii) proceeding", when := "before General Counsel files complaint under subsection (d)(3)", refs := [⟨UsLaw.Usc.T2.«s1331», "h/2/A/i", some 38⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/A/ii", some 39⟩, ⟨UsLaw.Usc.T2.«s1331», "d/3", some 19⟩], quote := "in the case of a Library visitor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "h/2/B/ii", some 42⟩, rules := [{ kind := .permission, who := "Library visitor first initiating under clause (ii)", what := "elect to change and initiate clause (i) proceeding", when := "before Library visitor requests hearing", refs := [⟨UsLaw.Usc.T2.«s1331», "h/2/A/i", some 38⟩, ⟨UsLaw.Usc.T2.«s1331», "h/2/A/ii", some 39⟩], quote := "in the case of a Library visitor who first initiated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "i/1", some 44⟩, rules := [{ kind := .effect, who := "subsections (b), (c), and (d)", what := "effective on January 1, 1997", refs := [⟨UsLaw.Usc.T2.«s1331», "b/1", some 13⟩, ⟨UsLaw.Usc.T2.«s1331», "c", some 15⟩, ⟨UsLaw.Usc.T2.«s1331», "d/1", some 17⟩], quote := "Subsections (b), (c), and (d)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1331», "i/2", some 45⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "effective for GAO, GPO, LOC 1 year after study", refs := [⟨UsLaw.Usc.T2.«s1331», "g", some 33⟩, ⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "Subsection (g) shall be effective 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each employing office and each covered employee", what := "comply with section 5 of Occupational Safety and Health Act", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "Each employing office and each covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "employing office", scope := "/us/usc/t2/s1341", quote := "the term “employer” as used in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "covered employee", scope := "/us/usc/t2/s1341", quote := "the term “employee” as used in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "employing office", what := "include GAO and specified entities responsible for correcting violations", scope := "/us/usc/t2/s1341", quote := "the term “employing office” includes the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "include employees of the Government Accountability Office", scope := "/us/usc/t2/s1341", quote := "the term “employee” includes employees of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "b", some 7⟩, rules := [{ kind := .effect, who := "remedy for violation of subsection (a)", what := "order to correct violation, including OSHA section 13(a) order", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The remedy for a violation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/1", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "exercise specified OSHA section 8 authorities to inspect employment places", cond := ["written request of employing office or covered employee"], quote := "Upon written request of any employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue citation or notice to employing office responsible for violation", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "a citation or notice to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue notification to employing office failing to timely correct violation", quote := "a notification to any employing office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/3", some 13⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file complaint with Office against employing office named in citation", cond := ["violation not corrected after citation or notification"], refs := [⟨UsLaw.Usc.T2.«s1341», "c/2", some 10⟩], quote := "the General Counsel may file a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/4", some 14⟩, rules := [{ kind := .permission, who := "employing office", what := "request from Board order granting variance from applicable standard", quote := "An employing office may request from" },
        { kind := .power, who := "Board", what := "exercise specified OSHA section 6 authorities and refer to hearing officer", quote := "the Board shall exercise the authorities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/5", some 15⟩, rules := [{ kind := .permission, who := "General Counsel or aggrieved employing office", what := "file petition for review with Federal Circuit", refs := [⟨UsLaw.Usc.T2.«s1341», "c/3", some 13⟩, ⟨UsLaw.Usc.T2.«s1341», "c/4", some 14⟩], quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "employing office", what := "complete correction or compliance by end of next fiscal year", cond := ["new appropriated funds necessary to correct violation"], refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "correction or compliance shall take place" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d/1", some 18⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1341», "", none⟩], quote := "The Board shall, pursuant to [ref]," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Board", what := "adopt substantive Labor Secretary regulations with authorized modifications", refs := [⟨UsLaw.Usc.T2.«s1341», "d/1", some 18⟩, ⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The regulations issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "include method of identifying employing office responsible for correction", refs := [⟨UsLaw.Usc.T2.«s1341», "d/1", some 18⟩, ⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The regulations issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/1", some 22⟩, rules := [{ kind := .duty, who := "General Counsel", what := "conduct periodic inspections of specified congressional facilities", when := "at least once each Congress", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1341», "c/1", some 9⟩], quote := "the General Counsel, exercising the same" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/2", some 23⟩, rules := [{ kind := .duty, who := "General Counsel", what := "prepare and submit inspection report to Speaker, President pro tempore, offices", refs := [⟨UsLaw.Usc.T2.«s1341», "e/1", some 22⟩], quote := "the General Counsel shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/3", some 26⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue citation or notice under subsection (c)(2)(A)", cond := ["report identifies any violation of section"], refs := [⟨UsLaw.Usc.T2.«s1341», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T2.«s1341», "e/2", some 23⟩], quote := "the General Counsel shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "e/4", some 27⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "detail personnel to Office to advise and assist", cond := ["requested by Executive Director"], quote := "The Secretary of Labor may, on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "f", some 28⟩, rules := [{ kind := .effect, who := "period from January 23, 1995 to December 31, 1996", what := "available to study, cost, and abate violations", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩], quote := "The period from January 23, 1995," },
        { kind := .duty, who := "Office", what := "assist employing offices by arranging inspections and technical assistance", quote := "The Office shall assist the Office" },
        { kind := .duty, who := "General Counsel", what := "inspect and report for 104th Congress", when := "before July 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1341», "e/1", some 22⟩, ⟨UsLaw.Usc.T2.«s1341», "e/2", some 23⟩], quote := "Prior to July 1, 1996, the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "g/1", some 30⟩, rules := [{ kind := .effect, who := "subsections (a), (b), (c), and (e)(3)", what := "effective on January 1, 1997", exc := ["provided in paragraph (2)"], when := "on January 1, 1997", refs := [⟨UsLaw.Usc.T2.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1341», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1341», "c", some 8⟩, ⟨UsLaw.Usc.T2.«s1341», "e/3", some 26⟩, ⟨UsLaw.Usc.T2.«s1341», "g/2", some 31⟩], quote := "subsections (a), (b), (c), and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1341», "g/2", some 31⟩, rules := [{ kind := .effect, who := "section", what := "effective as to GAO and Library of Congress 1 year post-study", refs := [⟨UsLaw.Usc.T2.«s1341», "", none⟩], quote := "This section shall be effective with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title 5 chapter 71 rights, protections, and responsibilities", what := "apply to employing offices, covered employees, and employee representatives", quote := "The rights, protections, and responsibilities established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "include employing office", scope := "/us/usc/t2/s1351", refs := [⟨UsLaw.Usc.T2.«s1351», "a/1", some 1⟩], quote := "the term “agency” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered employee", what := "exclude employee of Library of Congress", scope := "/us/usc/t2/s1351", quote := "the term “covered employee” does not" },
        { kind := .definition, who := "employing office", what := "exclude Library of Congress", scope := "/us/usc/t2/s1351", quote := "the term “employing office” does not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "b", some 4⟩, rules := [{ kind := .effect, who := "remedy for violation of subsection (a)", what := "appropriate remedy as awarded by FLRA", refs := [⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩], quote := "The remedy for a violation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "exercise specified title 5 FLRA and Presidential authorities", quote := "the Board shall exercise the authorities" },
        { kind := .procedure, who := "filer", what := "submit to Board any submission normally made to FLRA", quote := "any petition or other submission that," },
        { kind := .duty, who := "Board", what := "refer matter to hearing officer", quote := "The Board shall refer any matter" },
        { kind := .power, who := "Board", what := "direct General Counsel to carry out investigative authorities", quote := "The Board may direct that the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/2", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise authorities of FLRA General Counsel under title 5", quote := "the General Counsel shall exercise the" },
        { kind := .procedure, who := "filer", what := "submit to General Counsel submissions normally made to FLRA General Counsel", quote := "any charge or other submission that," },
        { kind := .duty, who := "General Counsel", what := "investigate charge and may file complaint with Office", cond := ["charge filed within 180 days of alleged unfair practice"], quote := "the General Counsel shall investigate the" },
        { kind := .duty, who := "Office", what := "submit complaint to hearing officer for decision subject to Board review", quote := "The complaint shall be submitted to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/3", some 8⟩, rules := [{ kind := .permission, who := "General Counsel or aggrieved respondent", what := "file petition for judicial review in Federal Circuit", refs := [⟨UsLaw.Usc.T2.«s1351», "c/1", some 6⟩, ⟨UsLaw.Usc.T2.«s1351», "c/2", some 7⟩], quote := "may file a petition for judicial" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "c/4", some 9⟩, rules := [{ kind := .power, who := "Board", what := "exercise authorities of Federal Service Impasses Panel", quote := "the Board shall exercise the authorities" },
        { kind := .procedure, who := "requester", what := "present to Board requests normally presented to Impasses Panel", quote := "any request that, under chapter 71" },
        { kind := .duty, who := "Executive Director", what := "appoint mediator to perform Impasses Panel functions", cond := ["requested by Board"], quote := "the Executive Director shall appoint a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations to implement section", refs := [⟨UsLaw.Usc.T2.«s1351», "", none⟩], quote := "The Board shall, pursuant to [ref]," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "adopt FLRA substantive regulations with authorized exceptions", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T2.«s1351», "d/1", some 11⟩, ⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1351», "e", some 15⟩], quote := "the regulations issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations on application of title 5 chapter 71 to listed offices", refs := [⟨UsLaw.Usc.T2.«s1351», "e/2", some 21⟩], quote := "The Board shall issue regulations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/B", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "exclude covered employees from coverage if required by conflict or constitutional duties", refs := [⟨UsLaw.Usc.T2.«s1351», "e/2", some 21⟩], quote := "that the Board shall exclude from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "e/2/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "f/1", some 31⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective on October 1, 1996", exc := ["provided in paragraph (2)"], when := "on October 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1351», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s1351», "f/2", some 32⟩], quote := "subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1351», "f/2", some 32⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective on effective date of subsection (e) regulations", scope := "subsection (e)(2) offices and employees", refs := [⟨UsLaw.Usc.T2.«s1351», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1351», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s1351», "e", some 15⟩], quote := "subsections (a) and (b) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1361», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer, Board, or court", what := "award attorney fees, expert fees, and costs to prevailing party", cond := ["covered employee or qualified person with disability prevails"], quote := "the hearing officer, Board, or court," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "b", some 1⟩, rules := [{ kind := .effect, who := "interest to compensate for delay", what := "available in specified proceedings as under referenced law", quote := "the same interest to compensate for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer, Board, or court", what := "award civil penalty or punitive damages for claim under chapter", quote := "No civil penalty or punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "commence proceeding seeking remedy for chapter rights except as provided", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1361», "d/2", some 5⟩], quote := "no person may commence an administrative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "d/2", some 5⟩, rules := [{ kind := .permission, who := "covered employee", what := "utilize applicable provisions of title 38 chapter 43", quote := "A covered employee under [ref] may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e/1", some 7⟩, rules := [{ kind := .effect, who := "definitions and exemptions in applicable laws", what := "apply under chapter", exc := ["inconsistent with definitions and exemptions in chapter"], quote := "the definitions and exemptions in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e/2", some 8⟩, rules := [{ kind := .effect, who := "size limitations in applicable laws other than WARN Act", what := "do not apply to determine coverage under chapter", refs := [⟨UsLaw.Usc.T2.«s1361», "e/1", some 7⟩], quote := "determining coverage based on size, whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1361», "e/3", some 9⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to authorize executive branch enforcement", quote := "This chapter shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1362», "a", some 0⟩, rules := [{ kind := .duty, who := "every employing office", what := "post and keep posted in conspicuous places notice provided by Office", refs := [⟨UsLaw.Usc.T2.«s1362», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1362», "a/2", some 2⟩], quote := "Every employing office shall post and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "b", some 3⟩, rules := [{ kind := .definition, who := "violation described in this subsection", what := "discrimination under specified sections or related retaliation", scope := "/us/usc/t2/s1362", refs := [⟨UsLaw.Usc.T2.«s1362», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1362», "b/2", some 5⟩], quote := "A violation described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1362», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "undertake study of law application and procedures for listed entities", refs := [⟨UsLaw.Usc.T2.«s1371», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1371», "a/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1371», "b", some 6⟩], quote := "The Board shall undertake a study" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b", some 6⟩, rules := [{ kind := .effect, who := "study under section", what := "consider application of specified statutory provisions", refs := [⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1371», "b/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1371», "b/2", some 8⟩, ⟨UsLaw.Usc.T2.«s1371», "b/3", some 9⟩, ⟨UsLaw.Usc.T2.«s1371», "b/4", some 10⟩, ⟨UsLaw.Usc.T2.«s1371», "b/5", some 11⟩, ⟨UsLaw.Usc.T2.«s1371», "b/6", some 12⟩, ⟨UsLaw.Usc.T2.«s1371», "b/7", some 13⟩, ⟨UsLaw.Usc.T2.«s1371», "b/8", some 14⟩, ⟨UsLaw.Usc.T2.«s1371», "b/9", some 15⟩, ⟨UsLaw.Usc.T2.«s1371», "b/10", some 16⟩, ⟨UsLaw.Usc.T2.«s1371», "b/11", some 17⟩, ⟨UsLaw.Usc.T2.«s1371», "b/12", some 18⟩], quote := "The study under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "c", some 19⟩, rules := [{ kind := .effect, who := "study under section", what := "evaluate comprehensiveness and effectiveness of protections and recommend improvements", refs := [⟨UsLaw.Usc.T2.«s1371», "a/1", some 1⟩], quote := "The study under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and complete required study and recommendations", when := "by December 31, 1996", refs := [⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1371», "c", some 19⟩], quote := "the Board shall prepare and complete" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1371», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "transmit study and recommendations to entity heads and Congress", when := "by December 31, 1996", refs := [⟨UsLaw.Usc.T2.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1371», "c", some 19⟩], quote := "the Board shall transmit such study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1381», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Congressional Workplace Rights", what := "established as independent legislative branch office", quote := "There is established, as an independent office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "consists of 5 members appointed jointly by congressional leaders", quote := "The Board shall consist of 5 individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "c", some 2⟩, rules := [{ kind := .power, who := "congressional leaders", what := "appoint Board Chair jointly from members of Board", refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "Chair shall be appointed from members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/1", some 4⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "select Board members without regard to political affiliation", refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "Selection and appointment of members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "registered lobbyist", what := "must not be appointed to or serve on Board", quote := "No individual who engages in, or is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Member of Congress or legislative branch officer", what := "must not serve on Board", exc := ["GAO appeals, House or Senate fair employment offices"], quote := "No member of the Board appointed under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill vacancy in manner of original appointment", refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "A vacancy on the Board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Board member", what := "serves 5-year term for maximum 2 terms", exc := ["e/2"], quote := "membership on the Board shall be for 5 years" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2/A", some 12⟩, rules := [{ kind := .effect, who := "first appointed Board member", what := "has term of office of 3 years", quote := "1 shall have a term of office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2/B", some 13⟩, rules := [{ kind := .effect, who := "first appointed Board members", what := "have term of office of 4 years", quote := "2 shall have a term of office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/2/C", some 14⟩, rules := [{ kind := .effect, who := "first appointed Board members", what := "have term of office of 5 years", quote := "2 shall have a term of office of 5 years," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "e/3", some 15⟩, rules := [{ kind := .permission, who := "Board member", what := "may serve after term expiration until successor takes office", quote := "may serve after the expiration of that member’s" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1", some 17⟩, rules := [{ kind := .power, who := "appointing authorities", what := "remove Board member by majority decision", cond := ["disability, incompetence, neglect, malfeasance, or disqualification"], refs := [⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/A", some 18⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/B", some 19⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/C", some 20⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/D", some 21⟩, ⟨UsLaw.Usc.T2.«s1381», "f/1/E", some 22⟩], quote := "Any member of the Board may be removed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Speaker and President pro tempore", what := "state in writing to removed member specific reasons", quote := "shall state in writing to the member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/A", some 26⟩, rules := [{ kind := .right, who := "Board member", what := "receive daily compensation equal to lesser officer rate", refs := [⟨UsLaw.Usc.T2.«s1381», "g/1/A/i", some 27⟩, ⟨UsLaw.Usc.T2.«s1381», "g/1/A/ii", some 28⟩], quote := "Each member of the Board shall be compensated," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/1/B", some 29⟩, rules := [{ kind := .power, who := "Office", what := "prorate member daily pay based on hours worked", quote := "rate of pay of a member may be prorated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "g/2", some 30⟩, rules := [{ kind := .right, who := "Board member", what := "receive authorized travel expenses and per diem away from home", quote := "Each member of the Board shall receive travel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Office", what := "carry out education and rights-informing programs", quote := "carry out a program of education for Members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Office", what := "distribute information and conduct educational seminars", refs := [⟨UsLaw.Usc.T2.«s1381», "h/1", some 32⟩], quote := "in carrying out the program under paragraph (1)," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Office", what := "compile and publish statistics on Office use by employees", quote := "compile and publish statistics on the use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "i", some 35⟩, rules := [{ kind := .effect, who := "Board and Office", what := "subject to oversight by specified Senate and House committees", exc := ["disposition of individual cases"], quote := "Board and the Office shall be subject to oversight" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "j", some 36⟩, rules := [{ kind := .duty, who := "Office", what := "be open for business", when := "not later than 1 year after January 23, 1995", quote := "Office shall be open for business, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "k", some 37⟩, rules := [{ kind := .duty, who := "Board members, officers, and employees", what := "file financial disclosure reports with House Clerk", quote := "shall file the financial disclosure reports required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/A", some 40⟩, rules := [{ kind := .duty, who := "Office", what := "submit to Congress and publish annual covered payments report", quote := "Office shall prepare and submit to Congress," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/i", some 42⟩, rules := [{ kind := .duty, who := "Office", what := "conform covered payment reporting to applicable committee rules", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "conform to the requirements of the rules" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/ii/I", some 44⟩, rules := [{ kind := .duty, who := "Office", what := "include amount of covered payment and employing office", cond := ["covered payment not described in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "include the amount of the covered payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/B/ii/II", some 45⟩, rules := [{ kind := .duty, who := "Office", what := "identify each statutory provision subject of claim", cond := ["covered payment not described in paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "identify each provision of part A of subchapter" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/C/i", some 47⟩, rules := [{ kind := .duty, who := "Office", what := "submit 2019 report by 60th day after rules", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩], quote := "for 2019, shall be submitted by the 60th" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/1/C/ii", some 48⟩, rules := [{ kind := .duty, who := "Office", what := "submit annual covered payments report by January 31", when := "for 2020 and subsequent calendar years", quote := "for 2020 and each subsequent calendar year," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/A", some 50⟩, rules := [{ kind := .duty, who := "House Administration and Senate Rules committees", what := "issue reporting rules within 180 days after enactment", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩, ⟨UsLaw.Usc.T2.«s1381», "l/2/A/ii", some 52⟩], quote := "Committee on House Administration of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/B/i", some 54⟩, rules := [{ kind := .effect, who := "House Administration rules", what := "apply to House employing office covered payments", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩], quote := "apply to covered payments made for claims involving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/2/B/ii", some 55⟩, rules := [{ kind := .effect, who := "Senate Rules rules", what := "apply to Senate employing office covered payments", refs := [⟨UsLaw.Usc.T2.«s1381», "l/2/A/i", some 51⟩], quote := "apply to covered payments made for claims involving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/3", some 56⟩, rules := [{ kind := .duty, who := "Office", what := "ensure identity or position of claimant is not disclosed", refs := [⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩], quote := "Office shall ensure that the identity or position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/4/A", some 58⟩, rules := [{ kind := .power, who := "Executive Director", what := "make appropriate redactions to report to prevent unintentional disclosure", refs := [⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩, ⟨UsLaw.Usc.T2.«s1381», "l/3", some 56⟩], quote := "may make an appropriate redaction to the data" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/4/B", some 59⟩, rules := [{ kind := .duty, who := "Executive Director", what := "retain unredacted copy of report", refs := [⟨UsLaw.Usc.T2.«s1381», "l/1", some 39⟩], quote := "Executive Director shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "l/5", some 60⟩, rules := [{ kind := .definition, who := "claimant", what := "individual who received award or settlement or made allegation", quote := "term “claimant” means an individual who received" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1381», "m", some 61⟩, rules := [{ kind := .duty, who := "Office", what := "maintain program for permanent retention of records", quote := "Office shall establish and maintain a program for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Chair", what := "appoint and remove Executive Director with Board approval", quote := "Chair, subject to the approval of the Board," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Executive Director", what := "individual with training or expertise in applicable laws", quote := "Executive Director shall be an individual with training" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Executive Director", what := "subject to disqualifications under section 1381(d)(2)", refs := [⟨UsLaw.Usc.T2.«s1381», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of Executive Director", quote := "Chair may fix the compensation of the Executive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Chair", what := "must not set pay exceeding statutory maximum rate", quote := "rate of pay for the Executive Director may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/3", some 8⟩, rules := [{ kind := .effect, who := "Executive Director", what := "term is at most 2 terms of 5 years", exc := ["first Executive Director has single 7-year term"], quote := "term of office of the Executive Director shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve as chief operating officer and carry out responsibilities", quote := "Executive Director shall serve as the chief operating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/1", some 11⟩, rules := [{ kind := .power, who := "Chair", what := "appoint and remove Deputy Executive Directors with Board approval", quote := "Chair, subject to the approval of the Board," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Deputy Executive Director", what := "term is at most 2 terms of 5 years", exc := ["first Deputy Executive Directors have single 6-year term"], quote := "term of office of a Deputy Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/A", some 14⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of Deputy Executive Directors", quote := "Chair may fix the compensation of the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Chair", what := "must not set pay exceeding 96 percent statutory limit", refs := [⟨UsLaw.Usc.T2.«s1382», "b/3/B/i", some 16⟩, ⟨UsLaw.Usc.T2.«s1382», "b/3/B/ii", some 17⟩], quote := "rate of pay for a Deputy Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Deputy Executive Directors", what := "recommend regulations, maintain records, and assume delegated responsibilities", quote := "Deputy Executive Director for the Senate shall recommend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/1", some 20⟩, rules := [{ kind := .power, who := "Chair", what := "appoint General Counsel subject to Board approval", quote := "Chair, subject to the approval of the Board," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/A", some 22⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of General Counsel", quote := "Chair may fix the compensation of the General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/B", some 23⟩, rules := [{ kind := .prohibition, who := "Chair", what := "must not set pay exceeding lesser officer rate", refs := [⟨UsLaw.Usc.T2.«s1382», "c/2/B/i", some 24⟩, ⟨UsLaw.Usc.T2.«s1382», "c/2/B/ii", some 25⟩], quote := "rate of pay for the General Counsel may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "General Counsel", what := "exercise statutory authorities and perform duties", quote := "exercise the authorities and perform the duties of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "assist Board and Executive Director, including court representation", quote := "otherwise assist the Board and the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/4", some 29⟩, rules := [{ kind := .power, who := "General Counsel", what := "appoint, compensate, and remove additional attorneys", quote := "General Counsel shall appoint, and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/5", some 30⟩, rules := [{ kind := .effect, who := "General Counsel", what := "term of office is at most 2 terms of 5 years", quote := "term of office of the General Counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A", some 32⟩, rules := [{ kind := .power, who := "Chair", what := "remove General Counsel only for specified causes", refs := [⟨UsLaw.Usc.T2.«s1382», "c/6/A/i", some 33⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/ii", some 34⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iii", some 35⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iv", some 36⟩, ⟨UsLaw.Usc.T2.«s1382», "c/6/A/v", some 37⟩], quote := "General Counsel may be removed from office by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/A/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "c/6/B", some 38⟩, rules := [{ kind := .duty, who := "Speaker and President pro tempore", what := "state in writing to General Counsel specific removal reasons", quote := "shall state in writing to the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/1/A", some 41⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint, fix compensation of, and remove confidential advisors", quote := "appoint, and fix the compensation of, and may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/1/B", some 42⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate Office employees as confidential advisors", quote := "designate 1 or more employees of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/A", some 44⟩, rules := [{ kind := .duty, who := "confidential advisor", what := "offer voluntary services to covered employees", refs := [⟨UsLaw.Usc.T2.«s1382», "d/2/B", some 45⟩, ⟨UsLaw.Usc.T2.«s1382», "d/4", some 59⟩], quote := "shall offer to provide to covered employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B", some 45⟩, rules := [{ kind := .duty, who := "confidential advisor", what := "provide specified privileged and confidential services", refs := [⟨UsLaw.Usc.T2.«s1382», "d/2/B/i", some 46⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii", some 47⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iii", some 50⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv", some 51⟩, ⟨UsLaw.Usc.T2.«s1382», "d/2/B/v", some 54⟩], quote := "services referred to in subparagraph (A) are—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/iv/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/B/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/2/C", some 55⟩, rules := [{ kind := .duty, who := "confidential advisor", what := "provide subsequent services by same advisor to extent practicable", quote := "shall be provided, to the extent practicable, by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/3", some 56⟩, rules := [{ kind := .effect, who := "confidential advisor", what := "must be licensed lawyer experienced in workplace laws", refs := [⟨UsLaw.Usc.T2.«s1382», "d/3/A", some 57⟩, ⟨UsLaw.Usc.T2.«s1382», "d/3/B", some 58⟩], quote := "confidential advisor appointed or designated under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/3/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/4", some 59⟩, rules := [{ kind := .right, who := "covered employee", what := "request confidential advisor services", refs := [⟨UsLaw.Usc.T2.«s1382», "d/4/A", some 60⟩, ⟨UsLaw.Usc.T2.«s1382», "d/4/B", some 61⟩], quote := "services described in paragraph (2) are available to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/4/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/4/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5/A", some 63⟩, rules := [{ kind := .prohibition, who := "confidential advisor", what := "must not act as designated representative in any proceeding", quote := "shall not act as the designated representative for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5/B", some 64⟩, rules := [{ kind := .prohibition, who := "confidential advisor", what := "must not offer or provide services if attorney designated", exc := ["providing general assistance and information to attorney"], quote := "shall not offer or provide services described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "d/5/C", some 65⟩, rules := [{ kind := .prohibition, who := "confidential advisor", what := "must not serve as mediator in section 1403 mediation", quote := "shall not serve as a mediator in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "e", some 66⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint, compensate, and remove additional staff", exc := ["attorneys in office of General Counsel"], quote := "Executive Director shall appoint, and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "f", some 67⟩, rules := [{ kind := .power, who := "Executive Director", what := "use detailed federal personnel with agency consent", quote := "Executive Director may, with the prior consent of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1382», "g", some 68⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure temporary or intermittent consultant services", quote := "Executive Director may procure the temporary (not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1383», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "adopt procedural rules of the Office", refs := [⟨UsLaw.Usc.T2.«s1383», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "submit procedural rules for publication in Congressional Record", quote := "" },
        { kind := .power, who := "Executive Director", what := "amend procedural rules in the same manner", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1383», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "adopt rules under subsection (a) following statutory procedures", refs := [⟨UsLaw.Usc.T2.«s1383», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "transmit general notice of proposed rulemaking for Congressional Record publication", quote := "" },
        { kind := .duty, who := "Executive Director", what := "provide at least 30-day comment period after notice publication", quote := "" },
        { kind := .duty, who := "Executive Director", what := "transmit adopted rules for Congressional Record publication", quote := "" },
        { kind := .effect, who := "procedural rules", what := "deemed issued as of publication date in Congressional Record", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1384 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1384»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board regulations", what := "subject to rulemaking procedures prescribed in this section", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1384», "b", some 8⟩, ⟨UsLaw.Usc.T2.«s1384», "c", some 13⟩, ⟨UsLaw.Usc.T2.«s1384», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "adopt, approve, and issue regulations under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s1384», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "first body of regulations", what := "applies to Senate and Senate employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "second body of regulations", what := "applies to House of Representatives and House employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "a/2/B/iii", some 7⟩, rules := [{ kind := .effect, who := "third body of regulations", what := "applies to all other covered employees and employing offices", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "adopt regulations in accordance with specified procedures", refs := [⟨UsLaw.Usc.T2.«s1384», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1384», "b/1", some 9⟩, ⟨UsLaw.Usc.T2.«s1384», "b/2", some 10⟩, ⟨UsLaw.Usc.T2.«s1384», "b/3", some 11⟩, ⟨UsLaw.Usc.T2.«s1384», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "transmit notice of proposed rulemaking for Congressional Record publication", quote := "" },
        { kind := .duty, who := "Board", what := "include specified officer recommendations in notice of proposed rulemaking", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "provide comment period of at least 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "adopt regulations after comments and transmit for Congressional Record publication", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "include recommendation on method of approval in notice and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/1", some 14⟩, rules := [{ kind := .power, who := "Senate", what := "approve Senate regulations by resolution", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩], quote := "" },
        { kind := .power, who := "Congress", what := "approve any regulations by concurrent or joint resolution", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s1384», "a/2/B/iii", some 7⟩], quote := "" },
        { kind := .power, who := "House of Representatives", what := "approve House regulations by resolution", refs := [⟨UsLaw.Usc.T2.«s1384», "a/2/B/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/2", some 15⟩, rules := [{ kind := .duty, who := "presiding officers of House and Senate", what := "refer adoption notice and regulations to appropriate committees", refs := [⟨UsLaw.Usc.T2.«s1384», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/3", some 16⟩, rules := [{ kind := .power, who := "presiding officer of the Senate", what := "refer notice or resolution to one or more committees jointly", quote := "" },
        { kind := .duty, who := "jointly referred Senate committee", what := "act within 30 days continuous session or be discharged", cond := ["another committee reports jointly referred measure"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "resolution or concurrent resolution", what := "include specified statutory resolving clause language", refs := [⟨UsLaw.Usc.T2.«s1384», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "joint resolution", what := "include specified statutory resolving clause language", refs := [⟨UsLaw.Usc.T2.«s1384», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "submit approved regulations for publication in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s1384», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d/2", some 21⟩, rules := [{ kind := .effect, who := "regulations", what := "date of issuance is publication date in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s1384», "d/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "d/3", some 22⟩, rules := [{ kind := .effect, who := "regulations", what := "become effective at least 60 days after issuance", exc := ["Board provides earlier date for good cause found"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "e", some 23⟩, rules := [{ kind := .power, who := "Board", what := "amend regulations following same procedures", refs := [⟨UsLaw.Usc.T2.«s1384», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "dispense with proposed rulemaking notice for minor, technical, or urgent amendments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "f", some 24⟩, rules := [{ kind := .right, who := "any interested party", what := "petition Board for issuance, amendment, or repeal of regulation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/A", some 27⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Chair of Administrative Conference regarding regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/B", some 28⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Secretary of Labor regarding regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/C", some 29⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Federal Labor Relations Authority regarding regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/1/D", some 30⟩, rules := [{ kind := .duty, who := "Executive Director, Deputy Directors, Board", what := "consult with Director of Office of Personnel Management", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1384», "g/2", some 31⟩, rules := [{ kind := .power, who := "Board, Executive Director, Deputy Directors", what := "consult with any other persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1385», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for expenses of the Office", when := "fiscal year 1995 and thereafter", quote := "" },
        { kind := .power, who := "Clerk of House and Secretary of Senate", what := "make arrangements for division and reimbursement of expenses", refs := [⟨UsLaw.Usc.T2.«s1385», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1385», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay half of Office expenses from House appropriated funds", when := "period not exceeding 12 months after 1995-01-23", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senate", what := "pay half of Office expenses from Senate appropriated funds", when := "period not exceeding 12 months after 1995-01-23", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "b", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "place orders and enter agreements with legislative or executive agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1385», "c", some 4⟩, rules := [{ kind := .right, who := "witnesses before hearing officer or Board", what := "receive court witness fee and mileage allowances", exc := ["rulemaking", "covered employees"], quote := "" },
        { kind := .right, who := "covered employees summoned or assigned to testify", what := "travel expenses under title 5 provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1386», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "dispose of surplus or obsolete personal property", scope := "limits of available appropriations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1387 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1387»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director of Office of Compliance", what := "submit semiannual report of disbursements within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "identify payees in report without identifying individuals by name", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report quantity and price of items furnished", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "describe services rendered, time, and payee details", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report amounts appropriated, received, expended, and unexpended balances", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report additional information required by committee regulations", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Executive Director", what := "exclude information violating Office confidentiality policies from report", refs := [⟨UsLaw.Usc.T2.«s1387», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1387», "c", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies semiannually beginning fiscal year 2014", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1388 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1388»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1388», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "conduct secure survey of employing offices every 2 years", when := "beginning within 1 year after 2018-12-21", quote := "" },
        { kind := .effect, who := "employee responses", what := "responses to survey are voluntary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "survey respondents on attitudes regarding sexual harassment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "conduct surveys in accordance with Office methodologies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "keep all survey responses anonymous and confidential", quote := "" },
        { kind := .duty, who := "Office", what := "inform each respondent that responses are anonymous and confidential", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "limit information making respondent or employing office individually identifiable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "d", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "furnish survey results to specified congressional committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1388», "e", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "carry out section in consultation with specified congressional committees", refs := [⟨UsLaw.Usc.T2.«s1388», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered employee", what := "filing claim alleging part A subchapter II violation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conducting preliminary review of claim", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "mediation if requested and agreed to by parties", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "formal hearing subject to Board and Federal Circuit review", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/1", some 6⟩, rules := [{ kind := .right, who := "covered employee", what := "file civil action in District Court", cond := ["claim timely filed", "hearing not requested"], when := "period described in paragraph (3)", refs := [⟨UsLaw.Usc.T2.«s1401», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "preliminary review", what := "terminates upon covered employee filing civil action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "procedure", what := "excludes further review by hearing officer after civil action filed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/3", some 10⟩, rules := [{ kind := .effect, who := "filing period", what := "70-day period beginning when claim is filed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "b/4", some 11⟩, rules := [{ kind := .right, who := "covered employee", what := "file civil action within 90 days after receiving notice", cond := ["hearing officer issues notice of failure to state claim"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "c", some 12⟩, rules := [{ kind := .permission, who := "Office", what := "recommend employee use grievance procedures for specific period", scope := "Office of Architect of Capitol or Capitol Police", quote := "" },
        { kind := .effect, who := "claim deadline", what := "stayed during grievance period if not already passed", cond := ["employee uses grievance procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1/A", some 15⟩, rules := [{ kind := .definition, who := "direct Act", what := "Act or Revised Statutes provision specified in 2 U.S.C. 1311-1313", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1/B", some 16⟩, rules := [{ kind := .definition, who := "direct provision", what := "direct Act provision applying rights or protections to Library claimant", refs := [⟨UsLaw.Usc.T2.«s1401», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T2.«s1401», "d/1/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/1/C", some 17⟩, rules := [{ kind := .definition, who := "Library claimant", what := "employee of Library of Congress covered by direct provision", refs := [⟨UsLaw.Usc.T2.«s1401», "d/1/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/2", some 18⟩, rules := [{ kind := .power, who := "Library claimant", what := "elect proceeding before Federal agency instead of Office or civil action", when := "before 10 days after preliminary review report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/3/A", some 20⟩, rules := [{ kind := .power, who := "Library claimant", what := "continue agency procedures and preserve civil action option", when := "prior to requesting agency hearing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/3/B", some 21⟩, rules := [{ kind := .power, who := "Library claimant", what := "file claim with Office and continue with title procedures", when := "prior to requesting agency hearing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/4", some 22⟩, rules := [{ kind := .effect, who := "Library claimant", what := "considered to meet initial deadline for chosen alternative procedures", cond := ["met initial deadline before electing to change"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "d/5", some 23⟩, rules := [{ kind := .effect, who := "subsection", what := "takes effect and applies under section 153(c) appropriations act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "e", some 24⟩, rules := [{ kind := .right, who := "any individual", what := "retain counsel during procedures for alleged violations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/1", some 26⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure paper is not presented for improper purpose", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/2", some 27⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure legal contentions are warranted by law or nonfrivolous argument", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/3", some 28⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure factual contentions have or will likely have evidentiary support", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "f/4", some 29⟩, rules := [{ kind := .duty, who := "party and counsel", what := "ensure denials are warranted or reasonably based on lack of information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1401», "g", some 30⟩, rules := [{ kind := .effect, who := "chapter", what := "does not supersede or limit specified reference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered employee", what := "file claim with the Office to commence proceeding", quote := "shall file a claim with the Office" },
        { kind := .prohibition, who := "Office", what := "accept claim filed after deadline under subsection (d)", refs := [⟨UsLaw.Usc.T2.«s1402», "d", some 18⟩], quote := "shall not accept a claim which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered employee", what := "submit written claim under oath describing facts and violation", quote := "shall be made in writing under oath" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "contact Office or other office for information prior to filing", refs := [⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩], quote := "Nothing in paragraph (2), or subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "refer violation to House or Senate Ethics Committee", scope := "employing office of House or Senate", refs := [⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩], quote := "to refer information regarding an alleged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "covered employee", what := "file civil action", refs := [⟨UsLaw.Usc.T2.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩], quote := "to file a civil action in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "process intake, record claim, notify parties and transmit copy", when := "upon filing under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩], quote := "shall take such steps as may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "notify individual immediately of claim, reimbursement, and intervention rights", when := "upon filing under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1402», "b/2/B", some 11⟩], quote := "shall notify immediately such individual of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/B/i", some 12⟩, rules := [{ kind := .definition, who := "violation described", what := "unlawful harassment under section 1311(a) or 1316(a)", quote := "harassment that is unlawful under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "b/2/B/ii", some 13⟩, rules := [{ kind := .definition, who := "violation described", what := "unlawful retaliation taken because of claim of clause (i) violation", refs := [⟨UsLaw.Usc.T2.«s1402», "b/2/B/i", some 12⟩], quote := "intimidation, reprisal, or discrimination that is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "establish and operate secure electronic reporting and tracking system", quote := "shall establish and operate a secure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Office", what := "maintain system accessible to parties until completion of proceedings", quote := "shall be accessible to all parties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "assess procedures using system data and submit semi-annual reports", quote := "shall use the information contained in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402», "d", some 18⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "file claim after expiration of 180-day period", when := "after 180 days from alleged violation", quote := "may not file a claim under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1402a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint hearing officer for preliminary review of claim", when := "within 7 days after transmission", quote := "shall appoint a hearing officer to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "appoint hearing officer following statutory requirements and procedures", quote := "shall appoint a hearing officer under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether claimant is authorized covered employee", quote := "Whether the claimant is a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether subject office is employing office", quote := "Whether the office which is the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether claimant met applicable filing deadlines", quote := "Whether the individual filing the claim" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess identification of factual and legal issues", quote := "The identification of factual and legal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess specific relief sought by individual", quote := "The specific relief sought by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/6", some 9⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess whether covered employee stated claim for relief", refs := [⟨UsLaw.Usc.T2.«s1402a», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/3", some 6⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/4", some 7⟩, ⟨UsLaw.Usc.T2.«s1402a», "b/5", some 8⟩], quote := "stated a claim for which, if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "b/7", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "assess potential for settlement without formal hearing or civil action", quote := "The potential for the settlement of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "c/1", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit preliminary review report within 30 days after filing", when := "within 30 days after filing", refs := [⟨UsLaw.Usc.T2.«s1402a», "b/6", some 9⟩], quote := "shall submit to the individual filing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "c/2", some 13⟩, rules := [{ kind := .permission, who := "hearing officer", what := "use additional period up to 30 days upon notice", amt := "<= 30 days", quote := "may (upon notice to the individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "obtain formal hearing", cond := ["preliminary report determines not covered employee or no claim"], refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "may not obtain a formal hearing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "d/2", some 16⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide written notice of right to file civil action", cond := ["preliminary report determines not covered employee or no claim"], refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "shall provide the individual and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "e/1", some 18⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit report to House Ethics Committee", scope := "act by Member, Delegate, or Resident Commissioner", refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1402a», "e/2", some 19⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit report to Senate Ethics Committee", scope := "act by Senator", refs := [⟨UsLaw.Usc.T2.«s1402a», "c", some 11⟩], quote := "the Select Committee on Ethics of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "notify covered employee about mediation process and deadlines", when := "upon receipt of claim", quote := "shall notify the covered employee who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify employing office about mediation process and deadlines", when := "upon transmission of claim", quote := "shall notify the employing office about" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "assign mediator and conduct mediation if other party agrees", cond := ["party requests and other party agrees"], refs := [⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩], quote := "shall promptly assign a mediator to" },
        { kind := .permission, who := "covered employee", what := "file request for mediation with the Office", when := "during period under subparagraph (B)", refs := [⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩], quote := "either the covered employee who filed" },
        { kind := .permission, who := "employing office", what := "file request for mediation with the Office", when := "during period under subparagraph (B)", refs := [⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩], quote := "or the employing office named in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "covered employee", what := "request mediation before written decision or civil action filing", refs := [⟨UsLaw.Usc.T2.«s1403», "a/1", some 1⟩], quote := "may file a request for mediation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "consider failure to request or accept mediation in any procedure", quote := "may not be taken into consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Office", what := "include Office, parties, and appointed individuals in mediation", refs := [⟨UsLaw.Usc.T2.«s1403», "e", some 13⟩], quote := "may include the Office, the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "separate parties upon request during dispute resolution meetings", quote := "the parties shall be separated, for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "c", some 11⟩, rules := [{ kind := .effect, who := "Office", what := "establish 30-day mediation period and stay deadlines", amt := "30 days", quote := "The mediation period shall be 30" },
        { kind := .duty, who := "Office", what := "notify covered employee and employing office when mediation ends", quote := "shall notify in writing the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "d", some 12⟩, rules := [{ kind := .prohibition, who := "mediator", what := "conduct or aid hearing or be subject to compulsory process", quote := "No individual, who is appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop and maintain master list of experienced mediators", quote := "shall develop and maintain a master" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1403», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "consider candidates recommended by FMCS or ACUS", refs := [⟨UsLaw.Usc.T2.«s1403», "e/1", some 14⟩], quote := "shall consider candidates recommended by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint independent hearing officer and commence hearing upon request", exc := ["a/2/A", "a/2/B"], when := "within 10 days after report", refs := [⟨UsLaw.Usc.T2.«s1405», "c", some 6⟩], quote := "shall appoint an independent hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Executive Director", what := "appointment of hearing officer does not apply", cond := ["report determines not covered employee or no claim"], refs := [⟨UsLaw.Usc.T2.«s1405», "a/1", some 1⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "Executive Director", what := "appointment of hearing officer does not apply", cond := ["covered employee files civil action"], refs := [⟨UsLaw.Usc.T2.«s1405», "a/1", some 1⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "b", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss frivolous claims or claims failing to state relief", quote := "may dismiss any claim that the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint independent hearing officer on rotational or random basis", refs := [⟨UsLaw.Usc.T2.«s1405», "c/2", some 8⟩], quote := "shall appoint an independent hearing officer" },
        { kind := .prohibition, who := "Member of Congress", what := "be appointed to be hearing officer", quote := "No Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop master list of experienced bar members and retired judges", quote := "shall develop master lists, composed of—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop master list of technical accessibility and safety experts", quote := "individuals expert in technical matters relating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "appoint hearing officer who conducted preliminary review of claim", quote := "may not appoint a hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing in closed session on the record", quote := "conducted in closed session on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "commence hearing within 90 days of request receipt", amt := "<= 90 days", quote := "commenced no later than 90 days" },
        { kind := .duty, who := "Office", what := "extend hearing commencement up to 30 days upon agreement/cause", amt := "<= 30 days", quote := "Office shall extend the time for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing under sections 554 through 557 of title 5", quote := "conducted, except as specifically provided in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "e", some 16⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit reasonable prehearing discovery at discretion", quote := "discovery may be permitted at the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/1", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas for witness attendance and production of records", quote := "hearing officer may issue subpoenas for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/2", some 19⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on objections to testimony or production of records", quote := "hearing officer shall rule on the" },
        { kind := .duty, who := "hearing officer", what := "refer ruling to Board at request of witness/party", quote := "hearing officer shall (or on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/3/A", some 21⟩, rules := [{ kind := .power, who := "Board", what := "authorize General Counsel to apply to district court for subpoena enforcement", quote := "Board may authorize the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "f/3/B", some 22⟩, rules := [{ kind := .procedure, who := "Board", what := "serve process in district where person resides, does business, or found", quote := "Process in an action or contempt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "g", some 23⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision within 90 days after conclusion", amt := "<= 90 days", quote := "shall issue a written decision as" },
        { kind := .effect, who := "hearing officer", what := "unappealed decision becomes final decision of Office", quote := "decision shall be considered the final" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1405», "h", some 24⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be guided by judicial decisions and Board decisions", quote := "shall be guided by judicial decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1406», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file petition for review by Board within 30 days", when := "within 30 days after entry", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "submit written arguments and oral arguments at Board discretion", quote := "shall have a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "set aside decision arbitrary, capricious, abuse of discretion, contrary to law", quote := "Board shall set aside a decision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "set aside decision not made consistent with required procedures", quote := "not made consistent with required procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "set aside decision unsupported by substantial evidence", quote := "unsupported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review whole record and account for prejudicial error", refs := [⟨UsLaw.Usc.T2.«s1406», "c", some 2⟩], quote := "Board shall review the whole record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1406», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision setting forth reasons", quote := "Board shall issue a written decision" },
        { kind := .power, who := "Board", what := "affirm, reverse, or remand to hearing officer", quote := "decision may affirm, reverse, or" },
        { kind := .effect, who := "Board", what := "enter decision without remand in Office records as final decision", quote := "shall be entered in the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Court of Appeals for Federal Circuit", what := "review final Board decisions under specified subparts", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩], quote := "shall have jurisdiction over any proceeding" },
        { kind := .power, who := "Court of Appeals for Federal Circuit", what := "exclusive jurisdiction to review or set aside Board decisions", quote := "court of appeals shall have exclusive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "a/2", some 6⟩, rules := [{ kind := .power, who := "Court of Appeals for Federal Circuit", what := "enforce final decisions upon petition of General Counsel", quote := "shall have jurisdiction over any petition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1/A", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "name Office as respondent in petition under (a)(1)(A) or (B)", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩], quote := "the Office shall be named respondent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1/B", some 10⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "name prevailing party as respondent in petition under (a)(1)(C)/(D)", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s1407», "a/1/D", some 5⟩], quote := "prevailing party in the final decision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/1/C", some 11⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "name noncompliant party as respondent in petition under (a)(2)", refs := [⟨UsLaw.Usc.T2.«s1407», "a/2", some 6⟩], quote := "party under section 1405 or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "b/2", some 12⟩, rules := [{ kind := .right, who := "party", what := "intervene as of right if not made respondent", refs := [⟨UsLaw.Usc.T2.«s1407», "b/1", some 8⟩], quote := "may intervene as of right" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve petition on General Counsel rather than Attorney General", scope := "proceedings where Office is respondent", quote := "service of a petition in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "provisions on authority of Attorney General do not apply", quote := "authority of the Attorney General, shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 90 days after final decision", when := "within 90 days after entry", quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "c/4", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "includes the Office for purposes of chapter 158 of title 28", quote := "Office shall be an “agency” as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d/1", some 19⟩, rules := [{ kind := .duty, who := "court", what := "set aside Board decision arbitrary, capricious, or not lawful", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩], quote := "shall set aside a final decision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d/2", some 20⟩, rules := [{ kind := .duty, who := "court", what := "set aside Board decision not made consistent with procedures", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩], quote := "not made consistent with required procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "d/3", some 21⟩, rules := [{ kind := .duty, who := "court", what := "set aside Board decision unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T2.«s1407», "a/1", some 1⟩], quote := "unsupported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1407», "e", some 22⟩, rules := [{ kind := .duty, who := "court", what := "review whole record and account for prejudicial error", refs := [⟨UsLaw.Usc.T2.«s1407», "d", some 18⟩], quote := "court shall review the whole record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1408», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over civil actions commenced by covered employees", refs := [⟨UsLaw.Usc.T2.«s1408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "be the employing office alleged to have committed the violation", quote := "The defendant shall be the employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "demand a jury trial", cond := ["jury trial would be available against private defendant"], quote := "Any party may demand a jury trial" },
        { kind := .prohibition, who := "court", what := "inform jury of maximum compensatory damages under section 1311", cond := ["violation of referenced provision alleged"], refs := [⟨UsLaw.Usc.T2.«s1311», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1311», "b/3", some 11⟩], quote := "the court shall not inform the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/1", some 4⟩, rules := [{ kind := .right, who := "House Employment Counsel and retained counsel", what := "enter appearance in federal, State, or local court without admission", exc := ["admission to practice before United States Supreme Court"], refs := [⟨UsLaw.Usc.T2.«s1408», "d/2", some 5⟩], quote := "shall be entitled, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2/A", some 6⟩, rules := [{ kind := .definition, who := "Office of House Employment Counsel of the House of Representatives", what := "Office of House Employment Counsel operating under Clerk on November 12, 2001", quote := "“Office of House Employment Counsel of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2/B", some 7⟩, rules := [{ kind := .definition, who := "Office of House Employment Counsel of the House of Representatives", what := "any successor office established after November 12, 2001", quote := "any successor office to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1408», "d/2/C", some 8⟩, rules := [{ kind := .definition, who := "Office of House Employment Counsel of the House of Representatives", what := "person authorized under House Rules to represent House employing offices", quote := "any other person authorized and directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1409», "", none⟩, rules := [{ kind := .power, who := "court", what := "review validity of regulation under referenced standards", refs := [⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩], quote := "the court may review the validity" },
        { kind := .duty, who := "court", what := "apply most relevant substantive executive agency regulation", cond := ["court determines regulation is invalid"], quote := "the court shall apply, to the" },
        { kind := .prohibition, who := "court", what := "review validity of regulations issued under chapter", exc := ["as provided in this section"], quote := "validity of regulations issued under this" }] }],
    worded := [none] }

noncomputable def c_s1410 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1410»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1410», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "review compliance or noncompliance with chapter or actions taken", exc := ["expressly authorized by sections 1407, 1408, and 1409"], refs := [⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩, ⟨UsLaw.Usc.T2.«s1409», "", none⟩], quote := "shall not be subject to judicial" }] }],
    worded := [none] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1411», "", none⟩, rules := [{ kind := .duty, who := "hearing officer, Board, or court", what := "apply most relevant substantive executive agency regulation", cond := ["Board has not issued required regulation"], exc := ["proceeding enforcing referenced section for listed offices"], refs := [⟨UsLaw.Usc.T2.«s1405», "", none⟩, ⟨UsLaw.Usc.T2.«s1406», "", none⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩], quote := "shall apply, to the extent necessary" }] }],
    worded := [none] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1412», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal court judgment on constitutionality directly to Supreme Court", refs := [⟨UsLaw.Usc.T2.«s1412», "", none⟩], quote := "An appeal may be taken directly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1412», "b", some 1⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction over constitutional appeal and expedite docket", exc := ["previously ruled on the question"], refs := [⟨UsLaw.Usc.T2.«s1412», "a", some 0⟩], quote := "accept jurisdiction over the appeal referred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1413», "", none⟩, rules := [{ kind := .effect, who := "authorization to bring judicial proceedings", what := "not constitute waiver of sovereign immunity, legislative privileges, or powers", refs := [⟨UsLaw.Usc.T2.«s1405», "f/3", some 20⟩, ⟨UsLaw.Usc.T2.«s1407», "", none⟩, ⟨UsLaw.Usc.T2.«s1408», "", none⟩], quote := "shall not constitute a waiver of" }] }],
    worded := [none] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1414», "", none⟩, rules := [{ kind := .effect, who := "settlement", what := "be in writing and effective only upon Executive Director approval", refs := [⟨UsLaw.Usc.T2.«s1331», "", none⟩, ⟨UsLaw.Usc.T2.«s1341», "", none⟩, ⟨UsLaw.Usc.T2.«s1351», "", none⟩, ⟨UsLaw.Usc.T2.«s1401», "", none⟩], quote := "shall be in writing and not" },
        { kind := .effect, who := "chapter", what := "not affect House or Senate power to govern settlement process", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, rules := [{ kind := .effect, who := "account of Office in Treasury", what := "be exclusive source for payment of chapter awards and settlements", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T2.«s1415», "c", some 2⟩], quote := "only funds which are appropriated to" },
        { kind := .appropriation, who := "account of the Office in the Treasury", what := "sums necessary to pay awards and settlements", quote := "There are appropriated for such account" },
        { kind := .prohibition, who := "Office", what := "make account funds available for GAO or GPO awards/settlements", quote := "Funds in the account are not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "b", some 1⟩, rules := [{ kind := .appropriation, who := "employing offices", what := "sums necessary for compliance expenses", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T2.«s1415», "c", some 2⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "c", some 2⟩, rules := [{ kind := .effect, who := "funds to correct violations of section 1311(a)(3), 1331, or 1341", what := "be paid only from funds appropriated to responsible employing office", refs := [⟨UsLaw.Usc.T2.«s1311», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1331», "", none⟩, ⟨UsLaw.Usc.T2.«s1341», "", none⟩], quote := "Funds to correct violations of section" },
        { kind := .appropriation, who := "employing offices", what := "sums necessary to correct specified violations", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Member or Senator", what := "reimburse account for award or settlement for personal violation", cond := ["payment made from account", "conditions in subparagraphs (B),(D) met"], refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/D", some 10⟩], quote := "the individual shall reimburse the account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "reimbursement obligation", what := "apply only upon separate finding of personal violation by Member/Senator", cond := ["award made by hearing officer or court"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/C", some 7⟩], quote := "subparagraph (A) shall apply only" },
        { kind := .duty, who := "Member or Senator", what := "reimburse account for compensatory damages available under referenced law", cond := ["award made by hearing officer or court"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩], quote := "such individual shall reimburse the account" },
        { kind := .effect, who := "reimbursement obligation for settlement", what := "apply only if conditions for requesting reimbursement are met", cond := ["settlement for claim described in referenced provision"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩], quote := "In the case of a settlement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/C/i", some 8⟩, rules := [{ kind := .definition, who := "violation described in this subparagraph", what := "harassment unlawful under section 1311(a) or 1316(a)", refs := [⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩], quote := "harassment that is unlawful under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/C/ii", some 9⟩, rules := [{ kind := .definition, who := "violation described in this subparagraph", what := "intimidation, reprisal, or discrimination regarding harassment claim", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/C/i", some 8⟩], quote := "intimidation, reprisal, or discrimination that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/D", some 10⟩, rules := [{ kind := .duty, who := "Member or Senator", what := "reimburse only reimbursable portion attributable to claim requiring reimbursement", cond := ["award or settlement made for multiple claims"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩], quote := "shall only be required to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/D/i", some 11⟩, rules := [{ kind := .definition, who := "reimbursable portion", what := "amount described in subparagraph (A) subject to (B)", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1/B", some 6⟩], quote := "described in subparagraph (A), subject to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/1/D/ii", some 12⟩, rules := [{ kind := .definition, who := "reimbursable portion", what := "amount attributable to a claim requiring reimbursement", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "included in the portion of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "applicable Committee", what := "establish timetable and procedures for withholding compensation", refs := [⟨UsLaw.Usc.T2.«s1415», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2/C", some 16⟩], quote := "applicable Committee shall establish a timetable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "payroll administrator", what := "withhold compensation and transfer to account to reimburse reimbursable portion", cond := ["individual has not reimbursed account within 90 days"], when := "prior to expiration of 90 days", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "payroll administrator shall withhold from an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/C/i", some 17⟩, rules := [{ kind := .definition, who := "applicable Committee", what := "Committee on House Administration for House Member", quote := "Committee on House Administration of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/2/C/ii", some 18⟩, rules := [{ kind := .definition, who := "applicable Committee", what := "Committee on Rules and Administration for Senator", quote := "Committee on Rules and Administration of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Executive Director of FRTIB", what := "make transfer from Thrift Savings Fund account described in (B)", cond := ["individual has not reimbursed account within 180 days"], when := "after expiration of 180 days", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/3/B", some 21⟩], quote := "Executive Director of the Federal Retirement" },
        { kind := .duty, who := "payroll administrator", what := "continue withholding and transfers under paragraph (2)", cond := ["individual remains employed in same position after 180 days"], refs := [⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩], quote := "withholding and transfers of amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/B", some 21⟩, rules := [{ kind := .effect, who := "transfer by Executive Director of FRTIB", what := "be transfer of reimbursable portion less reimbursed and scheduled amounts", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩], quote := "transfer by such Executive Director is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/C", some 24⟩, rules := [{ kind := .duty, who := "Executive Director of FRTIB", what := "make transfer upon written request from Secretary of Treasury", refs := [⟨UsLaw.Usc.T2.«s1415», "d/3/A", some 20⟩], quote := "Executive Director described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/3/D", some 25⟩, rules := [{ kind := .duty, who := "payroll administrator and Executive Director of FRTIB", what := "coordinate withholding and transferring of amounts under regulations", refs := [⟨UsLaw.Usc.T2.«s1415», "d/3/A", some 20⟩], quote := "carry out this paragraph in a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A", some 27⟩, rules := [{ kind := .effect, who := "individual", what := "be subject to administrative wage garnishment or collection under (B)", cond := ["unreimbursed after 270 days", "non-Member/Senator", "non-Federal employee"], when := "after expiration of 270 days", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩, ⟨UsLaw.Usc.T2.«s1415», "d/3", some 19⟩, ⟨UsLaw.Usc.T2.«s1415», "d/4/B", some 31⟩], quote := "Subparagraph (B) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/4/B", some 31⟩, rules := [{ kind := .effect, who := "unreimbursed reimbursable portion", what := "be treated as claim of United States and transferred to Treasury", when := "on expiration of 270-day period", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/2", some 13⟩, ⟨UsLaw.Usc.T2.«s1415», "d/3", some 19⟩], quote := "shall be treated as a claim" },
        { kind := .duty, who := "Secretary of the Treasury", what := "collect claim via garnishment and transfer proceeds to account", when := "upon transfer of claim", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/4/A", some 27⟩], quote := "Secretary of the Treasury shall collect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/B/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Director of OPM to withhold from individual's annuity", cond := ["conditions of d/5/A and d/5/B met"], refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1415», "d/5/A", some 33⟩], quote := "shall notify the Director of the" },
        { kind := .power, who := "Director of OPM", what := "withhold from annuity and transfer to account for reimbursable portion", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "take such actions as the Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/5/B/ii", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withhold from Social Security payments and transfer to account", cond := ["necessary"], refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "take such actions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/6", some 39⟩, rules := [{ kind := .duty, who := "Director of OPM and Secretary of the Treasury", what := "coordinate withholding and transferring under paragraph (5)", refs := [⟨UsLaw.Usc.T2.«s1415», "d/5", some 32⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/7", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare and submit certification of complete reimbursement", when := "once reimbursement determined completed", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "d/7/A", some 41⟩, ⟨UsLaw.Usc.T2.«s1415», "d/7/B", some 42⟩], quote := "Executive Director shall prepare a certification" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/7/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/7/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/8", some 43⟩, rules := [{ kind := .right, who := "individual subject to reimbursement", what := "intervene in mediation, hearing, or civil action", refs := [⟨UsLaw.Usc.T2.«s1415», "d/1", some 4⟩], quote := "have the unconditional right to intervene" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/A", some 45⟩, rules := [{ kind := .definition, who := "non-Federal position", what := "position other than position of employee as referenced", quote := "“non-Federal position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/B/i", some 47⟩, rules := [{ kind := .definition, who := "payroll administrator", what := "Chief Administrative Officer of the House or designee for Member", quote := "in the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "d/9/B/ii", some 48⟩, rules := [{ kind := .definition, who := "payroll administrator", what := "Secretary of the Senate or designee for Senator", quote := "in the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e/1", some 50⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify head of employing office of payment and amount", when := "as soon as practicable after learning", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1316», "a", some 0⟩], quote := "Executive Director shall notify the head" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e/2", some 51⟩, rules := [{ kind := .duty, who := "head of employing office", what := "transfer payment equal to notification amount to account", when := "not later than 180 days after notice", refs := [⟨UsLaw.Usc.T2.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1415», "e/1", some 50⟩], quote := "head of the employing office involved" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1415», "e/3", some 52⟩, rules := [{ kind := .duty, who := "head of employing office", what := "transfer payment in accordance with Office timetable and procedures", refs := [⟨UsLaw.Usc.T2.«s1415», "e/2", some 51⟩], quote := "head of an employing office shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1416 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1416»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1416», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify participants of mediation confidentiality requirements and sanctions", quote := "Executive Director shall notify each person" },
        { kind := .effect, who := "mediation information", what := "be strictly confidential", quote := "shall be strictly confidential" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings and deliberations of hearing officers and Board", what := "be confidential", exc := ["/us/usc/t2/s1416/c", "/us/usc/t2/s1416/d", "/us/usc/t2/s1416/e"], refs := [⟨UsLaw.Usc.T2.«s1416», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s1416», "d", some 3⟩, ⟨UsLaw.Usc.T2.«s1416», "e", some 25⟩], quote := "shall be confidential" },
        { kind := .duty, who := "Executive Director", what := "notify participants of hearing confidentiality requirements and sanctions", quote := "Executive Director shall notify each person participating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "c", some 2⟩, rules := [{ kind := .permission, who := "hearing officers and the Board", what := "make records public for judicial review", refs := [⟨UsLaw.Usc.T2.«s1416», "c", some 2⟩], quote := "may be made public if required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer House Member or senior staff claim to House Ethics Committee", refs := [⟨UsLaw.Usc.T2.«s1416», "d/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer Senator or senior staff claim to Senate Ethics Committee", refs := [⟨UsLaw.Usc.T2.«s1416», "d/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide Ethics Committee access to claim records and settlement information", refs := [⟨UsLaw.Usc.T2.«s1416», "d/1", some 4⟩], quote := "Executive Director shall provide the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of Senate", what := "review settlement agreement", when := "within 90 days after receipt", quote := "review the settlement agreement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of Senate", what := "determine whether claim investigation is warranted", quote := "determine whether an investigation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/3/C", some 11⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of Senate", what := "notify Executive Director to request reimbursement and include in report", cond := ["Committee determines claim involved actual violation by Senator"], quote := "shall notify the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure report does not disclose claimant identity or position", quote := "Committee shall ensure that the report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/A", some 14⟩, rules := [{ kind := .power, who := "Committee", what := "redact information that may lead to disclosure of claimant", cond := ["Chairman and Vice Chairman agree"], refs := [⟨UsLaw.Usc.T2.«s1416», "d/4", some 12⟩, ⟨UsLaw.Usc.T2.«s1416», "d/5/A/i", some 15⟩, ⟨UsLaw.Usc.T2.«s1416», "d/5/A/ii", some 16⟩], quote := "Committee may make an appropriate redaction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/B", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "note redaction and include required non-disclosure statement in report", quote := "report including any such redaction shall note" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/5/C", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "retain unredacted copy of report", quote := "Committee making a redaction in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/A", some 20⟩, rules := [{ kind := .definition, who := "final disposition", what := "order or agreement to pay award or settlement", quote := "“final disposition” of a claim means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/B", some 21⟩, rules := [{ kind := .definition, who := "final disposition", what := "final unreviewed decision of hearing officer", quote := "final decision of a hearing officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/C", some 22⟩, rules := [{ kind := .definition, who := "final disposition", what := "final unappealed decision of the Board", quote := "final decision of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/6/D", some 23⟩, rules := [{ kind := .definition, who := "final disposition", what := "final unappealed decision in a civil action", quote := "final decision in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "d/7", some 24⟩, rules := [{ kind := .definition, who := "senior staff", what := "individual required to file Ethics in Government Act report", quote := "“senior staff” means any individual who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "e", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "make public final decision favoring employee or reversing hearing officer", quote := "shall be made public if it" },
        { kind := .power, who := "Board", what := "make public any other decision at discretion", quote := "Board may make public any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1416», "f", some 26⟩, rules := [{ kind := .other, who := "covered employee and employing office", what := "disclose factual allegations underlying claim or defense in proceeding", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1417 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1417»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employing office", what := "permit remote work assignment materially reducing interactions", quote := "employing office may permit the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "employing office", what := "grant paid leave of absence during procedure pendency", cond := ["employee cannot work remotely or relocation ineffective"], quote := "grant a paid leave of absence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "employing office", what := "permit remote work and grant paid leave of absence", cond := ["employee cannot work remotely or relocation ineffective"], quote := "permit a remote work assignment and grant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "employing office", what := "make workplace adjustment or permit remote work", cond := ["employee cannot work remotely or relocation ineffective"], quote := "make another workplace adjustment, or permit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "employing office", what := "grant request in manner violating retaliation provisions", quote := "employing office may not grant a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "employing office", what := "require substitution of accrued paid vacation or personal leave", quote := "employing office shall not require the covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1417», "b", some 8⟩, rules := [{ kind := .exemption, who := "/us/usc/t2/s1417/a", what := "inconsistent terms and conditions of collective bargaining agreement", refs := [⟨UsLaw.Usc.T2.«s1417», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1431», "1", some 0⟩, rules := [{ kind := .effect, who := "specified provisions", what := "enacted as exercise of rulemaking power superseding inconsistent rules", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1431», "2", some 1⟩, rules := [{ kind := .effect, who := "either House", what := "retain constitutional right to change rules at any time", quote := "with full recognition of the constitutional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a", some 0⟩, rules := [{ kind := .exemption, who := "employing office", what := "considering party affiliation, domicile, or political compatibility of covered employee", refs := [⟨UsLaw.Usc.T2.«s1432», "b", some 4⟩], quote := "It shall not be a violation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/1", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "employee on leadership staff of House or Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "employee on congressional committee or subcommittee staff", refs := [⟨UsLaw.Usc.T2.«s1432», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2/C", some 9⟩], quote := "an employee on the staff of a committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/3", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "employee on personal staff of Member or Senator", quote := "employee on the staff of a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/4", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "elected officer, elected employee, or appointed employee", refs := [⟨UsLaw.Usc.T2.«s1432», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2", some 6⟩, ⟨UsLaw.Usc.T2.«s1432», "b/3", some 10⟩], quote := "an officer of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1432», "b/5", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "applicant for position described in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T2.«s1432», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1432», "b/2", some 6⟩, ⟨UsLaw.Usc.T2.«s1432», "b/3", some 10⟩, ⟨UsLaw.Usc.T2.«s1432», "b/4", some 11⟩], quote := "applicant for a position that is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1433», "", none⟩, rules := [{ kind := .power, who := "Senate and House Ethics Committees", what := "discipline Members, officers, and employees for violating nondiscrimination rules", quote := "retain full power, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1434», "", none⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare and submit report to Congress on judicial branch coverage", when := "by December 31, 1996", refs := [⟨UsLaw.Usc.T2.«s1434», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s1434», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1434», "3", some 2⟩, ⟨UsLaw.Usc.T2.«s1434», "4", some 3⟩, ⟨UsLaw.Usc.T2.«s1434», "5", some 4⟩, ⟨UsLaw.Usc.T2.«s1434», "6", some 5⟩, ⟨UsLaw.Usc.T2.«s1434», "7", some 6⟩, ⟨UsLaw.Usc.T2.«s1434», "8", some 7⟩, ⟨UsLaw.Usc.T2.«s1434», "9", some 8⟩, ⟨UsLaw.Usc.T2.«s1434», "10", some 9⟩, ⟨UsLaw.Usc.T2.«s1434», "11", some 10⟩], quote := "Judicial Conference of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1434», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Senate or House employee", what := "complete procedures under Government Employees Rights Act or Rule LI", quote := "employee may complete, or initiate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Senate or House employee", what := "file complaint under GERA or Rule LI", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Senate or House employee", what := "commence civil action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "a/3", some 5⟩, rules := [{ kind := .effect, who := "section 1207a of title 2", what := "remain in effect for awards and settlements under paragraph (1)", refs := [⟨UsLaw.Usc.T2.«s1435», "a/1", some 1⟩], quote := "section 1207a of this title remains" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "employee of Architect of Capitol", what := "complete procedures under section 1831(e) of this title", quote := "employee may complete, or initiate and complete" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/2/A", some 9⟩, rules := [{ kind := .permission, who := "employee of Architect of Capitol", what := "file charge with GAO Personnel Appeals Board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "b/2/B", some 10⟩, rules := [{ kind := .permission, who := "employee of Architect of Capitol", what := "commence civil action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1435», "c", some 11⟩, rules := [{ kind := .effect, who := "section 12209 of title 42 non-employment provisions", what := "remain in effect until effective date for covered entity", quote := "section 12209 of title 42 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1437», "", none⟩, rules := [{ kind := .purpose, who := "Senate", what := "Committee on Rules and Administration should review Senate purchase rules", quote := "sense of the Senate that the Committee" }] }],
    worded := [none] }

noncomputable def c_s1437a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1437a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "a", some 0⟩, rules := [{ kind := .duty, who := "employing office", what := "develop and implement training and education program", quote := "Each employing office shall develop" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing office", what := "submit implementation report to House Administration and Senate Rules Committees", when := "within 45 days after beginning of Congress", refs := [⟨UsLaw.Usc.T2.«s1437a», "a", some 0⟩], quote := "each employing office shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "submit first implementation report to Committees", when := "within 180 days after December 21, 2018", refs := [⟨UsLaw.Usc.T2.«s1437a», "b/1", some 2⟩], quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437a», "c", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t2/s1437a", what := "employing offices of House of Representatives or Senate", refs := [⟨UsLaw.Usc.T2.«s1437a», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1437b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1437b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "a", some 0⟩, rules := [{ kind := .right, who := "out-of-area covered employees", what := "equitable access to Office resources and services", quote := "shall have equitable access to the resources" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Congressional Workplace Rights", what := "establish secure communication method with real-time audiovisual option", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Congressional Workplace Rights", what := "provide guidance to employing offices on facilitating access", refs := [⟨UsLaw.Usc.T2.«s1437b», "b/1", some 2⟩], quote := "provide guidance to employing offices" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1437b», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "employing offices should facilitate equitable access for out-of-area employees", quote := "sense of Congress that each employing office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1438», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "invalidity shall not affect remaining chapter provisions", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen federal, state, local, and tribal partnership", quote := "to strengthen the partnership between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "end unfunded federal mandates without full congressional consideration", quote := "to end the imposition, in the absence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist Congress via mandate information and reporting mechanism", refs := [⟨UsLaw.Usc.T2.«s1501», "3/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1501», "3/B", some 4⟩], quote := "to assist Congress in its consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote informed and deliberate decisions on mandates", quote := "to promote informed and deliberate decisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "require funding consideration and private sector mandate analyses", quote := "to require that Congress consider whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish point-of-order vote on unfunded intergovernmental mandates", quote := "to establish a point-of-order vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist agencies via state/local input and budgetary impact estimates", refs := [⟨UsLaw.Usc.T2.«s1501», "7/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1501», "7/B", some 10⟩], quote := "to assist Federal agencies in their" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1501», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "begin consideration of effects of previously imposed mandates", quote := "to begin consideration of the effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1502», "1", some 0⟩, rules := [{ kind := .definition, who := "terms defined under cross reference", what := "meanings as defined under cross reference", quote := "terms defined under [ref] shall have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1502», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Congressional Budget Office", quote := "“Director” means the Director of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "1", some 0⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions enforcing constitutional rights", quote := "enforces constitutional rights of individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "2", some 1⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions establishing or enforcing statutory antidiscrimination rights", quote := "establishes or enforces any statutory rights" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "3", some 2⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions requiring grant accounting and auditing compliance", quote := "requires compliance with accounting and auditing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "4", some 3⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions providing emergency assistance requested by governments", quote := "provides for emergency assistance or relief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "5", some 4⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions necessary for national security or treaty obligations", quote := "necessary for the national security or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "6", some 5⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "emergency legislation designated by President and Congress", quote := "President designates as emergency legislation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1503», "7", some 6⟩, rules := [{ kind := .exemption, who := "chapter 25 of title 2", what := "provisions relating to Social Security title II OASDI program", quote := "relates to the old-age, survivors, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1504», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "provide requested information and assistance to CBO Director", quote := "Each agency shall provide to the" }] }],
    worded := [none] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1511», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "planned regulations should consider CBO cost estimates", quote := "sense of the Congress that Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "prepare comparison between agency mandate estimate and CBO estimate", when := "requested by committee chair or ranking", refs := [⟨UsLaw.Usc.T2.«s1511», "b/2", some 3⟩], quote := "prepare a comparison between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "include CBO cost estimate for enacted Act in comparison", refs := [⟨UsLaw.Usc.T2.«s1511», "b/1", some 2⟩], quote := "cost estimate prepared by the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1511», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "provide mandate regulation data and cost estimates to CBO Director", when := "requested by CBO Director", quote := "provide data and cost estimates for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1512», "", none⟩, rules := [{ kind := .effect, who := "State, local, or tribal government", what := "not precluded from consideration for mandate funding if already complying", quote := "Nothing in this chapter shall preclude" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Senate", what := "Congress should be concerned about shifting costs to local governments", quote := "the Senate finds that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Senate", what := "cost shifting forces property tax increases or service cuts", quote := "cost shifting from States to local" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Senate", what := "property tax hikes and service cuts threaten home ownership", quote := "increases in local property taxes and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Senate", what := "Federal and State cost shifting to local governments should end", quote := "sense of the Senate that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Senate", what := "States should end unfunded mandates displacing essential priorities", quote := "States should end the imposition, in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1513», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Senate", what := "objective is reducing taxes, spending, and intergovernmental cost shifts", quote := "one primary objective of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1514», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on Rules", what := "include separate item identifying mandate point-of-order waivers in activity report", quote := "include in the report required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1515», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions enacted as exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T2.«s1514», "", none⟩], quote := "exercise of the rulemaking power of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1515», "2", some 1⟩, rules := [{ kind := .effect, who := "Senate and House of Representatives", what := "constitutional right of either House to change rules is preserved", quote := "constitutional right of either House to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1516», "", none⟩, rules := [{ kind := .appropriation, who := "Congressional Budget Office", what := "authorized appropriations to carry out subchapter", when := "fiscal years 1996 through 2002", amt := "$4,500,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1531», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "assess effects of regulatory actions on governments and private sector", exc := ["otherwise prohibited by law", "incorporates specific statutory requirements"], quote := "assess the effects of Federal regulatory" }] }],
    worded := [none] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify Federal statutory provision under which rule is promulgated", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "identification of the provision of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "assess mandate costs, benefits, and extent payable by Federal assistance", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "analysis of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assess available Federal resources to carry out intergovernmental mandate", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "extent to which there are available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "estimate future mandate compliance costs if reasonably feasible", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "future compliance costs of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "estimate disproportionate regional, governmental, or private budgetary effects if feasible", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "any disproportionate budgetary effects of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "estimate national economic effects if feasible, relevant, and material", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "estimates by the agency of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe extent of prior consultation with elected representatives", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "description of the extent of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "summarize comments and concerns presented by State, local, tribal governments", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "summary of the comments and concerns" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/5/C", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "summarize agency evaluation of governmental comments and concerns", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "summary of the agency’s evaluation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include summary of statement in NPRM or final rule", refs := [⟨UsLaw.Usc.T2.«s1532», "a", some 0⟩], quote := "include in the promulgation a summary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "c", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "prepare required statement in conjunction with other statement or analysis", refs := [⟨UsLaw.Usc.T2.«s1532», "a", some 0⟩], quote := "prepare any statement required under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of requirements to potentially affected small governments", when := "before establishing requirements significantly affecting small governments", quote := "provide notice of the requirements to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "enable small government officials to provide input on mandate proposals", when := "before establishing requirements significantly affecting small governments", quote := "enable officials of affected small governments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "inform, educate, and advise small governments on compliance requirements", when := "before establishing requirements significantly affecting small governments", quote := "inform, educate, and advise small governments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "b", some 4⟩, rules := [{ kind := .appropriation, who := "agency", what := "authorized appropriations to carry out section", quote := "authorized to be appropriated to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1534», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop process for elected non-Federal officers to provide regulatory input", quote := "develop an effective process to permit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩, rules := [{ kind := .exemption, who := "actions in support of intergovernmental communications", what := "Chapter 10 of title 5 does not apply", cond := ["meetings are exclusively between Federal and non-Federal officials", "meetings are solely for exchanging views on shared programs"], refs := [⟨UsLaw.Usc.T2.«s1534», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1534», "b/2", some 3⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "issue guidelines and instructions to agencies implementing subsections (a) and (b)", when := "no later than September 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1534», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "President shall issue guidelines and instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "select least costly, most effective, or least burdensome alternative", exc := ["explanation published with final rule", "inconsistent with law"], refs := [⟨UsLaw.Usc.T2.«s1535», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1535», "b/2", some 5⟩], quote := "select the least costly, most cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "select least costly, most effective, or least burdensome private alternative", exc := ["explanation published with final rule", "inconsistent with law"], refs := [⟨UsLaw.Usc.T2.«s1535», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1535», "b/2", some 5⟩], quote := "case of a rule containing a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "certify agency compliance with section to Congress with written explanation", when := "no later than March 22, 1996", refs := [⟨UsLaw.Usc.T2.«s1535», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1535», "b", some 3⟩], quote := "certify to Congress, with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1536», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1536», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "collect mandate statements prepared under section 1532", quote := "collect from agencies the statements prepared" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1536», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "periodically forward copies of statements to CBO Director", refs := [⟨UsLaw.Usc.T2.«s1536», "1", some 0⟩], quote := "periodically forward copies of such statements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1537 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1537»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1537», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish small government flexibility pilot programs in at least 2 agencies", refs := [⟨UsLaw.Usc.T2.«s1537», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1537», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1537», "b", some 3⟩], quote := "establish pilot programs in at least" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1537», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1537», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1537», "b", some 3⟩, rules := [{ kind := .procedure, who := "pilot programs", what := "focus on rules in effect, proposed rules, or combination", refs := [⟨UsLaw.Usc.T2.«s1537», "a", some 0⟩], quote := "pilot programs shall focus on rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1538 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1538»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1538», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual written report detailing agency compliance to Congress", when := "annually after March 22, 1996", quote := "submit to the Congress, including the" }] }],
    worded := [none] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1551», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "complete baseline study on costs and benefits of Federal compliance", when := "no later than September 22, 1996", refs := [⟨UsLaw.Usc.T2.«s1551», "b", some 1⟩], quote := "complete a study to examine the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1551», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "study", what := "consider feasibility of measuring direct and indirect costs and benefits", refs := [⟨UsLaw.Usc.T2.«s1551», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1551», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "study", what := "consider how to measure direct and indirect benefits of assistance", refs := [⟨UsLaw.Usc.T2.«s1551», "a", some 0⟩], quote := "how to measure both the direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "investigate and review role and impact of Federal mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "investigate and review the role of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "investigate and review role of unfunded State mandates on local governments", refs := [⟨UsLaw.Usc.T2.«s1552», "f", some 31⟩], quote := "investigate and review the role of unfunded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend flexibility for State, local, tribal governments on rigid mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "allowing flexibility for State, local, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend reconciliation of contradictory or inconsistent Federal mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "reconciling any 2 or more Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend terminating duplicative, obsolete, or impractical Federal mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "terminating Federal mandates which are duplicative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend temporary suspension of non-vital Federal mandates compounding fiscal difficulties", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "suspending, on a temporary basis, Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/E", some 8⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend consolidating or simplifying mandates and reporting requirements", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "consolidating or simplifying Federal mandates, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/F", some 9⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend establishing common Federal definitions or standards for mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "establishing common Federal definitions or standards" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/G/i", some 11⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend mitigation of private sector impacts from government mandate relief", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "mitigation of negative impacts on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/G/ii", some 12⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend feasibility of applying mandate relief to private sector entities", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "feasibility of applying relief from Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "identify specific Federal mandates applicable to recommendation, including metric requirements", refs := [⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩], quote := "specific Federal mandates to which the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "identify negative private sector impact resulting from recommendation", refs := [⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩], quote := "any negative impact on the private" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "establish criteria for making mandate recommendations", refs := [⟨UsLaw.Usc.T2.«s1552», "a", some 0⟩], quote := "Commission shall establish criteria for making" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "issue proposed criteria and provide 30-day public comment period", when := "within 60 days after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "b/1", some 17⟩], quote := "issue proposed criteria under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "consider public comments on proposed criteria", when := "within 45 days after issuing proposed criteria", refs := [⟨UsLaw.Usc.T2.«s1552», "b/2", some 18⟩], quote := "consider comments on the proposed criteria" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "incorporate helpful recommendations into final criteria", when := "within 45 days after issuing proposed criteria", refs := [⟨UsLaw.Usc.T2.«s1552», "b/3/A", some 20⟩], quote := "adopt and incorporate in final criteria" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3/C", some 22⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "issue final criteria for recommendations under subsection (a)", when := "within 45 days after issuing proposed criteria", refs := [⟨UsLaw.Usc.T2.«s1552», "b/1", some 17⟩], quote := "issue final criteria under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "prepare and publish preliminary report on activities and recommendations", when := "within 9 months after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "a", some 0⟩], quote := "prepare and publish a preliminary report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1/B", some 26⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "publish Federal Register notice of availability of preliminary report", when := "within 9 months after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1/C", some 27⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "provide copies of preliminary report to public upon request", when := "within 9 months after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "provide copies of the preliminary report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "hold public hearings on preliminary report recommendations", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "hold public hearings on the preliminary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "d", some 29⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "submit final report to named congressional committees and President", when := "within 3 months after publishing preliminary report", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "submit to the Congress, including the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "e", some 30⟩, rules := [{ kind := .procedure, who := "Advisory Commission on Intergovernmental Relations", what := "give highest priority to mandates involved in judicial proceedings", quote := "highest priority to immediately investigating, reviewing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "f", some 31⟩, rules := [{ kind := .definition, who := "State mandate", what := "provision in State statute or regulation imposing enforceable duty", quote := "“State mandate” means any provision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1553», "a", some 0⟩, rules := [{ kind := .power, who := "Advisory Commission on Intergovernmental Relations", what := "procure temporary and intermittent expert or consultant services", quote := "procure temporary and intermittent services of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1553», "b", some 1⟩, rules := [{ kind := .power, who := "head of any Federal department or agency", what := "detail personnel to Advisory Commission on reimbursable basis", when := "requested by ACIR Executive Director", quote := "detail, on a reimbursable basis," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1553», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services to Advisory Commission", when := "requested by Advisory Commission", quote := "provide to the Advisory Commission, on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1553», "d", some 3⟩, rules := [{ kind := .power, who := "Advisory Commission on Intergovernmental Relations", what := "contract for property and services to carry out subchapter duties", quote := "contract with and compensate government and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1554», "", none⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "submit annual report on Federal court mandate rulings to Congress and President", when := "annually by March 15", quote := "submit to the Congress, including the" }] }],
    worded := [none] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1555», "", none⟩, rules := [{ kind := .definition, who := "Federal mandate", what := "provision or ruling imposing enforceable duty on State, local, tribal governments", quote := "“Federal mandate” means any provision in" }] }],
    worded := [none] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1556», "", none⟩, rules := [{ kind := .appropriation, who := "Advisory Commission on Intergovernmental Relations", what := "authorized appropriations to carry out sections 1551 and 1552", when := "fiscal years 1995 and 1996", amt := "$500,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "compliance with sections 1532 and 1533(a)(1)–(2) reviewable only per this section", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "subject to judicial review only in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "compliance reviewable only under referenced law and paragraph (2)(B)", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1571», "a/2/B", some 4⟩], quote := "subject to judicial review only under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "court", what := "compel agency to prepare required written statement or written plan", refs := [⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "court may compel the agency to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "must not stay, enjoin, or invalidate agency rule for statement failure", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "shall not be used as a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/4", some 6⟩, rules := [{ kind := .permission, who := "court", what := "may consider information generated under sections 1532 and 1533 as record", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "considered as part of the record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "file petition within 180 days after final rule if no shorter limit", refs := [⟨UsLaw.Usc.T2.«s1571», "a/2", some 2⟩], quote := "limitation shall be 180 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/6", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective October 1, 1995, applying to rules with NPRM on/after date", quote := "take effect on October 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "must not judicially review estimates, statements, or compliance under chapter", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T2.«s1571», "a", some 0⟩], quote := "not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "b/2", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "does not create enforceable substantive or procedural right or benefit", refs := [⟨UsLaw.Usc.T2.«s1571», "a", some 0⟩], quote := "construed to create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare responsible government requires public awareness of paid lobbyists", quote := "responsible representative Government requires public awareness" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing lobbying disclosure statutes ineffective for lack of clarity", quote := "existing lobbying disclosure statutes have been ineffective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public disclosure of lobbyists will increase confidence in Government", quote := "will increase public confidence in the integrity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given that term in cited section", quote := "The term “agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "2", some 1⟩, rules := [{ kind := .definition, who := "client", what := "person or entity employing another for compensation for lobbying activities", quote := "The term “client” means any person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/A", some 3⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "the President", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "the President;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/B", some 4⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "the Vice President", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "the Vice President;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/C", some 5⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "officer, employee, or individual functioning as such in Executive Office", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "in the Executive Office of the President;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/D", some 6⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "officer or employee in level I through V of Executive Schedule", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "level I, II, III, IV, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/E", some 7⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "member of uniformed services with pay grade at or above O-7", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "whose pay grade is at or above" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/F", some 8⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "officer or employee in confidential or policymaking position described in ref", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "confidential, policy-determining, policy-making, or policy-advocating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/A", some 10⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "a Member of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "a Member of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/B", some 11⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "an elected officer of either House of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "an elected officer of either House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/i", some 13⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of a Member of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a Member of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/ii", some 14⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of a committee of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a committee of either House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/iii", some 15⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "leadership staff of House of Representatives or Senate", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "leadership staff of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/iv", some 16⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of a joint committee of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a joint committee of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/v", some 17⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of working group or caucus assisting Members", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a working group or caucus organized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/D", some 18⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "other legislative branch employee in position described under cited ref", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "any other legislative branch employee serving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "5", some 19⟩, rules := [{ kind := .definition, who := "employee", what := "officer, employee, partner, director, or proprietor, excluding contractors and volunteers", refs := [⟨UsLaw.Usc.T2.«s1602», "5/A", some 20⟩, ⟨UsLaw.Usc.T2.«s1602», "5/B", some 21⟩], quote := "The term “employee” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "6", some 22⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign principal as defined in Foreign Agents Registration Act of 1938", quote := "The term “foreign entity” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "7", some 23⟩, rules := [{ kind := .definition, who := "lobbying activities", what := "lobbying contacts and efforts in support of such contacts", quote := "The term “lobbying activities” means lobbying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/i", some 26⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding formulation, modification, or adoption of legislation", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "formulation, modification, or adoption of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/ii", some 27⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding Federal rule, regulation, order, or policy", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "formulation, modification, or adoption of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/iii", some 28⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding administration or execution of Federal program", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "administration or execution of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/iv", some 29⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding Senate confirmation of a person", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "nomination or confirmation of a person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/i", some 31⟩, rules := [{ kind := .exemption, who := "public official", what := "official communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made by a public official acting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/ii", some 32⟩, rules := [{ kind := .exemption, who := "media representative", what := "news gathering communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made by a representative of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/iii", some 33⟩, rules := [{ kind := .exemption, who := "speaker or publisher", what := "public mass communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in a speech, article, publication" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/iv", some 34⟩, rules := [{ kind := .exemption, who := "foreign agent", what := "communication disclosed under FARA not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made on behalf of a government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/v", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "administrative request without attempt to influence not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a request for a meeting, a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/vi", some 36⟩, rules := [{ kind := .exemption, who := "participant", what := "advisory committee participation communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in the course of participation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/vii", some 37⟩, rules := [{ kind := .exemption, who := "witness", what := "congressional testimony or hearing submission not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "testimony given before a committee, subcommittee," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/viii", some 38⟩, rules := [{ kind := .exemption, who := "information provider", what := "written response to official request not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "information provided in writing in response" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/ix", some 39⟩, rules := [{ kind := .exemption, who := "compelled communicator", what := "legally compelled communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "required by subpoena, civil investigative demand," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/x", some 40⟩, rules := [{ kind := .exemption, who := "public respondent", what := "notice-solicited communication to designated official not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in response to a notice" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xi", some 41⟩, rules := [{ kind := .exemption, who := "communicator", what := "communication revealing classified or prohibited information not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "not possible to report without disclosing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xii", some 42⟩, rules := [{ kind := .exemption, who := "agency communicator", what := "law enforcement or confidential filing communication not a lobbying contact", cond := ["agency charged with responsibility for proceeding"], refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/I", some 43⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/II", some 44⟩], quote := "made to an official in an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xiii", some 45⟩, rules := [{ kind := .exemption, who := "adjudication participant", what := "communication in compliance with formal adjudication procedures not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in compliance with written agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xiv", some 46⟩, rules := [{ kind := .exemption, who := "public proceeding participant", what := "written comment or on-the-record communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a written comment filed in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xv", some 47⟩, rules := [{ kind := .exemption, who := "petitioner", what := "written public record petition for agency action not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a petition for agency action made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi", some 48⟩, rules := [{ kind := .exemption, who := "individual representative", what := "personal benefit or employment communication not a lobbying contact", exc := ["communication is with covered executive official", "private legislation relief"], refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/I", some 49⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/II", some 50⟩], quote := "made on behalf of an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvii", some 51⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "protected whistleblower disclosure not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a disclosure by an individual that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii", some 52⟩, rules := [{ kind := .exemption, who := "religious organization", what := "communication by exempt church or religious order not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/I", some 53⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/II", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xix", some 55⟩, rules := [{ kind := .exemption, who := "self-regulatory organization", what := "regulatory communication between SRO and SEC or CFTC not lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/I", some 56⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/II", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/II", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "9", some 58⟩, rules := [{ kind := .definition, who := "lobbying firm", what := "person, entity, or self-employed individual having lobbyist employees for clients", quote := "The term “lobbying firm” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "10", some 59⟩, rules := [{ kind := .definition, who := "lobbyist", what := "compensated individual having multiple lobbying contacts, exceeding 20 percent time threshold", quote := "The term “lobbyist” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "11", some 60⟩, rules := [{ kind := .definition, who := "media organization", what := "entity disseminating information to general public via mass communication medium", quote := "The term “media organization” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "12", some 61⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator, Representative, Delegate, or Resident Commissioner to Congress", quote := "The term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "13", some 62⟩, rules := [{ kind := .definition, who := "organization", what := "person or entity other than an individual", quote := "The term “organization” means a person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "14", some 63⟩, rules := [{ kind := .definition, who := "person or entity", what := "individual, corporation, association, firm, partnership, group, or State/local government", quote := "The term “person or entity” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A", some 65⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of government unit, excluding listed institutions", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/i", some 66⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/ii", some 67⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/iii", some 68⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/iv", some 69⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/v", some 70⟩], quote := "a Federal, State, or local unit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/B", some 71⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of a Government corporation", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "a Government corporation (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/C", some 72⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of organization of State or local officials", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A", some 65⟩], quote := "an organization of State or local" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/D", some 73⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of an Indian tribe", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "an Indian tribe (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/E", some 74⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of national or State political party", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "a national or State political party" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/F", some 75⟩, rules := [{ kind := .definition, who := "public official", what := "unit of foreign government or international organization", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "a national, regional, or local unit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "16", some 76⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, commonwealth, territory, or possession", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lobbyist", what := "register with Secretary of Senate and Clerk of House", when := "within 45 days after contact or retention", refs := [⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩], quote := "shall register with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "file single registration for lobbyist employees for each client", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩], quote := "shall file a single registration under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "person or entity", what := "registration under this subsection not required", cond := ["income or expenses do not exceed thresholds"], amt := "$2,500; $10,000", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/A/ii", some 6⟩], quote := "is not required to register under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "adjust dollar amounts in subparagraph (A) for CPI every 4 years", amt := "rounded to nearest $500", refs := [⟨UsLaw.Usc.T2.«s1603», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/B/i", some 8⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/B/ii", some 9⟩], quote := "dollar amounts in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include registrant identifying information and business description in registration", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "the name, address, business telephone number," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/2", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "include client identifying information and business description in registration", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/1", some 11⟩], quote := "the name, address, and principal place" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/3", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "include name and details of qualifying contributing and participating organization", exc := ["affiliated organization listed on client's website"], amt := "over $5,000", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T2.«s1603», "b/3/B", some 15⟩], quote := "of any organization, other than the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose foreign entity ownership, contributions over $5,000, and control details", amt := "over $5,000; at least 20 percent", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/3", some 13⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4/C", some 19⟩], quote := "of any foreign entity that—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/5", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "include general issue areas and specific issues addressed or likely addressed", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/5/A", some 21⟩, ⟨UsLaw.Usc.T2.«s1603», "b/5/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "list lobbyist employees and past 20-year covered official positions", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "the name of each employee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/7", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose date and offense of covered criminal convictions of listed lobbyists", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "for any listed lobbyist who was" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "c/1", some 26⟩, rules := [{ kind := .procedure, who := "registrant", what := "file separate registration for each client", refs := [⟨UsLaw.Usc.T2.«s1603», "c", some 25⟩], quote := "a separate registration under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "registrant", what := "file single registration covering multiple contacts for same client", refs := [⟨UsLaw.Usc.T2.«s1603», "c", some 25⟩], quote := "file a single registration covering all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "d", some 28⟩, rules := [{ kind := .permission, who := "registrant", what := "notify Secretary and Clerk and terminate registration", cond := ["no longer employed for lobbying", "no additional lobbying anticipated"], refs := [⟨UsLaw.Usc.T2.«s1603», "d/1", some 29⟩, ⟨UsLaw.Usc.T2.«s1603», "d/2", some 30⟩], quote := "may so notify the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "d/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1604», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file report on lobbying activities with Secretary and Clerk", when := "within 20 days after quarter ends", refs := [⟨UsLaw.Usc.T2.«s1603», "", none⟩], quote := "each registrant shall file a report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include registrant, client, and updated registration information", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "each quarterly report filed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "list specific issues including bill numbers and executive actions", quote := "a list of the specific issues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "state Houses of Congress and Federal agencies contacted", quote := "a statement of the Houses of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "list employees who acted as lobbyists for client", quote := "a list of the employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "describe interest of foreign entity in specific issues", refs := [⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "a description of the interest" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lobbying firm", what := "estimate income from client during quarterly period", quote := "a good faith estimate of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/4", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "estimate total expenses incurred for lobbying during quarterly period", quote := "a good faith estimate of the total expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/5", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "identify whether client is State or local government instrumentality", quote := "an identification of whether the client" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/6", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide conviction date and offense description for listed lobbyist", quote := "the date of the conviction and a description" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "c/1", some 13⟩, rules := [{ kind := .effect, who := "estimate", what := "round amounts over $5,000 to nearest $10,000", cond := ["amount exceeds $5,000"], amt := "> $5,000", quote := "rounded to the nearest $10,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "c/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "state income or expenses totaled less than $5,000", cond := ["income or expenses do not exceed $5,000"], amt := "<= $5,000", quote := "shall include a statement that income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1", some 16⟩, rules := [{ kind := .duty, who := "registered person or lobbyist employee", what := "file semiannual contribution report with Secretary and Clerk", when := "within 30 days after semiannual period", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩], quote := "shall file a report with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "reporting person", what := "include name of person or organization", quote := "the name of the person or organization" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/B", some 18⟩, rules := [{ kind := .duty, who := "reporting employee", what := "include employer name", quote := "in the case of an employee, his or her employer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/C", some 19⟩, rules := [{ kind := .duty, who := "reporting person", what := "list all political committees established or controlled", quote := "the names of all political committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/D", some 20⟩, rules := [{ kind := .duty, who := "reporting person", what := "list candidate, PAC, party recipient, date, and amount", cond := ["aggregate contributions equal or exceed $200"], amt := ">= $200", quote := "the name of each Federal candidate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E", some 21⟩, rules := [{ kind := .duty, who := "reporting person", what := "report date, recipient, and amount of certain covered disbursements", exc := ["recipient required to report under ref"], refs := [⟨UsLaw.Usc.T52.«s30104», "", none⟩], quote := "the date, recipient, and amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/F", some 26⟩, rules := [{ kind := .duty, who := "reporting person", what := "report presidential library or inaugural committee contributions >= $200", amt := ">= $200", quote := "the name of each Presidential library foundation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/G", some 27⟩, rules := [{ kind := .duty, who := "reporting person", what := "certify gift and travel rules familiarity and compliance", refs := [⟨UsLaw.Usc.T2.«s1604», "d/1/G/i", some 28⟩, ⟨UsLaw.Usc.T2.«s1604», "d/1/G/ii", some 29⟩], quote := "a certification by the person or organization" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/G/i", some 28⟩, rules := [{ kind := .duty, who := "reporting person", what := "certify familiarity with congressional gift and travel rules", quote := "has read and is familiar with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/G/ii", some 29⟩, rules := [{ kind := .duty, who := "reporting person", what := "certify no prohibited gift or travel provided knowingly", quote := "has not provided, requested, or directed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/2", some 30⟩, rules := [{ kind := .definition, who := "leadership PAC", what := "definition in 52 USC 30104(i)(8)(B)", refs := [⟨UsLaw.Usc.T52.«s30104», "i/8/B", some 208⟩], quote := "the term “leadership PAC” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "e", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "file required report in electronic form using designated software", quote := "shall be filed in electronic form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "provide guidance and develop common compliance standards and procedures", quote := "provide guidance and assistance on the registration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "review, verify, and inquire into registrations and reports", quote := "review, and, where necessary, verify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "maintain public list of lobbyists, firms, and clients", quote := "a publicly available list of all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "develop computerized systems minimizing burden and maximizing access", quote := "computerized systems designed to minimize" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make registrations and reports available for public inspection", refs := [⟨UsLaw.Usc.T2.«s1604», "e", some 31⟩], quote := "make available for public inspection and copying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "retain registrations and reports for at least 6 years", amt := ">= 6 years", quote := "retain registrations for a period of at least" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "compile and summarize quarterly information", quote := "compile and summarize, with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "notify lobbyist or firm in writing of noncompliance", quote := "notify any lobbyist or lobbying firm" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "notify US Attorney of noncompliance after 60 days without response", when := "after 60 days from notice", refs := [⟨UsLaw.Usc.T2.«s1605», "a/7", some 9⟩], quote := "notify the United States Attorney" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "maintain online searchable, sortable, and downloadable database", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1604», "b", some 1⟩], quote := "maintain all registrations and reports filed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "retain registration and report information for 6 years", amt := "6 years", quote := "retain the information contained in a registration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make semiannually available aggregate referrals to US Attorney", refs := [⟨UsLaw.Usc.T2.«s1605», "a/8", some 10⟩], quote := "make publicly available, on a semiannual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report semiannually to committees on enforcement actions and sentences", refs := [⟨UsLaw.Usc.T2.«s1605», "b/2", some 19⟩], quote := "The Attorney General shall report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "b/2", some 19⟩, rules := [{ kind := .definition, who := "congressional committees", what := "Senate Homeland Security, Senate Judiciary, and House Judiciary committees", quote := "The congressional committees referred to in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1606», "a", some 0⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "civil fine of up to $200,000 for knowing failure", amt := "<= $200,000", refs := [⟨UsLaw.Usc.T2.«s1606», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1606», "a/2", some 2⟩], quote := "subject to a civil fine of not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person notified of defect", what := "remedy defective filing within 60 days after notice", when := "within 60 days after notice", quote := "remedy a defective filing within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with any provision of this chapter", quote := "comply with any other provision of this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1606», "b", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "imprisonment up to 5 years, fine, or both", amt := "<= 5 years", quote := "imprisoned for not more than 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "must not prohibit or interfere with First Amendment rights", refs := [⟨UsLaw.Usc.T2.«s1607», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1607», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1607», "a/3", some 3⟩], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "b", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prohibit or authorize prohibiting lobbying activities", quote := "Nothing in this chapter shall be construed to prohibit, or to authorize" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "c", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not grant general audit or investigative authority", quote := "Nothing in this chapter shall be construed to grant general audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1608», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "remainder of chapter and applications remain valid", quote := "the validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oral lobbyist", what := "state registration status and identify client on official's request", when := "on request at contact", quote := "state whether the person or entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oral lobbyist", what := "state foreign client status and identify foreign entity", when := "on request at contact", refs := [⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "state whether such client is a foreign" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "b/1", some 4⟩, rules := [{ kind := .duty, who := "written lobbyist", what := "identify foreign client and disclose registration status", cond := ["client is foreign entity"], refs := [⟨UsLaw.Usc.T2.«s1603», "", none⟩], quote := "identify such client, state that the client" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "b/2", some 5⟩, rules := [{ kind := .duty, who := "written lobbyist", what := "identify other disclosed foreign entity having direct interest", refs := [⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "identify any other foreign entity identified pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "c", some 6⟩, rules := [{ kind := .duty, who := "contacted individual or employer", what := "indicate whether individual is covered official upon request", when := "upon request", quote := "shall indicate whether or not the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a", some 0⟩, rules := [{ kind := .permission, who := "non-firm filer reporting under 26 USC 6033(b)", what := "estimate quarterly lobbying expenditures and narrow contact scope", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T2.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1610», "a/2", some 2⟩], quote := "A person, other than a lobbying firm" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-firm filer reporting under 26 USC 6033(b)", what := "estimate quarterly amounts by dollar value category", refs := [⟨UsLaw.Usc.T2.«s1603», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1604», "b/4", some 9⟩], quote := "make a good faith estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "non-firm filer reporting under 26 USC 6033(b)", what := "treat legislative contacts and supporting activities as lobbying", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "lobbying contacts with covered legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "non-firm filer reporting under 26 USC 6033(b)", what := "treat executive lobbying as lobbying if influencing legislation", refs := [⟨UsLaw.Usc.T26.«s4911», "d", some 11⟩], quote := "lobbying of Federal executive branch officials" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b", some 5⟩, rules := [{ kind := .permission, who := "non-firm filer accounting under 26 USC 162(e)", what := "estimate nondeductible quarterly lobbying expenditures and narrow contact scope", refs := [⟨UsLaw.Usc.T26.«s162», "e", some 10⟩, ⟨UsLaw.Usc.T2.«s1610», "b/1", some 6⟩, ⟨UsLaw.Usc.T2.«s1610», "b/2", some 7⟩], quote := "A person, other than a lobbying firm" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/1", some 6⟩, rules := [{ kind := .permission, who := "non-firm filer accounting under 26 USC 162(e)", what := "estimate nondeductible quarterly amounts by dollar value category", refs := [⟨UsLaw.Usc.T2.«s1603», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1604», "b/4", some 9⟩], quote := "make a good faith estimate (by category" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "non-firm filer accounting under 26 USC 162(e)", what := "treat legislative contacts and supporting activities as lobbying", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "lobbying contacts with covered legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "non-firm filer accounting under 26 USC 162(e)", what := "treat executive lobbying as lobbying if nondeductible", refs := [⟨UsLaw.Usc.T26.«s162», "e", some 10⟩], quote := "lobbying of Federal executive branch officials to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "c/1", some 11⟩, rules := [{ kind := .duty, who := "electing registrant", what := "inform Secretary and Clerk of election to use tax procedures", quote := "inform the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "c/2", some 12⟩, rules := [{ kind := .duty, who := "electing registrant", what := "make all estimates in calendar year under tax procedures", quote := "make all such estimates, in a given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review reporting and report differences and recommendations to Congress", when := "not later than March 31, 1997", refs := [⟨UsLaw.Usc.T2.«s1610», "d/1", some 14⟩, ⟨UsLaw.Usc.T2.«s1610», "d/2", some 15⟩, ⟨UsLaw.Usc.T2.«s1610», "d/3", some 16⟩], quote := "the Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1611», "", none⟩, rules := [{ kind := .prohibition, who := "section 501(c)(4) organization", what := "receive Federal award, grant, or loan if engaging in lobbying", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "shall not be eligible for the receipt" }] }],
    worded := [none] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1612», "a", some 0⟩, rules := [{ kind := .purpose, who := "Senate", what := "finds ordinary Americans generally cannot deduct communication costs", quote := "The Senate finds that ordinary Americans" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1612», "b", some 1⟩, rules := [{ kind := .purpose, who := "Senate", what := "lobbying expenses should not be tax deductible", quote := "It is the sense of the Senate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered lobbyist", what := "provide gift or travel knowingly prohibited by congressional rules", refs := [⟨UsLaw.Usc.T2.«s1613», "b", some 1⟩], quote := "may not make a gift or provide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1613», "b", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "registered lobbyist, registrant organization, or listed lobbyist employee", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩], quote := "The persons subject to the prohibition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1614», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "annually audit compliance through random sampling of registrations and reports", quote := "Comptroller General shall audit the extent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual compliance report and recommendations to Congress", when := "not later than April 1 each year", refs := [⟨UsLaw.Usc.T2.«s1614», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1614», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1614», "b/1/B", some 4⟩], quote := "Comptroller General shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include assessment of compliance with section 1603(b)(3) and (b)(4)", refs := [⟨UsLaw.Usc.T2.«s1603», "b/3", some 13⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "The annual report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "c", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "request documents and written information from registrants and listed lobbyists", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩], quote := "Comptroller General may, in carrying out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1701», "", none⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "establish National Recording Registry for culturally significant sound recordings", quote := "Librarian of Congress shall establish the National" }] }],
    worded := [none] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish criteria and procedures for Registry inclusion after 10 years", amt := ">= 10 years", quote := "establish criteria and procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish public recommendation procedures to Board", refs := [⟨UsLaw.Usc.T2.«s1721», "", none⟩], quote := "establish procedures under which the general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Librarian", what := "determine satisfying recordings and select for Registry inclusion", refs := [⟨UsLaw.Usc.T2.«s1702», "a/1", some 1⟩], quote := "determine which sound recordings satisfy the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "b", some 4⟩, rules := [{ kind := .duty, who := "Librarian", what := "publish selected sound recording names in Federal Register", quote := "The Librarian shall publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1703», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian", what := "provide seal for National Recording Registry version", quote := "provide a seal to indicate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish guidelines for approval of seal use", quote := "establish guidelines for approval of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use seal on non-Registry recording copies", quote := "seal may only be used" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use seal before Librarian gives approval", quote := "seal may be used only" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/3", some 4⟩, rules := [{ kind := .permission, who := "copyright owner or authorized licensee", what := "place seal on copy maintained in Registry", scope := "copyrighted mass distributed, broadcast, or published works", quote := "only the copyright legal owner" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/4", some 5⟩, rules := [{ kind := .permission, who := "authorized person", what := "accompany seal with specified explanatory language", quote := "may accompany such seal with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "c", some 6⟩, rules := [{ kind := .effect, who := "seal use", what := "effective on date Librarian publishes name in Federal Register", quote := "effective beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute or publicly exhibit unincluded recording bearing seal", quote := "No person may knowingly distribute" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute or publicly exhibit unapproved recording bearing seal", quote := "No person may knowingly distribute" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use seal to promote non-Registry recording", quote := "No person may knowingly use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/1", some 13⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations of subsection (d)", refs := [⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩], quote := "jurisdiction, for cause shown, to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/2/A", some 15⟩, rules := [{ kind := .effect, who := "relief for subsection (d) violation", what := "limited to removal of seal from recording", exc := ["e/2/B applies"], refs := [⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩, ⟨UsLaw.Usc.T2.«s1703», "e/2/B", some 16⟩], quote := "relief for violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/2/B", some 16⟩, rules := [{ kind := .power, who := "court", what := "order civil fine and injunctive relief", cond := ["pattern or practice of willful violation"], amt := "max $10,000", refs := [⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩], quote := "court may order a civil" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/3", some 17⟩, rules := [{ kind := .effect, who := "subsection (e) remedies", what := "exclusive remedies regarding use of the seal", refs := [⟨UsLaw.Usc.T2.«s1703», "a", some 0⟩], quote := "shall be the exclusive remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1704», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian", what := "maintain Registry copies and provide reasonable scholarly access", refs := [⟨UsLaw.Usc.T2.«s1704», "b", some 1⟩], quote := "maintained in the Library of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Librarian", what := "seek to obtain quality Registry copy by gift", quote := "seek to obtain, by gift" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Recording Registry", what := "preserve not more than one copy per version", quote := "Not more than one copy" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "c", some 4⟩, rules := [{ kind := .effect, who := "Registry sound recording copies", what := "become property of United States Government", refs := [⟨UsLaw.Usc.T2.«s1704», "b", some 1⟩], quote := "shall become the property of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian", what := "implement comprehensive national sound recording preservation program", quote := "implement a comprehensive national sound" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "coordinate activities of archivists and copyright owners", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "coordinate activities to assure that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "generate public awareness and support for activities", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "generate public awareness of and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "increase accessibility of sound recordings for education", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "increase accessibility of sound recordings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "undertake studies and recommend preservation solutions", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "undertake studies and investigations of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/5", some 6⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "utilize audiovisual conservation center at Culpeper, Virginia", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "utilize the audiovisual conservation center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1712», "", none⟩, rules := [{ kind := .duty, who := "Librarian", what := "promote accessibility, awareness, and support of Registry", quote := "Librarian shall carry out activities" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1721», "", none⟩, rules := [{ kind := .establishment, who := "Librarian", what := "establish National Recording Preservation Board in Library of Congress", quote := "establish in the Library of" }] }],
    worded := [none] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "request candidate lists, appoint members, and designate alternates", refs := [⟨UsLaw.Usc.T2.«s1722», "a/2", some 2⟩], quote := "request each organization described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/O", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/P", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/Q", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "b", some 20⟩, rules := [{ kind := .power, who := "Librarian", what := "appoint up to five members-at-large and alternates", amt := "max 5", refs := [⟨UsLaw.Usc.T2.«s1722», "a", some 0⟩], quote := "may appoint not more than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "c", some 21⟩, rules := [{ kind := .duty, who := "Librarian", what := "appoint one Board member as Chair", quote := "appoint one member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d/1", some 23⟩, rules := [{ kind := .effect, who := "Board members", what := "serve 4-year terms with no term limits", quote := "term of each member of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d/2", some 24⟩, rules := [{ kind := .power, who := "Librarian", what := "remove Board member for nonattendance or substantial failure", quote := "authority to remove any member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d/3", some 25⟩, rules := [{ kind := .procedure, who := "Librarian", what := "fill Board vacancy for remainder of predecessor's term", refs := [⟨UsLaw.Usc.T2.«s1722», "a", some 0⟩], quote := "vacancy in the Board shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1723», "a", some 0⟩, rules := [{ kind := .right, who := "Board members", what := "receive travel expenses without pay", quote := "serve without pay, but may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1723», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish rules addressing potential member conflicts of interest", quote := "establish rules and procedures to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1723», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of Librarian at least annually", quote := "meet at least once each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1723», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "eleven members constitute a quorum", amt := "11", quote := "Eleven members of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review nominations and advise Librarian on Registry inclusion", quote := "review nominations of sound recordings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider Registry nominations from public, archives, and industry", quote := "consider for inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct study and issue report on preservation issues", refs := [⟨UsLaw.Usc.T2.«s1724», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1724», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1724», "b/3", some 8⟩, ⟨UsLaw.Usc.T2.«s1724», "b/4", some 9⟩, ⟨UsLaw.Usc.T2.«s1724», "b/5", some 10⟩], quote := "conduct a study and issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1725», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, take testimony, and receive evidence", quote := "hold such hearings, sit and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1725», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "appoint two Board members to Foundation board", amt := "2", quote := "Two sitting members of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "1", some 0⟩, rules := [{ kind := .definition, who := "Librarian", what := "Librarian of Congress", quote := "“Librarian” means the Librarian of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Recording Preservation Board", quote := "“Board” means the National Recording" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "3", some 2⟩, rules := [{ kind := .definition, who := "sound recording", what := "definition given in referenced section", quote := "“sound recording” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "4", some 3⟩, rules := [{ kind := .definition, who := "publication", what := "definition given in referenced section", quote := "“publication” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "5", some 4⟩, rules := [{ kind := .definition, who := "Registry version", what := "first published or compiled bona fide version", quote := "“Registry version” means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1742 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1742»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1742», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian", what := "appoint and fix pay of personnel", quote := "appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1742», "b", some 1⟩, rules := [{ kind := .power, who := "Librarian", what := "procure temporary and intermittent expert services", quote := "procure temporary and intermittent services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1743», "", none⟩, rules := [{ kind := .appropriation, who := "Librarian", what := "sums necessary to carry out chapter through FY2026", when := "through fiscal year 2026", amt := "max $250,000 per fiscal year", quote := "authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s1801a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1801a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Architect of the Capitol", what := "appointed solely on fitness by majority commission vote", quote := "appointed, without regard to political" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "b", some 1⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "appointed for renewable 10-year term", quote := "appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "c", some 2⟩, rules := [{ kind := .power, who := "commission", what := "remove Architect of the Capitol by majority vote", quote := "removed from office at any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to appointments made on or after December 22, 2023", when := "on or after December 22, 2023", quote := "apply with respect to appointments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1802», "", none⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "compensation equal to Executive Schedule level II", quote := "compensation of the Architect of" }] }],
    worded := [none] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1803», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "delegate duties and authorities to Office officers and employees", quote := "may delegate the duties and" }] }],
    worded := [none] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1805», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Deputy Architect and delegate appropriate duties", quote := "appoint a suitable individual to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Deputy Architect within 120 days of appointment", when := "not later than 120 days", quote := "not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Deputy Architect within 120 days of vacancy", when := "not later than 120 days", quote := "not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "c", some 4⟩, rules := [{ kind := .effect, who := "Deputy Architect", what := "paid annual rate determined by Architect", amt := "max Architect rate - $1,500", quote := "paid at an annual rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "d", some 5⟩, rules := [{ kind := .duty, who := "congressional commission", what := "appoint Deputy Architect by majority vote upon failure", refs := [⟨UsLaw.Usc.T2.«s1805», "b", some 1⟩], quote := "shall appoint the Deputy Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "e", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "immediately notify commission members if Deputy Architect vacant", quote := "immediately notify the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1805a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1805a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Architect of the Capitol", what := "act as Architect when Architect absent, disabled, or vacant", quote := "act as Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "congressional commission", what := "designate acting Architect during dual absence or disability", quote := "designate, by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congressional commission", what := "designate acting Architect until Architect appointed during dual vacancy", quote := "designate, by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "c", some 4⟩, rules := [{ kind := .power, who := "acting Architect", what := "perform all duties and exercise authorities of Architect", refs := [⟨UsLaw.Usc.T2.«s1805a», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1805a», "b", some 1⟩], quote := "perform all the duties and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1808 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1808»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1808», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "cited as Architect of the Capitol IG Act", quote := "cited as the “Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "independent objective office within Office of Architect", quote := "Office of Inspector General within the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "conduct and supervise audits and investigations", quote := "conduct and supervise audits and investigations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "recommend policies to promote economy, efficiency, effectiveness", quote := "provide leadership and coordination and recommend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "keep Architect and Congress informed of deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Inspector General under specified standards", quote := "appointed by the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/i", some 9⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit audit or investigation", quote := "prevent or prohibit the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit issuing subpoena", quote := "issuing any subpoena during the course" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit issuing report", quote := "issuing any report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/iv", some 12⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit carrying out duties", quote := "carrying out any other duty or responsibility" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/A", some 14⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "remove or transfer Inspector General", quote := "removed from office, or transferred" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "communicate written reasons 30 days before removal", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T2.«s1808», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T2.«s1808», "c/2/B/i", some 16⟩, ⟨UsLaw.Usc.T2.«s1808», "c/2/B/ii", some 17⟩], quote := "communicate in writing the reason for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/C", some 18⟩, rules := [{ kind := .effect, who := "personnel action", what := "authorized personnel actions other than removal permitted", quote := "prohibit a personnel action (except for removal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Inspector General", what := "paid annual rate 1500 less than Architect", amt := "$1,500", quote := "annual rate of pay equal to $1,500" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "receive any cash award or bonus", quote := "may not receive any cash award" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "obtain legal advice from counsel reporting directly", quote := "obtain legal advice from a counsel reporting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/1", some 23⟩, rules := [{ kind := .effect, who := "Inspector General", what := "specified title 5 provisions apply with substitutions", refs := [⟨UsLaw.Usc.T2.«s1808», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T2.«s1808», "d/1/B", some 25⟩], quote := "shall apply to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2/A", some 27⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ officers and employees", quote := "select, appoint, and employ such officers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2/B", some 28⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make appointments consistent with security and suitability requirements", refs := [⟨UsLaw.Usc.T2.«s1808», "d/2/A", some 27⟩], quote := "consistent with personnel security and suitability" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2/C", some 29⟩, rules := [{ kind := .duty, who := "Inspector General", what := "appoint consultants consistent with Inspector General Act", refs := [⟨UsLaw.Usc.T2.«s1808», "d/2/A", some 27⟩], quote := "consistent with section 6(a)(8) of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A/i", some 32⟩, rules := [{ kind := .power, who := "special agent", what := "make warrantless arrest under specified conditions", cond := ["engaged in official duties"], refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "make an arrest without a warrant while" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A/ii", some 33⟩, rules := [{ kind := .power, who := "special agent", what := "seek and execute warrants upon probable cause", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "seek and execute warrants for arrest" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A/iii", some 34⟩, rules := [{ kind := .power, who := "special agent", what := "carry a firearm while engaged in official duties", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "carry a firearm while engaged in official" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I", some 37⟩, rules := [{ kind := .duty, who := "special agent", what := "certify citizenship, training, and lack of firearm prohibition", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "shall certify that he or she" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I/aa", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I/bb", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I/cc", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/II", some 41⟩, rules := [{ kind := .power, who := "Inspector General", what := "add requirements to certification after congressional notice", quote := "add requirements to the certification required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Inspector General", what := "maintain firearms and use of force training requirements", quote := "maintain firearms-related requirements (including quarterly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/I/aa", some 45⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine whether individual meets paragraph requirements", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "determine whether an individual meets the requirements" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/I/bb", some 46⟩, rules := [{ kind := .duty, who := "Inspector General", what := "revoke authority if individual not in compliance", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "revoke any authority granted to an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/II", some 47⟩, rules := [{ kind := .power, who := "Inspector General", what := "reauthorize authority upon compliance", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "reauthorize an individual to exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/III", some 48⟩, rules := [{ kind := .effect, who := "revocation of authority", what := "revocation not reviewable unless resulting in adverse action", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "not be subject to administrative, judicial" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/C/i", some 50⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit semiannual written certification on safeguards", quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/C/ii", some 51⟩, rules := [{ kind := .power, who := "Inspector General", what := "suspend law enforcement authority for reporting noncompliance", quote := "may be suspended by the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/D", some 52⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "participate in external peer review process", quote := "submit to and participate in the external" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/E", some 53⟩, rules := [{ kind := .permission, who := "Integrity Committee", what := "review alleged misconduct of authorized individual", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "may be reviewed by the Integrity Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/F", some 54⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of Senate and House", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/F/i", some 55⟩, ⟨UsLaw.Usc.T2.«s1808», "d/3/F/ii", some 56⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/F/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/F/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/4", some 57⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "include Inspector General budget request without change", quote := "budget request of the Inspector General in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "e", some 58⟩, rules := [{ kind := .effect, who := "Office of Inspector General", what := "prior functions, personnel, and budget resources transferred", quote := "transferred to the Office of Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "f", some 59⟩, rules := [{ kind := .effect, who := "reference", what := "prior references deemed references to Inspector General", quote := "deemed to refer to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "g", some 60⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint first Inspector General within 180 days", when := "180 days after December 26, 2007", refs := [⟨UsLaw.Usc.T2.«s1808», "c/1/A", some 7⟩], quote := "appoint an individual to the position of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "h/1", some 62⟩, rules := [{ kind := .effect, who := "this section", what := "effective 180 days after December 26, 2007", exc := ["h/2"], when := "180 days after December 26, 2007", quote := "take effect 180 days after December" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "h/2", some 63⟩, rules := [{ kind := .effect, who := "g", what := "effective on December 26, 2007", when := "December 26, 2007", refs := [⟨UsLaw.Usc.T2.«s1808», "g", some 60⟩], quote := "Subsection (g) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1811», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "perform Capitol Building duties held prior to 1876", quote := "perform all the duties relative to the" },
        { kind := .prohibition, who := "Architect of the Capitol", what := "change architectural or landscape features without Congress approval", quote := "no change in the architectural features" }] }],
    worded := [none] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1812», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "care and superintend Capitol and keep office there", when := "on and after March 3, 1977", quote := "have the care and superintendence of the" }] }],
    worded := [none] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1813», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "clean and keep Capitol exterior in proper order", when := "on and after July 7, 1884", quote := "duty of the Architect to clean and" }] }],
    worded := [none] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1814», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "direct and supervise Capitol improvements and repairs", quote := "made by the direction and under the" }] }],
    worded := [none] }

noncomputable def c_s1816 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1816»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1816», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "enter construction contract over $50,000 lacking liquidated damages", exc := ["b"], amt := "> $50,000", quote := "may not enter into or administer any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "b", some 1⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "product of daily payment rate and delayed days", refs := [⟨UsLaw.Usc.T2.«s1816», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1816», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1816», "c", some 4⟩], quote := "equal to the product of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "daily liquidated damage payment rate", what := "$140 for contracts over $50,000 and under $100,000", amt := "$140", quote := "$140, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "daily liquidated damage payment rate", what := "$200 for contracts between $100,000 and $500,000", amt := "$200", quote := "$200, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "daily liquidated damage payment rate", what := "$200 plus $50 per $100,000 above $500,000", amt := "$200 + $50 per $100,000", quote := "sum of $200 plus $50 for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/2", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "adjust daily liquidated damage payment rate upon written determination", refs := [⟨UsLaw.Usc.T2.«s1816», "c/1", some 5⟩], quote := "adjusted by the contracting officer involved" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "d", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contracts in fiscal year 2002 forward", when := "fiscal year 2002 forward", quote := "entered into during fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1816a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1816a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1816a», "a", some 0⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use two-phase selection procedures for design-build contracts", quote := "use the two-phase selection procedures authorized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816a», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2008 forward", when := "fiscal year 2008 forward", quote := "apply with respect to fiscal year 2008" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1816b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1816b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1816b», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "contract for personal services with legal entities", quote := "contract for personal services with any firm" }] }],
    worded := [none] }

noncomputable def c_s1817 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1817»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1817», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer discontinued apparatus to other federal or DC branches", quote := "transfer apparatus, appliances, equipments, and supplies" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1151, c_s1161, c_s1301, c_s1302, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1316a, c_s1316b, c_s1317, c_s1331, c_s1341, c_s1351, c_s1361, c_s1362, c_s1371, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1401, c_s1402, c_s1402a, c_s1403, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1437, c_s1437a, c_s1437b, c_s1438, c_s1501, c_s1502, c_s1503, c_s1504, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1538, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1571, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1701, c_s1702, c_s1703, c_s1704, c_s1711, c_s1712, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1741, c_s1742, c_s1743, c_s1801a, c_s1802, c_s1803, c_s1805, c_s1805a, c_s1808, c_s1811, c_s1812, c_s1813, c_s1814, c_s1816, c_s1816a, c_s1816b, c_s1817]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1151, c_s1161, c_s1301, c_s1302, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1316a, c_s1316b, c_s1317, c_s1331].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1341, c_s1351, c_s1361, c_s1362, c_s1371, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1402, c_s1402a, c_s1403, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1437, c_s1437a, c_s1437b, c_s1438, c_s1501, c_s1502, c_s1503, c_s1504, c_s1511, c_s1512].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1513, c_s1514, c_s1515, c_s1516, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1538, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1571, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1611, c_s1612, c_s1613, c_s1614, c_s1701, c_s1702, c_s1703, c_s1704, c_s1711, c_s1712, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1741, c_s1742, c_s1743, c_s1801a, c_s1802, c_s1803, c_s1805, c_s1805a, c_s1808, c_s1811, c_s1812, c_s1813, c_s1814, c_s1816, c_s1816a, c_s1816b, c_s1817].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N3
