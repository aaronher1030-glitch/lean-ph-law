import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T20.N6
open UsLaw

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2003», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "create another Federal memorial to President Harry S Truman", quote := "shall be the sole Federal memorial" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2004», "a", some 0⟩, rules := [{ kind := .establishment, who := "Harry S Truman Scholarship Foundation", what := "independent establishment of executive branch", quote := "There is established, as an independent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Foundation", what := "subject to supervision and direction of thirteen-member Board", refs := [⟨UsLaw.Usc.T20.«s2004», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s2004», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s2004», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T20.«s2004», "b/1/D", some 6⟩], quote := "composed of thirteen members, as follows" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "appoint two Senate members, one per party", quote := "two Members of the Senate, one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Speaker", what := "appoint two House members, one per party", quote := "two Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint eight Board members with Senate advice and consent", quote := "eight members, not more than four" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "b/1/D", some 6⟩, rules := [{ kind := .establishment, who := "Secretary of Education or designate", what := "serve ex officio on Board without eligibility as Chairman", quote := "Secretary of Education or his designate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "c", some 7⟩, rules := [{ kind := .effect, who := "Board members", what := "term of office is six years, with initial staggering", quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2004», "d", some 8⟩, rules := [{ kind := .right, who := "Board members", what := "serve without pay but receive reimbursement for necessary expenses", quote := "entitled to reimbursement for travel, subsistence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2005», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "award scholarships to persons pursuing public service career", quote := "authorized to award scholarships to persons" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2005», "b", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "award scholarships for period not exceeding four academic years", quote := "not to exceed four academic years" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2005», "c", some 2⟩, rules := [{ kind := .right, who := "student awarded scholarship", what := "attend qualifying institution of higher education offering public service preparation", quote := "may attend any institution of higher" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2005», "d", some 3⟩, rules := [{ kind := .duty, who := "student awarded scholarship", what := "indicate serious intent to enter public service upon program completion", quote := "must have indicated a serious intent" },
        { kind := .duty, who := "institution of higher education", what := "make reasonable continuing efforts to encourage student toward public service", quote := "make reasonable continuing efforts to encourage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2006», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct nationwide competition to select Truman scholars", quote := "conduct of a nationwide competition for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2006», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt selection procedures assuring at least one scholar per State", quote := "adopt selection procedures which shall assure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2007», "", none⟩, rules := [{ kind := .right, who := "student awarded scholarship", what := "receive stipend up to costs or $10,000 CPI-adjusted", amt := "$10000", quote := "receive a stipend which shall not" }] }],
    worded := [none] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2008», "a", some 0⟩, rules := [{ kind := .effect, who := "student awarded scholarship", what := "continue payments only while maintaining proficiency, full-time study, no unapproved employment", quote := "continue to receive the payments provided" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2008», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "require progress reports with institutional certificates from scholarship recipients", quote := "require reports containing such information in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2009», "a", some 0⟩, rules := [{ kind := .establishment, who := "Harry S Truman Memorial Scholarship Trust Fund", what := "trust fund in the Treasury of the United States", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2009», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest appropriated amounts in full in authorized Federal obligations", quote := "duty of the Secretary to invest" },
        { kind := .power, who := "Secretary", what := "issue special obligations at par exclusively to the fund", cond := ["purchase of other obligations not in public interest"], quote := "issuance at par of special obligations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2009», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sell obligations at market price and redeem special obligations", quote := "Any obligation acquired by the fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2009», "d", some 3⟩, rules := [{ kind := .effect, who := "fund", what := "credited with interest and proceeds from sale or redemption", quote := "credited to and form a part of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2009a : Coverage :=
  { sec := UsLaw.Usc.T20.«s2009a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2009a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest appropriated and contributed amounts in full upon Board request", when := "on and after December 26, 2007", quote := "duty of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s2009b : Coverage :=
  { sec := UsLaw.Usc.T20.«s2009b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2009b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$500,000 for payment to Trust Fund available until expended", amt := "$500000", quote := "For payment to the Harry S" },
        { kind := .duty, who := "Secretary of the Treasury", what := "implement Board requests bindingly without public interest determination", when := "on or after March 11, 2009", quote := "requests of the Board of Trustees" }] }],
    worded := [none] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2010», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay sums from fund earnings to Foundation as Board determines", quote := "authorized to pay to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2010», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit activities of Foundation and access books, records, and property", quote := "activities of the Foundation under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2011», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Secretary of the Foundation", what := "appointed by Board as chief executive officer", quote := "appointed by the Board. The Executive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2011», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Secretary of the Foundation", what := "compensated at rate for General Schedule grade 18", quote := "compensated at the rate specified for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint personnel with compensation capped at GS-15", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/2", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "procure temporary and intermittent expert services capped at GS-18", quote := "procure temporary and intermittent services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/3", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing performance of functions", quote := "prescribe such regulations as it deems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/4", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "receive, use, sell, or dispose of donated money and property", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "accept voluntary services and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/6", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts or grants without bonds upon two-thirds Board concurrence", quote := "enter into contracts, grants, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/7", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "make advance and progress payments deemed necessary", quote := "make advances, progress, and other payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/8", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in the District of Columbia", quote := "rent office space in the District" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "a/9", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2012», "b", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit annual report of operations to President and Congress", quote := "submit to the President and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2013», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $30,000,000 to the fund", amt := "$30000000", quote := "authorized to be appropriated $30,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize diversity in American folklife contributes to cultural richness", quote := "diversity inherent in American folklife has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize strong nation does not require sacrifice of cultural differences", quote := "building a strong nation does not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize American folklife fundamentally influences desires and values", quote := "American folklife has a fundamental influence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal support for folklife research is appropriate and necessary", quote := "appropriate and necessary for the Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find folklife support is an appropriate matter of Federal concern", quote := "also an appropriate matter of concern" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find preserving and supporting folklife serves general welfare", quote := "in the interest of the general" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2101», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish American Folklife Center in Library of Congress", quote := "purpose of this subchapter to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "1", some 0⟩, rules := [{ kind := .definition, who := "“American folklife”", what := "traditional expressive culture shared within groups in the United States", quote := "“American folklife” means the traditional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "2", some 1⟩, rules := [{ kind := .definition, who := "“Board”", what := "Board of Trustees of the Center", quote := "“Board” means the Board of Trustees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "3", some 2⟩, rules := [{ kind := .definition, who := "“Center”", what := "American Folklife Center established under this subchapter", quote := "“Center” means the American Folklife" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "4", some 3⟩, rules := [{ kind := .definition, who := "“group”", what := "State or public agency, institution, or nonprofit entity", quote := "“group” includes any State or public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "5", some 4⟩, rules := [{ kind := .definition, who := "“Librarian”", what := "Librarian of Congress", quote := "“Librarian” means the Librarian of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "6", some 5⟩, rules := [{ kind := .definition, who := "“State”", what := "several States, Puerto Rico, DC, Guam, American Samoa, Virgin Islands", quote := "“State” includes, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2102», "7", some 6⟩, rules := [{ kind := .definition, who := "“workshop”", what := "activity encouraging folklife skills, appreciation, or teaching among participants", quote := "“workshop” means an activity the primary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2103», "a", some 0⟩, rules := [{ kind := .establishment, who := "American Folklife Center", what := "Center in the Library of Congress", quote := "established in the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint four Board members from Federal officials", quote := "four members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint four Board members from private life", quote := "four members appointed by the President pro tempore" },
        { kind := .power, who := "Speaker of the House of Representatives", what := "appoint four Board members from private life", quote := "four members appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint four Board members from private life", quote := "four members appointed by the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D", some 6⟩, rules := [{ kind := .establishment, who := "ex officio members", what := "nine specified officials serve ex officio on Board", refs := [⟨UsLaw.Usc.T20.«s2103», "b/1/D/i", some 7⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/ii", some 8⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/iii", some 9⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/iv", some 10⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/v", some 11⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/vi", some 12⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/vii", some 13⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/viii", some 14⟩, ⟨UsLaw.Usc.T20.«s2103», "b/1/D/ix", some 15⟩], quote := "nine ex officio members including" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/1/D/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/2", some 16⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "consider diversity and regional balance, capped at three per party", quote := "give due consideration to the appointment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "include at least two major folklife organization leaders in appointments", quote := "include at least two members who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "c", some 18⟩, rules := [{ kind := .effect, who := "appointed Board members", what := "serve six-year terms; Presidential appointees serve only while Federal officials", quote := "term of office of each appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "d", some 19⟩, rules := [{ kind := .permission, who := "Librarian", what := "reimburse non-Federal Board members for travel and subsistence expenses", quote := "reimbursed for the actual and necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Board", what := "elect Chairman and Vice Chairman for two-year terms after initial year", quote := "election of a Chairman and a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "e/2", some 22⟩, rules := [{ kind := .effect, who := "majority of serving Board members", what := "constitute a quorum", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least once each fiscal year", quote := "meet at least once each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "f", some 24⟩, rules := [{ kind := .power, who := "Librarian", what := "appoint Director of the Center after consultation with Board", quote := "Librarian shall appoint the Director of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2103», "g", some 25⟩, rules := [{ kind := .power, who := "Director", what := "manage Center functions and personnel under Board and Librarian oversight", quote := "responsibility for carrying out functions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Librarian", what := "contract for research, scholarship, and training", quote := "enter into, in conformity with Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Librarian", what := "contract for live performances, festivals, exhibits, workshops", quote := "enter into, in conformity with Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Librarian", what := "contract for exhibitions, displays, publications, presentations", quote := "enter into, in conformity with Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Librarian", what := "contract for classroom exhibitions, projects, presentations, materials", quote := "enter into, in conformity with Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/2", some 6⟩, rules := [{ kind := .power, who := "Librarian", what := "establish and maintain national archive and center", quote := "establish and maintain in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/3", some 7⟩, rules := [{ kind := .power, who := "Librarian", what := "procure and collect creative works for archive", quote := "procure, receive, purchase, and collect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/4", some 8⟩, rules := [{ kind := .power, who := "Librarian", what := "loan archive items through Library procedures", quote := "loan, or otherwise make available, through" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/5", some 9⟩, rules := [{ kind := .power, who := "Librarian", what := "present, display, disseminate, and broadcast items", refs := [⟨UsLaw.Usc.T20.«s2104», "a/2", some 6⟩, ⟨UsLaw.Usc.T20.«s2104», "a/3", some 7⟩], quote := "present, display, exhibit, disseminate, communicate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/6", some 10⟩, rules := [{ kind := .power, who := "Librarian", what := "loan or lease classroom materials to institutions", refs := [⟨UsLaw.Usc.T20.«s2104», "a/1/D", some 5⟩], quote := "loan, lease, or otherwise make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "a/7", some 11⟩, rules := [{ kind := .power, who := "Librarian", what := "develop and implement folklife programs", quote := "develop and implement other appropriate programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2104», "b", some 12⟩, rules := [{ kind := .duty, who := "Librarian", what := "carry out functions through the Center", quote := "carry out his functions under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "pay for research or training over two years", exc := ["concurrence of two-thirds of Board"], quote := "No payment shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "cover land acquisition, construction, or major equipment", quote := "Assistance pursuant to this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former Federal employee", what := "receive assistance or serve as trustee", when := "within two years following employment termination", quote := "No individual formerly in the employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/1", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe necessary regulations", quote := "prescribe such regulations as he deems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "receive and dispose of unconditional property donations", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/3", some 3⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "receive and dispose of conditional property donations", cond := ["discretion of Board of Trustees"], refs := [⟨UsLaw.Usc.T20.«s2106», "a/2", some 2⟩], quote := "receive (and use, sell, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/4", some 4⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint and fix compensation of personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/5", some 5⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "obtain services of experts and consultants", quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/6", some 6⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "accept voluntary services and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/7", some 7⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "enter into contracts without bonds", cond := ["concurrence of two-thirds of Board"], quote := "enter into contracts to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "a/8", some 8⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "make advances, progress, and other payments", cond := ["Board deems necessary"], quote := "make advances, progress, and other payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2106», "b", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report of Center operations", quote := "submit to the Librarian for inclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2107», "", none⟩, rules := [{ kind := .appropriation, who := "Center", what := "such sums as necessary for each fiscal year", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize military service during wartime", quote := "Military service during a time of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge numbers who served in wartime", quote := "4,700,000 Americans served in World" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge living war veteran population", quote := "reports that there are almost 19,000,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge aging of veterans", quote := "Today there are only approximately 3,400" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize value of oral histories", quote := "Oral histories are of immeasurable value" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize veterans possess invaluable resource in memories", quote := "War veterans possess an invaluable resource" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national interest in collecting veterans histories", quote := "best interest to collect and catalog" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify Library of Congress as appropriate repository", quote := "Library of Congress, as the Nation’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2141», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate national collection of veterans personal histories", quote := "purpose of this subchapter to create" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "collect recordings of wartime veterans personal histories", quote := "collect video and audio recordings of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "collect recordings of biographical histories of MIA/deceased", quote := "biographical histories by immediate family members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "create recording collection available for public use", quote := "create a collection of the recordings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "solicit, reproduce, collect, and catalog written materials", refs := [⟨UsLaw.Usc.T20.«s2142», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2142», "a/2", some 4⟩], quote := "solicit, reproduce, and collect written" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "b", some 6⟩, rules := [{ kind := .power, who := "Director of the American Folklife Center", what := "carry out activities through agreements and partnerships", refs := [⟨UsLaw.Usc.T20.«s2142», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2142», "a/3", some 5⟩], quote := "carry out the activities described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "begin collecting recordings from oldest veterans first", when := "as soon as practicable after 2000-10-27", refs := [⟨UsLaw.Usc.T20.«s2142», "a/1", some 1⟩], quote := "begin collecting video and audio recordings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2142», "d", some 8⟩, rules := [{ kind := .definition, who := "immediate family member", what := "parent, spouse, sibling, or child", refs := [⟨UsLaw.Usc.T20.«s2142», "a", some 0⟩], quote := "means a parent, spouse, sibling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2143», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "solicit and accept donations and in-kind contributions", quote := "solicit and accept donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2143», "b", some 1⟩, rules := [{ kind := .establishment, who := "Treasury", what := "gift account for oral history program", quote := "established in the Treasury (among the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2143», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2143», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "deposit donated funds entirely into gift account", refs := [⟨UsLaw.Usc.T20.«s2143», "b", some 1⟩], quote := "deposited entirely into the gift account" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2143», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "use account funds solely for oral history program", quote := "used solely to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2143», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Librarian of Congress", what := "deposit funds not donated exclusively for program", quote := "may not deposit into such account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2144», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Director", what := "$250,000 for fiscal year 2001", when := "fiscal year 2001", amt := "$250,000", quote := "$250,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2144», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Director", what := "such sums as necessary for each succeeding year", when := "each fiscal year after 2001", quote := "such sums as may be necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T20.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s221», "", none⟩, rules := [{ kind := .power, who := "President", what := "permit citizens of American republics to receive instruction", quote := "authorized, in his discretion and under such" },
        { kind := .duty, who := "participating foreign citizens", what := "agree to comply with regulations and exert effort", quote := "shall agree to comply with all regulations" },
        { kind := .duty, who := "President", what := "include provisions preventing curtailment of US citizen admissions", quote := "regulations prescribed by the President under" }] }],
    worded := [none] }

noncomputable def c_s221a : Coverage :=
  { sec := UsLaw.Usc.T20.«s221a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s221a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit American Republic citizens instruction at Military Academy", when := "after June 26, 1946", quote := "no person shall have authority to permit" },
        { kind := .power, who := "President", what := "permit students receiving instruction on June 26, 1946 to continue", when := "on June 26, 1946", quote := "may, in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T20.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s225», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $110,000 for Iranian student education", amt := "$110,000", quote := "authorized to be appropriated, out of any" },
        { kind := .power, who := "Secretary of State", what := "expend Iranian student fund at discretion", quote := "shall be expended by the Secretary" },
        { kind := .effect, who := "$110,000 appropriation", what := "deemed trust fund received under prior agreement", amt := "$110,000", quote := "deemed a trust fund received by" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments from fund certified by Secretary of State", quote := "Secretary of the Treasury shall make payments" },
        { kind := .effect, who := "certified payments from fund", what := "fully discharge accountability of Secretaries", quote := "shall discharge the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T20.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s226», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships supporting scholarships for Caribbean and Central American students", refs := [⟨UsLaw.Usc.T20.«s226», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s226», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s226», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s226», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s226», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s226», "a/6", some 6⟩], quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "establish and administer scholarship program for eligible students", quote := "Administrator of the Agency for International Development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator of AID", what := "make grants to States for degree and training programs", quote := "Administrator may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of AID and participating State", what := "agree on educational program and selection of recipients", quote := "Administrator and each participating State shall agree" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "e", some 10⟩, rules := [{ kind := .effect, who := "Federal share of payments", what := "not less than 50 percent for each year", amt := ">= 50%", quote := "shall be not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "f", some 11⟩, rules := [{ kind := .effect, who := "non-Federal share of payments", what := "may be in cash or fair in-kind evaluation", quote := "non-Federal share of payments under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "g", some 12⟩, rules := [{ kind := .effect, who := "recipient reimbursement obligation", what := "forgiven upon prompt return to domicile country", quote := "obligation of any recipient to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "h", some 13⟩, rules := [{ kind := .duty, who := "participating State", what := "enlist private sector assistance to meet non-Federal share", quote := "State shall enlist the assistance of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "i", some 14⟩, rules := [{ kind := .effect, who := "program funds", what := "derived from Latin American and Caribbean regional ESF funds", quote := "derived from funds allocated for Latin American" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/1", some 16⟩, rules := [{ kind := .definition, who := "eligible country", what := "country receiving foreign assistance and designated beneficiary country", refs := [⟨UsLaw.Usc.T20.«s226», "j/1/A", some 17⟩, ⟨UsLaw.Usc.T20.«s226», "j/1/B", some 18⟩], quote := "The term “eligible country” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/2", some 19⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, Guam, AS, VI, TTPI, and CNMI", quote := "The term “State” means each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "build on State and local challenging standards", quote := "building on the efforts of States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote integration of academic and career instruction", quote := "promoting the development of services and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase State and local flexibility in CTE", quote := "increasing State and local flexibility in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct and disseminate CTE research and best practices", quote := "conducting and disseminating national research and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote leadership, preparation, and professional development", quote := "promotes leadership, initial preparation, and professional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of CTE educators and counselors", quote := "improves the quality of career and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "support partnerships among educational and workforce entities", quote := "supporting partnerships among secondary schools, postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide lifetime opportunities to develop competitive skills", quote := "providing individuals with opportunities throughout their" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2301», "8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase employment opportunities for chronically unemployed populations", quote := "increasing the employment opportunities for populations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "1", some 0⟩, rules := [{ kind := .definition, who := "administration", what := "activities necessary for proper performance of duties under chapter", refs := [⟨UsLaw.Usc.T20.«s2302», "", none⟩], quote := "means activities necessary for the proper" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "2", some 1⟩, rules := [{ kind := .definition, who := "all aspects of an industry", what := "strong experience in and comprehensive understanding of industry", quote := "means strong experience in, and comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "3/A", some 3⟩, rules := [{ kind := .definition, who := "area career and technical education school", what := "specialized public secondary school used for career and technical education", refs := [⟨UsLaw.Usc.T20.«s2302», "3", some 2⟩], quote := "a specialized public secondary school used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "3/B", some 4⟩, rules := [{ kind := .definition, who := "area career and technical education school", what := "public secondary school department providing CTE in at least 3 fields", amt := ">= 3 fields", refs := [⟨UsLaw.Usc.T20.«s2302», "3", some 2⟩], quote := "the department of a public secondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "3/C", some 5⟩, rules := [{ kind := .definition, who := "area career and technical education school", what := "technical institution or CTE school admitting completers and noncompleters", cond := ["admits completers and noncompleters"], refs := [⟨UsLaw.Usc.T20.«s2302», "3", some 2⟩], quote := "a public or nonprofit technical institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "3/D", some 6⟩, rules := [{ kind := .definition, who := "area career and technical education school", what := "higher education department or division providing CTE in >=3 fields", cond := ["admits completers and noncompleters"], amt := ">= 3 fields", refs := [⟨UsLaw.Usc.T20.«s2302», "3", some 2⟩], quote := "the department or division of an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4", some 7⟩, rules := [{ kind := .definition, who := "articulation agreement", what := "written commitment agreed upon at State level or approved annually", refs := [⟨UsLaw.Usc.T20.«s2302», "4/A", some 8⟩, ⟨UsLaw.Usc.T20.«s2302», "4/B", some 11⟩], quote := "means a written commitment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5", some 14⟩, rules := [{ kind := .definition, who := "career and technical education", what := "organized educational activities offering progressive career and technical preparation", refs := [⟨UsLaw.Usc.T20.«s2302», "5/A", some 15⟩, ⟨UsLaw.Usc.T20.«s2302», "5/B", some 19⟩, ⟨UsLaw.Usc.T20.«s2302», "5/C", some 20⟩, ⟨UsLaw.Usc.T20.«s2302», "5/D", some 21⟩], quote := "means organized educational activities that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "5/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "6/A", some 23⟩, rules := [{ kind := .definition, who := "career and technical student organization", what := "student organization engaging in CTE activities as part of program", refs := [⟨UsLaw.Usc.T20.«s2302», "6", some 22⟩], quote := "means an organization for individuals enrolled" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "6/B", some 24⟩, rules := [{ kind := .permission, who := "career and technical student organization", what := "have State and national units aggregating local work and purposes", refs := [⟨UsLaw.Usc.T20.«s2302», "6/A", some 23⟩], quote := "may have State and national units" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "7", some 25⟩, rules := [{ kind := .definition, who := "career guidance and academic counseling", what := "guidance providing information and access regarding careers and education", refs := [⟨UsLaw.Usc.T20.«s2302», "7/A", some 26⟩, ⟨UsLaw.Usc.T20.«s2302», "7/B", some 27⟩, ⟨UsLaw.Usc.T20.«s2302», "7/C", some 28⟩], quote := "means guidance and counseling that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "7/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "8", some 29⟩, rules := [{ kind := .definition, who := "career pathways", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "9", some 30⟩, rules := [{ kind := .definition, who := "charter school", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "10", some 31⟩, rules := [{ kind := .definition, who := "cooperative education", what := "education alternating school study with work under cooperative arrangements", refs := [⟨UsLaw.Usc.T20.«s2302», "10/A", some 32⟩, ⟨UsLaw.Usc.T20.«s2302», "10/B", some 33⟩], quote := "means a method of education for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "10/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "10/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "11", some 34⟩, rules := [{ kind := .definition, who := "credit transfer agreement", what := "formal agreement granting students transcripted postsecondary credit", quote := "means a formal agreement, such as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "12", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "12/A", some 36⟩, rules := [{ kind := .definition, who := "CTE concentrator", what := "secondary student completing at least 2 courses in single CTE", amt := ">= 2 courses", refs := [⟨UsLaw.Usc.T20.«s2302», "12", some 35⟩], quote := "at the secondary school level, a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "12/B", some 37⟩, rules := [{ kind := .definition, who := "CTE concentrator", what := "postsecondary student earning 12 credits or completing sub-12-credit CTE program", amt := ">= 12 credits", refs := [⟨UsLaw.Usc.T20.«s2302», "12", some 35⟩], quote := "at the postsecondary level, a student" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "12/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "12/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "13", some 40⟩, rules := [{ kind := .definition, who := "CTE participant", what := "individual completing at least one course in CTE program", amt := ">= 1 course", quote := "means an individual who completes not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "14", some 41⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute of Education Sciences", quote := "means the Director of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "15", some 42⟩, rules := [{ kind := .definition, who := "dual or concurrent enrollment program", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "16", some 43⟩, rules := [{ kind := .definition, who := "early college high school", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "17", some 44⟩, rules := [{ kind := .definition, who := "educational service agency", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "18", some 45⟩, rules := [{ kind := .definition, who := "eligible agency", what := "State board designated as sole State agency administering career CTE", quote := "means a State board designated or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19", some 46⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium including specified entities, business partners, and stakeholders", refs := [⟨UsLaw.Usc.T20.«s2302», "19/A", some 47⟩, ⟨UsLaw.Usc.T20.«s2302», "19/B", some 55⟩, ⟨UsLaw.Usc.T20.«s2302», "19/C", some 56⟩], quote := "means a consortium that includes the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/A/vii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "19/C/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20", some 64⟩, rules := [{ kind := .definition, who := "eligible institution", what := "entities or consortium offering CTE programs meeting specified criteria", refs := [⟨UsLaw.Usc.T20.«s2302», "20/A", some 65⟩, ⟨UsLaw.Usc.T20.«s2302», "20/B", some 66⟩, ⟨UsLaw.Usc.T20.«s2302», "20/C", some 67⟩, ⟨UsLaw.Usc.T20.«s2302», "20/D", some 68⟩, ⟨UsLaw.Usc.T20.«s2302», "20/E", some 69⟩, ⟨UsLaw.Usc.T20.«s2302», "20/F", some 70⟩, ⟨UsLaw.Usc.T20.«s2302», "20/G", some 71⟩, ⟨UsLaw.Usc.T20.«s2302», "20/H", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/E", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/G", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "20/H", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "21", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "21/A", some 74⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "local educational agency, area CTE school, service agency, or tribe", quote := "a local educational agency (including a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "21/B", some 75⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "eligible institution or consortium eligible to receive assistance", quote := "an eligible institution or consortium of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "22", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "22/A", some 77⟩, rules := [{ kind := .definition, who := "English learner", what := "secondary school student who is an English learner", refs := [⟨UsLaw.Usc.T20.«s2302», "22", some 76⟩], quote := "a secondary school student who is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "22/B", some 78⟩, rules := [{ kind := .definition, who := "English learner", what := "adult or out-of-school youth with limited English ability meeting criteria", refs := [⟨UsLaw.Usc.T20.«s2302», "22", some 76⟩, ⟨UsLaw.Usc.T20.«s2302», "22/B/i", some 79⟩, ⟨UsLaw.Usc.T20.«s2302», "22/B/ii", some 80⟩], quote := "an adult or an out-of-school youth" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "22/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "22/B/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "23", some 81⟩, rules := [{ kind := .definition, who := "evidence-based", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "24", some 82⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "means the chief executive officer of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "25", some 83⟩, rules := [{ kind := .definition, who := "high school", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "26", some 84⟩, rules := [{ kind := .definition, who := "in-demand industry sector or occupation", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "27", some 85⟩, rules := [{ kind := .definition, who := "Indian; Indian Tribe", what := "terms defined in section 4 of cited Act", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "28", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "28/A", some 87⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "individual with any disability as defined in cited law", refs := [⟨UsLaw.Usc.T20.«s2302», "28", some 86⟩], quote := "means an individual with any disability" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "28/B", some 88⟩, rules := [{ kind := .definition, who := "individuals with disabilities", what := "more than 1 individual with a disability", amt := "> 1", refs := [⟨UsLaw.Usc.T20.«s2302», "28", some 86⟩], quote := "means more than 1 individual with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "29", some 89⟩, rules := [{ kind := .definition, who := "industry or sector partnership", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "30", some 90⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "31", some 91⟩, rules := [{ kind := .definition, who := "local educational agency", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "32", some 92⟩, rules := [{ kind := .definition, who := "local workforce development board", what := "board established under cited law", quote := "means a local workforce development board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "33", some 93⟩, rules := [{ kind := .definition, who := "non-traditional fields", what := "occupations where one gender comprises less than 25 percent employed", amt := "< 25 percent", quote := "means occupations or fields of work" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "34", some 94⟩, rules := [{ kind := .definition, who := "outlying area", what := "US Virgin Islands, Guam, American Samoa, CNMI, and Palau", quote := "means the United States Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "35", some 95⟩, rules := [{ kind := .definition, who := "out-of-school youth", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "36", some 96⟩, rules := [{ kind := .definition, who := "out-of-workforce individual", what := "displaced homemaker or unemployed individual with diminished marketable skills", refs := [⟨UsLaw.Usc.T20.«s2302», "36/A", some 97⟩, ⟨UsLaw.Usc.T20.«s2302», "36/B", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "36/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "36/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "36/B/i/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "36/B/i/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "36/B/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "37", some 103⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A", some 105⟩, rules := [{ kind := .definition, who := "pay for success initiative", what := "performance-based grant, contract, or agreement paying for improved outcomes", exc := ["/us/usc/t20/s2302/38/B"], refs := [⟨UsLaw.Usc.T20.«s2302», "38/B", some 112⟩], quote := "means a performance-based grant, contract, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A/ii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A/ii/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A/ii/III", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/A/ii/IV", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/B", some 112⟩, rules := [{ kind := .exemption, who := "pay for success initiative", what := "initiative reducing special education services or student rights under law", refs := [⟨UsLaw.Usc.T20.«s2302», "38/A", some 105⟩], quote := "does not include any initiative that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/B/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "38/B/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "39", some 115⟩, rules := [{ kind := .definition, who := "postsecondary educational institution", what := "institution of higher education, tribally controlled college, or training institution", refs := [⟨UsLaw.Usc.T20.«s2302», "39/A", some 116⟩, ⟨UsLaw.Usc.T20.«s2302», "39/B", some 117⟩, ⟨UsLaw.Usc.T20.«s2302», "39/C", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "39/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "39/B", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "39/C", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40", some 119⟩, rules := [{ kind := .definition, who := "professional development", what := "sustained, collaborative activities providing educators with skills for student success", refs := [⟨UsLaw.Usc.T20.«s2302», "40/A", some 120⟩, ⟨UsLaw.Usc.T20.«s2302», "40/B", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/i/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/i/II", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/i/III", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/v", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/v/I", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/v/II", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/vi", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/vii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/viii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/ix", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/x", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/xi", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/xii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/xiii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "40/B/xiv", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41", some 141⟩, rules := [{ kind := .definition, who := "program of study", what := "coordinated, nonduplicative sequence of academic and technical content", refs := [⟨UsLaw.Usc.T20.«s2302», "41/A", some 142⟩, ⟨UsLaw.Usc.T20.«s2302», "41/B", some 143⟩, ⟨UsLaw.Usc.T20.«s2302», "41/C", some 144⟩, ⟨UsLaw.Usc.T20.«s2302», "41/D", some 145⟩, ⟨UsLaw.Usc.T20.«s2302», "41/E", some 146⟩, ⟨UsLaw.Usc.T20.«s2302», "41/F", some 147⟩], quote := "means a coordinated, nonduplicative sequence of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41/C", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41/D", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41/E", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "41/F", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "42", some 148⟩, rules := [{ kind := .definition, who := "qualified intermediary", what := "nonprofit entity demonstrating expertise brokering partnerships to serve youth", refs := [⟨UsLaw.Usc.T20.«s2302», "42/A", some 149⟩, ⟨UsLaw.Usc.T20.«s2302», "42/B", some 150⟩, ⟨UsLaw.Usc.T20.«s2302», "42/C", some 151⟩, ⟨UsLaw.Usc.T20.«s2302», "42/D", some 152⟩, ⟨UsLaw.Usc.T20.«s2302», "42/E", some 153⟩], quote := "means a nonprofit entity, which may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "42/A", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "42/B", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "42/C", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "42/D", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "42/E", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "43", some 154⟩, rules := [{ kind := .definition, who := "recognized postsecondary credential", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "44", some 155⟩, rules := [{ kind := .definition, who := "secondary school", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "45", some 156⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "46", some 157⟩, rules := [{ kind := .definition, who := "specialized instructional support personnel", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "47", some 158⟩, rules := [{ kind := .definition, who := "specialized instructional support services", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48", some 159⟩, rules := [{ kind := .definition, who := "special populations", what := "individuals belonging to specified disadvantaged, barrier-facing, or military-connected categories", refs := [⟨UsLaw.Usc.T20.«s2302», "48/A", some 160⟩, ⟨UsLaw.Usc.T20.«s2302», "48/B", some 161⟩, ⟨UsLaw.Usc.T20.«s2302», "48/C", some 162⟩, ⟨UsLaw.Usc.T20.«s2302», "48/D", some 163⟩, ⟨UsLaw.Usc.T20.«s2302», "48/E", some 164⟩, ⟨UsLaw.Usc.T20.«s2302», "48/F", some 165⟩, ⟨UsLaw.Usc.T20.«s2302», "48/G", some 166⟩, ⟨UsLaw.Usc.T20.«s2302», "48/H", some 167⟩, ⟨UsLaw.Usc.T20.«s2302», "48/I", some 168⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/A", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/B", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/C", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/D", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/E", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/F", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/G", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/H", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/I", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/I/i", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "48/I/ii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "49", some 171⟩, rules := [{ kind := .definition, who := "State", what := "States, District of Columbia, Puerto Rico, and outlying areas", quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "50", some 172⟩, rules := [{ kind := .definition, who := "support services", what := "services related to curriculum, equipment, classroom modification, personnel, and aids", quote := "means services related to curriculum modification" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "51", some 173⟩, rules := [{ kind := .definition, who := "tribally controlled college or university", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52", some 174⟩, rules := [{ kind := .definition, who := "tribally controlled postsecondary career and technical institution", what := "higher education institution meeting specified tribal control, operation, and accreditation criteria", amt := ">= 3 years; >= 100 students", refs := [⟨UsLaw.Usc.T20.«s2302», "52/A", some 175⟩, ⟨UsLaw.Usc.T20.«s2302», "52/B", some 176⟩, ⟨UsLaw.Usc.T20.«s2302», "52/C", some 177⟩, ⟨UsLaw.Usc.T20.«s2302», "52/D", some 178⟩, ⟨UsLaw.Usc.T20.«s2302», "52/E", some 179⟩, ⟨UsLaw.Usc.T20.«s2302», "52/F", some 180⟩, ⟨UsLaw.Usc.T20.«s2302», "52/G", some 181⟩], quote := "means an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/A", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/B", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/C", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/D", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/E", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/F", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "52/G", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "53", some 182⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "term defined in section 4 of cited Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "54", some 183⟩, rules := [{ kind := .definition, who := "universal design for learning", what := "term defined in cited law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2302», "55", some 184⟩, rules := [{ kind := .definition, who := "work-based learning", what := "sustained interactions with industry professionals in workplace or simulated environments", quote := "means sustained interactions with industry or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ensure orderly transition to amended chapter authority", quote := "Secretary shall take such steps as are" },
        { kind := .duty, who := "Secretary of Education", what := "offer eligible agency transition plan submission opportunity", when := "first fiscal year following July 31, 2018", quote := "Secretary shall give each eligible agency" }] }],
    worded := [none] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2304», "a", some 0⟩, rules := [{ kind := .effect, who := "General Education Provisions Act section 444", what := "GEPA privacy protections are not superseded by this chapter", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "Nothing in this chapter shall be construed to supersede" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "developing national personally identifiable information database under chapter", quote := "Nothing in this chapter shall be construed to permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2305», "", none⟩, rules := [{ kind := .duty, who := "recipient of funds under chapter", what := "use chapter funds in accordance with chapter requirements", quote := "All of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2306», "", none⟩, rules := [{ kind := .definition, who := "labor organization", what := "representatives of employees", cond := ["no employees represented by labor organization"], scope := "local community", quote := "the term “representatives of employees” shall be substituted" }] }],
    worded := [none] }

noncomputable def c_s2306a : Coverage :=
  { sec := UsLaw.Usc.T20.«s2306a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "conditioning or incentivizing grants on adoption of standards or curricula", quote := "to condition or incentivize the receipt" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "mandating, directing, or controlling specific instructional content or standards", quote := "to mandate, direct, or control" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "mandating, directing, or controlling allocation of State or local resources", exc := ["required under sections 2322(b), 2391(b), 2413"], refs := [⟨UsLaw.Usc.T20.«s2322», "b", some 15⟩, ⟨UsLaw.Usc.T20.«s2391», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s2413», "", none⟩], quote := "to mandate, direct, or control the allocation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "mandating State or subdivision spend non-chapter funds or costs", exc := ["required under sections 2322(b), 2391(b), 2413"], refs := [⟨UsLaw.Usc.T20.«s2322», "b", some 15⟩, ⟨UsLaw.Usc.T20.«s2391», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s2413», "", none⟩], quote := "to mandate that a State or a political" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "b", some 6⟩, rules := [{ kind := .right, who := "State", what := "applying for other Department programs after declining chapter application", quote := "shall not be precluded from applying" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "requiring Federal approval or certification of standards for assistance", quote := "no State shall be required to have" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "d", some 8⟩, rules := [{ kind := .effect, who := "title 5 APA and CRA", what := "chapter does not affect applicability of APA or CRA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "Nothing in this section affects the applicability" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "e", some 9⟩, rules := [{ kind := .power, who := "State", what := "determine coherent and rigorous content", refs := [⟨UsLaw.Usc.T20.«s2302», "", none⟩], quote := "coherent and rigorous content shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide notice of proposed rulemaking to specified congressional committees", when := "not less than 15 business days prior", quote := "Secretary shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide Congress 15-business-day comment period on proposed regulation", when := "before issuing NPRM", quote := "provide Congress with a comment period" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include and address congressional comments in rulemaking record", quote := "include and seek to address all comments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide 60-day comment and review period for proposed regulations", exc := ["emergency requires shorter period"], quote := "comment and review period for any proposed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "designate proposed regulation as emergency with explanation in congressional notice", cond := ["emergency requires shorter comment period"], quote := "designate the proposed regulation as an emergency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "publish comment and review period length in notice and Register", cond := ["emergency requires shorter comment period"], quote := "publish the length of the comment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2306a», "f/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "conduct regional meetings to review emergency proposed regulation", cond := ["emergency requires shorter comment period"], when := "immediately thereafter before final regulation", quote := "conduct immediately thereafter regional meetings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2307», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter except sections 2324 and 2327", when := "fiscal year 2019", amt := "$1,229,568,538", refs := [⟨UsLaw.Usc.T20.«s2324», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "$1,229,568,538 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2307», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter except sections 2324 and 2327", when := "fiscal year 2020", amt := "$1,246,782,498", refs := [⟨UsLaw.Usc.T20.«s2324», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "$1,246,782,498 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2307», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter except sections 2324 and 2327", when := "fiscal year 2021", amt := "$1,264,237,452", refs := [⟨UsLaw.Usc.T20.«s2324», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "$1,264,237,452 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2307», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter except sections 2324 and 2327", when := "fiscal year 2022", amt := "$1,281,936,777", refs := [⟨UsLaw.Usc.T20.«s2324», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "$1,281,936,777 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2307», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter except sections 2324 and 2327", when := "fiscal year 2023", amt := "$1,299,883,892", refs := [⟨UsLaw.Usc.T20.«s2324», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "$1,299,883,892 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2307», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter except sections 2324 and 2327", when := "fiscal year 2024", amt := "$1,318,082,266", refs := [⟨UsLaw.Usc.T20.«s2324», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "$1,318,082,266 for fiscal year 2024" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2308», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Interdepartmental Task Force on Vocational Education and Related Programs", quote := "There is established the Interdepartmental Task Force" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2308», "b", some 1⟩, rules := [{ kind := .effect, who := "Task Force", what := "composition of Task Force membership", quote := "Task Force shall consist of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "examine principal data required for designated Federal statutory programs", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "examine principal data required for programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "examine possible common objectives, definitions, measures, and standards", quote := "examine possible common objectives, definitions, measures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2308», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "consider integration of Federal vocational education research and development", quote := "consider integration of research and development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve 0.13 percent of appropriated amount", amt := "0.13%", refs := [⟨UsLaw.Usc.T20.«s2307», "", none⟩, ⟨UsLaw.Usc.T20.«s2325», "", none⟩], quote := "0.13 percent to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve 1.25 percent of appropriated sum", amt := "1.25%", refs := [⟨UsLaw.Usc.T20.«s2307», "", none⟩, ⟨UsLaw.Usc.T20.«s2326», "", none⟩], quote := "1.25 percent of the sum shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve 0.25 percent of appropriated sum", amt := "0.25%", refs := [⟨UsLaw.Usc.T20.«s2307», "", none⟩, ⟨UsLaw.Usc.T20.«s2327», "", none⟩], quote := "0.25 percent of the sum shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot to State amount equal to fiscal year 2018 allotment", refs := [⟨UsLaw.Usc.T20.«s2307», "", none⟩], quote := "allot to a State for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ratably reduce State foundational allotments", cond := ["appropriation insufficient to fund foundational grants"], refs := [⟨UsLaw.Usc.T20.«s2321», "a/2/A", some 7⟩], quote := "payments to all States under such subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot remaining additional funds under age-group formula", refs := [⟨UsLaw.Usc.T20.«s2307», "", none⟩, ⟨UsLaw.Usc.T20.«s2321», "a/4", some 14⟩], quote := "allot to a State for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "guarantee minimum State allotment of 1/2 percent of additional funds", exc := ["qualifying State under subparagraph (B)"], amt := "0.5%", refs := [⟨UsLaw.Usc.T20.«s2321», "a/3", some 9⟩, ⟨UsLaw.Usc.T20.«s2321», "a/4/B", some 16⟩], quote := "no State shall receive for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B", some 16⟩, rules := [{ kind := .effect, who := "qualifying State", what := "minimum allotment is lesser of 0.5% or formula-derived ratio amount", refs := [⟨UsLaw.Usc.T20.«s2321», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T20.«s2321», "a/4/C", some 23⟩], quote := "minimum allotment under subparagraph (A) for a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B/ii/II/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/B/ii/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/C", some 23⟩, rules := [{ kind := .definition, who := "qualifying State ratio", what := "1.00 - (allotment / (0.005 * paragraph (3) amount))", refs := [⟨UsLaw.Usc.T20.«s2321», "a/3", some 9⟩], quote := "the ratio for a qualifying State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "a/4/D", some 26⟩, rules := [{ kind := .definition, who := "qualifying State", what := "State other than Virgin Islands allotted under (3) less than (4)(A)", refs := [⟨UsLaw.Usc.T20.«s2321», "a/3", some 9⟩, ⟨UsLaw.Usc.T20.«s2321», "a/4/A", some 15⟩], quote := "the term “qualifying State” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "b", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make unneeded State allotment amounts available for reallotment", quote := "Secretary shall make such amount available for" },
        { kind := .effect, who := "reallotted funds", what := "remain available for obligation during succeeding fiscal year", quote := "remain available for obligation during the succeeding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/1", some 29⟩, rules := [{ kind := .effect, who := "State allotment ratio", what := "1.00 - (0.50 * (State per capita income / all-States per capita income))", quote := "The allotment ratio for any State shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/1/B/i", some 32⟩, rules := [{ kind := .effect, who := "State allotment ratio", what := "allotment ratio bounded between 0.40 and 0.60", amt := "0.40 to 0.60", quote := "allotment ratio in no case shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/1/B/ii", some 33⟩, rules := [{ kind := .effect, who := "Puerto Rico and Virgin Islands", what := "allotment ratio fixed at 0.60", amt := "0.60", quote := "allotment ratio for the Commonwealth of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "promulgate allotment ratios based on 3-year per capita income average", when := "between October 1 and December 31 preceding", quote := "allotment ratios shall be promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/3", some 35⟩, rules := [{ kind := .definition, who := "per capita income", what := "total personal income divided by area population", quote := "the term “per capita income” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "c/4", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "determine population using latest Department of Education estimates", quote := "population shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2321», "d", some 37⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, Puerto Rico, Virgin Islands", quote := "the term “State” means each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "distribute at least 85 percent under section 2351 or 2352", amt := ">= 85%", refs := [⟨UsLaw.Usc.T20.«s2321», "", none⟩, ⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩, ⟨UsLaw.Usc.T20.«s2322», "c", some 16⟩], quote := "not less than 85 percent for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "eligible agency", what := "make available up to 2 percent to serve institutionalized individuals", amt := "<= 2%", refs := [⟨UsLaw.Usc.T20.«s2321», "", none⟩], quote := "not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide $60,000 to $150,000 for non-traditional field preparation services", amt := "$60,000 to $150,000", quote := "not less than $60,000 and not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "eligible agency", what := "reserve funds for special populations recruitment", amt := ">= min(0.1%, $50,000)", quote := "an amount shall be made available for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3", some 8⟩, rules := [{ kind := .duty, who := "eligible agency", what := "reserve funds for State plan administration", amt := "<= max(5%, $250,000)", quote := "an amount equal to not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "a/3/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "b", some 15⟩, rules := [{ kind := .duty, who := "eligible agency", what := "match administration funds dollar-for-dollar from non-Federal sources", refs := [⟨UsLaw.Usc.T20.«s2322», "a/3", some 8⟩], quote := "Each eligible agency receiving funds made available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c", some 16⟩, rules := [{ kind := .permission, who := "eligible agency", what := "award grants to eligible recipients from subsection (a)(1) reserve", refs := [⟨UsLaw.Usc.T20.«s2322», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2344», "", none⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III", some 29⟩], quote := "eligible agency may award grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2322», "c/2/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2323», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish and support State and local performance accountability systems", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible agency", what := "establish State determined performance measures consisting of core indicators and levels", quote := "Each eligible agency, with input from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "eligible agency", what := "measure secondary CTE concentrators graduating high school by four-year graduation rate", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/A/i", some 7⟩], quote := "the four-year adjusted cohort graduation rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/i/II", some 9⟩, rules := [{ kind := .permission, who := "State", what := "measure secondary CTE concentrators graduating high school by extended-year graduation rate", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/A/i", some 7⟩], quote := "at the State’s discretion, the extended-year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include measure of CTE concentrator proficiency in challenging State standards", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩], quote := "CTE concentrator proficiency in the challenging" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iii", some 11⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include percentage of CTE concentrators in postsecondary, service, or employment", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩], quote := "The percentage of CTE concentrators who," }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I/aa", some 14⟩, rules := [{ kind := .permission, who := "eligible agency", what := "include percentage of secondary CTE concentrators graduating having attained postsecondary credential", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv", some 12⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I", some 13⟩], quote := "The percentage of CTE concentrators graduating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I/bb", some 15⟩, rules := [{ kind := .permission, who := "eligible agency", what := "include percentage of secondary CTE concentrators graduating having attained postsecondary credits", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv", some 12⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I", some 13⟩], quote := "The percentage of CTE concentrators graduating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I/cc", some 16⟩, rules := [{ kind := .permission, who := "eligible agency", what := "include percentage of secondary CTE concentrators graduating having participated in work-based learning", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv", some 12⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/I", some 13⟩], quote := "The percentage of CTE concentrators graduating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv/II", some 17⟩, rules := [{ kind := .permission, who := "eligible agency", what := "include any other statewide, valid, reliable, comparable measure of student success", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A/iv", some 12⟩], quote := "That may include any other measure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/A/v", some 18⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include percentage of secondary CTE concentrators in programs leading to non-traditional fields", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩], quote := "The percentage of CTE concentrators in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include percentage of postsecondary CTE concentrators in education, service, or employment", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩], quote := "The percentage of CTE concentrators who," }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include percentage of postsecondary CTE concentrators receiving credential during or within 1 year", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩], quote := "The percentage of CTE concentrators who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/B/iii", some 22⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include percentage of postsecondary CTE concentrators in programs leading to non-traditional fields", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩], quote := "The percentage of CTE concentrators in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/2/C", some 23⟩, rules := [{ kind := .duty, who := "eligible agency", what := "align core indicators to use substantially similar gathered information", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩], quote := "align the indicators so that substantially" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/I", some 27⟩, rules := [{ kind := .duty, who := "eligible agency", what := "establish same State determined levels of performance for all CTE concentrators", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩], quote := "Each eligible agency, with input from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/II", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "assist eligible agency in establishing performance levels only at its request", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A", some 25⟩], quote := "The Secretary may assist an eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III/aa", some 30⟩, rules := [{ kind := .duty, who := "eligible agency", what := "express State determined levels in objective, quantifiable, percentage or numerical form", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/I", some 27⟩], quote := "be expressed in a percentage or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III/bb", some 31⟩, rules := [{ kind := .duty, who := "eligible agency", what := "require continual meaningful progress toward improving performance of all CTE students", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/I", some 27⟩], quote := "require the State to continually make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III/cc", some 32⟩, rules := [{ kind := .duty, who := "eligible agency", what := "subject performance levels to public comment and provide written response", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/I", some 27⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/B", some 38⟩], quote := "have been subject to the public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III/dd", some 33⟩, rules := [{ kind := .duty, who := "eligible agency", what := "compare levels with other States when adjusting under clause (ii)", cond := ["adjusting levels under clause (ii)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/ii", some 36⟩], quote := "when being adjusted pursuant to clause" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III/ee", some 34⟩, rules := [{ kind := .duty, who := "eligible agency", what := "set adjusted levels higher than average actual performance of 2 prior years", cond := ["adjusting levels under clause (ii)"], exc := ["unanticipated circumstances require revisions under clause (iii)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/ii", some 36⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/A/iii", some 37⟩], quote := "when being adjusted pursuant to clause" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III/ff", some 35⟩, rules := [{ kind := .duty, who := "eligible agency", what := "consider extent to which performance levels advance agency goals", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/I", some 27⟩], quote := "take into account the extent to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/ii", some 36⟩, rules := [{ kind := .power, who := "eligible agency", what := "revise State determined levels of performance for subsequent program years", when := "prior to third program year", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/i", some 26⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/B", some 38⟩], quote := "Prior to the third program year" },
        { kind := .duty, who := "Secretary", what := "approve revised levels of performance meeting subclause (III) requirements", cond := ["levels meet subclause (III) requirements"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/i/III", some 29⟩], quote := "The Secretary shall approve those revised" },
        { kind := .effect, who := "revised performance levels", what := "considered State determined levels of performance for State and incorporated into plan", quote := "The State determined adjusted levels of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/A/iii", some 37⟩, rules := [{ kind := .power, who := "eligible agency", what := "revise State determined levels of performance with evidence after public comment", cond := ["unanticipated circumstances arise or data approaches improve"], when := "at end of program year", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/ii", some 36⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/B", some 38⟩], quote := "If unanticipated circumstances arise in a" },
        { kind := .duty, who := "Secretary", what := "approve revisions meeting requirements of clause (ii)", cond := ["revision meets requirements of clause (ii)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A/ii", some 36⟩], quote := "The Secretary shall approve any such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B/i", some 39⟩, rules := [{ kind := .duty, who := "eligible agency", what := "develop levels of performance in consultation with identified stakeholders", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A", some 25⟩], quote := "develop the levels of performance under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B/ii", some 40⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide stakeholders opportunity to submit written comments for State plan", when := "not less than 60 days before submission", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A", some 25⟩], quote := "Not less than 60 days prior" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B/ii/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/B/iii", some 44⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide written response to stakeholder comments in State plan", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/B/ii", some 40⟩], quote := "provide, in the State plan, a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/i", some 46⟩, rules := [{ kind := .duty, who := "eligible agency receiving allotment", what := "submit annual report on progress and actual levels of performance", quote := "Each eligible agency that receives an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/I/aa", some 51⟩, rules := [{ kind := .duty, who := "eligible agency receiving allotment", what := "disaggregate performance indicator data for student subgroups and special populations", exc := ["exempt under subparagraph (E)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/2", some 5⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/E", some 68⟩], quote := "for subgroups of students, as described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/I/bb", some 52⟩, rules := [{ kind := .duty, who := "eligible agency receiving allotment", what := "disaggregate indicator data by CTE program or study or career cluster", exc := ["exempt under subparagraph (E)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/2", some 5⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/E", some 68⟩], quote := "by the career and technical education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/II", some 53⟩, rules := [{ kind := .duty, who := "eligible agency receiving allotment", what := "identify and quantify disparities or gaps between subgroups and all CTE concentrators", exc := ["exempt under subparagraph (E)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/A", some 25⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/E", some 68⟩], quote := "identify and quantify any disparities or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/III", some 54⟩, rules := [{ kind := .duty, who := "eligible agency receiving allotment", what := "disaggregate specified post-exit CTE concentrator data by postsecondary, training, service, employment", exc := ["exempt under subparagraph (E)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A/iii", some 11⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/B/i", some 20⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3/E", some 68⟩], quote := "for CTE concentrators described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/III/aa", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/III/bb", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/III/cc", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/III/dd", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/iii", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible agencies do not report duplicative information", quote := "The Secretary shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/iv/I", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "make report information available to general public electronically and through other formats", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/i", some 46⟩], quote := "make the information contained in such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/iv/II", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate State-by-State comparisons of report information", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/i", some 46⟩], quote := "disseminate State-by-State comparisons of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/C/iv/III", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate congressional committees with copies of reports", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/i", some 46⟩], quote := "provide the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/D", some 64⟩, rules := [{ kind := .duty, who := "eligible agency", what := "disseminate actual levels of performance widely in user-friendly formats and languages", when := "at end of each program year", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/i/II", some 48⟩], quote := "At the end of each program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/D/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/D/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/D/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/3/E", some 68⟩, rules := [{ kind := .exemption, who := "eligible agency", what := "disaggregation of data not required for small samples or personally identifiable information", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii", some 49⟩], quote := "The disaggregation of data under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i", some 71⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "accept State levels or negotiate agreed new local levels of performance", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/B", some 19⟩, ⟨UsLaw.Usc.T20.«s2323», "b/3", some 24⟩], quote := "Each eligible recipient shall agree to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/I", some 72⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "express local levels in objective, quantifiable, percentage or numerical form", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/i", some 71⟩], quote := "be expressed in a percentage or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/II", some 73⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "require continual meaningful progress toward improving performance of all CTE concentrators", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/i", some 71⟩], quote := "require the eligible recipient to continually" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/III", some 74⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "set adjusted local levels higher than average actual performance of prior 2 years", cond := ["adjusted under clause (iii)"], exc := ["unanticipated circumstances arise"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/iii", some 80⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/A/v", some 81⟩], quote := "when being adjusted as described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/IV", some 75⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "compare local levels with other recipients when adjusting under clause (iii)", cond := ["adjusted under clause (iii)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/iii", some 80⟩], quote := "when being adjusted as described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/V", some 76⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "set local levels using valid and reliable data measuring economic differences and data collection ability", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/i", some 71⟩], quote := "set the local levels of performance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/V/aa", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/V/bb", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/ii", some 79⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "identify levels of performance for each indicator and year in local application", quote := "Each eligible recipient shall identify, in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/iii", some 80⟩, rules := [{ kind := .power, who := "eligible recipient", what := "adjust local levels of performance for subsequent years by agreement with agency", when := "prior to third program year", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/i", some 71⟩], quote := "Prior to the third program year" },
        { kind := .effect, who := "agreed local adjusted levels", what := "considered local levels of performance for eligible recipient and incorporated into application", quote := "The local adjusted levels of performance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/v", some 81⟩, rules := [{ kind := .power, who := "eligible recipient", what := "request revision of local levels of performance", cond := ["unanticipated circumstances arise or data approaches improve"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/A/i", some 71⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/A/iii", some 80⟩], quote := "the eligible recipient may request that" },
        { kind := .duty, who := "eligible agency", what := "issue objective criteria and methods for making local level revisions", quote := "The eligible agency shall issue objective" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/i", some 83⟩, rules := [{ kind := .duty, who := "eligible recipient receiving allocation", what := "annually prepare and submit performance report to eligible agency", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii", some 84⟩], quote := "Each eligible recipient that receives an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/I", some 85⟩, rules := [{ kind := .duty, who := "eligible recipient receiving allocation", what := "disaggregate indicator data for served student subgroups and special populations", exc := ["exempt under clause (iii) or (iv)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/2", some 5⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iii", some 93⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iv", some 94⟩], quote := "disaggregate data for each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/II", some 86⟩, rules := [{ kind := .duty, who := "eligible recipient receiving allocation", what := "identify and quantify disparities or gaps between subgroups and all CTE concentrators", exc := ["exempt under clause (iii) or (iv)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/ii/II", some 53⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iii", some 93⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iv", some 94⟩], quote := "identify and quantify any disparities or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/III", some 87⟩, rules := [{ kind := .duty, who := "eligible recipient receiving allocation", what := "disaggregate data by CTE program or study or career cluster", exc := ["exempt under clause (iii) or (iv)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/B/iii", some 93⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iv", some 94⟩], quote := "disaggregate data by the career and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/IV", some 88⟩, rules := [{ kind := .duty, who := "eligible recipient receiving allocation", what := "disaggregate specified post-exit CTE concentrator data by postsecondary, training, service, employment", exc := ["exempt under clause (iii) or (iv)"], refs := [⟨UsLaw.Usc.T20.«s2323», "b/2/A/iii", some 11⟩, ⟨UsLaw.Usc.T20.«s2323», "b/2/B/i", some 20⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iii", some 93⟩, ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iv", some 94⟩], quote := "for CTE concentrators described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/IV/aa", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/IV/bb", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/IV/cc", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii/IV/dd", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iii", some 93⟩, rules := [{ kind := .duty, who := "eligible agency", what := "ensure eligible recipients do not report duplicative information", refs := [⟨UsLaw.Usc.T20.«s2323», "b/3/C/iii", some 59⟩], quote := "The eligible agency shall ensure, in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/iv", some 94⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "disaggregation of data not required for small samples or personally identifiable information", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/B/ii", some 84⟩], quote := "The disaggregation of data under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2323», "b/4/B/v", some 95⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "make annual report available to public in understandable, uniform format and language", refs := [⟨UsLaw.Usc.T20.«s2323», "b/4/B/i", some 83⟩], quote := "The report described in clause (i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s2324 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2324»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and report performance information on career and technical education", refs := [⟨UsLaw.Usc.T20.«s2324», "a/1", some 1⟩], quote := "collect performance information about, and report" },
        { kind := .duty, who := "Secretary", what := "report annually to Congress on aggregate analysis of performance information", when := "annually", refs := [⟨UsLaw.Usc.T20.«s2324», "a/1", some 1⟩], quote := "report annually to Congress on the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure performance information system is compatible with other Federal systems", quote := "ensure that the performance information system is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Center for Education Statistics", what := "collect and report career and technical education assessment information", quote := "collect and report information on career and" },
        { kind := .permission, who := "National Center for Education Statistics", what := "include international comparisons in aggregate in assessments", quote := "assessment may include international comparisons in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "secure required information at reasonable cost", quote := "take such action as may be necessary" },
        { kind := .duty, who := "Secretary", what := "determine methodology and collection frequency to ensure reasonable cost", refs := [⟨UsLaw.Usc.T20.«s2324», "b", some 4⟩], quote := "determine the methodology to be used and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out research, evaluation, and technical assistance activities", refs := [⟨UsLaw.Usc.T20.«s2324», "c/1", some 6⟩], quote := "carry out research, development, dissemination, evaluation" },
        { kind := .duty, who := "Secretary", what := "develop single plan for research, development, and assessment activities", refs := [⟨UsLaw.Usc.T20.«s2324», "c/1", some 6⟩], quote := "develop a single plan for such activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify career and technical education activities carried out in plan", refs := [⟨UsLaw.Usc.T20.«s2324», "c/1", some 6⟩, ⟨UsLaw.Usc.T20.«s2324», "c/2", some 7⟩], quote := "identify the career and technical education activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe how activities will be evaluated in plan", refs := [⟨UsLaw.Usc.T20.«s2324», "c/2", some 7⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2", some 25⟩], quote := "describe how the Secretary, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other appropriate information in plan", refs := [⟨UsLaw.Usc.T20.«s2324», "c/2", some 7⟩], quote := "include such other information as the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint independent advisory panel to advise on evaluation and plan", refs := [⟨UsLaw.Usc.T20.«s2324», "c", some 5⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2", some 25⟩], quote := "appoint an independent advisory panel to advise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/i", some 15⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of educators, administrators, directors, and chief executives", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "educators, administrators, State directors of career and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/ii", some 16⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of experts in evaluation, research, and assessment", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "experts in evaluation, research, and assessment;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/iii", some 17⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of representatives of labor organizations and businesses", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "representatives of labor organizations and businesses, including" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/iv", some 18⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of parents", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "parents;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/v", some 19⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of career guidance and academic counseling professionals", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "career guidance and academic counseling professionals;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/vi", some 20⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of other individuals and qualified intermediaries with expertise", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "other individuals and qualified intermediaries with relevant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/vii", some 21⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of representatives of Indian Tribes and Tribal organizations", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "representatives of Indian Tribes and Tribal organizations;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/B/viii", some 22⟩, rules := [{ kind := .effect, who := "advisory panel", what := "consist of representatives of special populations", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/B", some 14⟩], quote := "representatives of special populations." }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/C", some 23⟩, rules := [{ kind := .duty, who := "advisory panel", what := "transmit independent analysis of evaluation findings to specified recipients", refs := [⟨UsLaw.Usc.T20.«s2324», "d/2", some 25⟩], quote := "transmit to the Secretary, the Director, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/1/D", some 24⟩, rules := [{ kind := .exemption, who := "advisory panel", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for conduct of research and evaluation initiatives", when := "each year funds are appropriated", refs := [⟨UsLaw.Usc.T20.«s2324», "c/2", some 7⟩, ⟨UsLaw.Usc.T20.«s2324», "f", some 140⟩], quote := "provide for the conduct of a series" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified descriptions and evaluations in required evaluation", refs := [⟨UsLaw.Usc.T20.«s2324», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/i", some 28⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/ii", some 32⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/iii", some 33⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/iv", some 34⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/v", some 35⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/vi", some 36⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/vii", some 37⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/viii", some 38⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/ix", some 42⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/x", some 43⟩, ⟨UsLaw.Usc.T20.«s2324», "d/2/B/xi", some 44⟩], quote := "evaluation required under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/i/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/viii/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/viii/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/viii/III", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/B/xi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C/i/I", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim evaluation and research report to congressional committees", when := "not later than 2 years after July 31, 2018", quote := "submit to the relevant committees of Congress—" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C/i/II", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final evaluation and research report to congressional committees", when := "not later than 4 years after July 31, 2018", quote := "final report summarizing the studies and analyses" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C/i/III", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial update to final evaluation report", when := "biennially", refs := [⟨UsLaw.Usc.T20.«s2324», "d/2/C/i/II", some 48⟩], quote := "biennial update to such final report for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C/ii", some 50⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "reports shall not be subject to outside review before transmittal", refs := [⟨UsLaw.Usc.T20.«s2324», "d/2/C", some 45⟩], quote := "reports required by this subsection shall not be" },
        { kind := .permission, who := "President", what := "make additional recommendations to Congress with respect to assessment", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1", some 12⟩], quote := "make such additional recommendations to Congress with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/2/C/iii", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate evaluation results widely and on a timely basis", refs := [⟨UsLaw.Usc.T20.«s2324», "d/2/C/i", some 46⟩], quote := "disseminate the results of the evaluation widely and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/3/A", some 53⟩, rules := [{ kind := .permission, who := "Secretary", what := "collect and disseminate information on State performance efforts", cond := ["information does not reveal personally identifiable information"], refs := [⟨UsLaw.Usc.T20.«s2324», "d/3/A", some 53⟩], quote := "collect and disseminate information from States regarding State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/3/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "gather collected information and submit report to congressional committees", refs := [⟨UsLaw.Usc.T20.«s2324», "d/3/A", some 53⟩], quote := "gather any information collected pursuant to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grant or contract for research activities", refs := [⟨UsLaw.Usc.T20.«s2324», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T20.«s2324», "d/4/B", some 57⟩, ⟨UsLaw.Usc.T20.«s2324», "f", some 140⟩], quote := "award a grant, contract, or cooperative agreement," }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B", some 57⟩, rules := [{ kind := .duty, who := "institution or consortium", what := "use grant funds for specified research activities", refs := [⟨UsLaw.Usc.T20.«s2324», "d/4/A", some 56⟩, ⟨UsLaw.Usc.T20.«s2324», "d/4/B/i", some 58⟩, ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii", some 61⟩, ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iii", some 67⟩, ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iv", some 68⟩], quote := "use grant funds to carry out one or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/i/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/i/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii/III", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii/IV", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/ii/V", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iv/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iv/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iv/III", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/B/iv/IV", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/C", some 73⟩, rules := [{ kind := .duty, who := "institution or consortium", what := "prepare and submit annual report on key research findings", when := "annually", refs := [⟨UsLaw.Usc.T20.«s2324», "d/4", some 55⟩], quote := "annually prepare a report containing information about the" },
        { kind := .duty, who := "Secretary", what := "submit copies of research report to committees, Library, and agencies", refs := [⟨UsLaw.Usc.T20.«s2324», "d/4/C", some 73⟩], quote := "submit copies of the report to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "d/4/D", some 74⟩, rules := [{ kind := .duty, who := "institution or consortium", what := "conduct dissemination and training activities based on research", refs := [⟨UsLaw.Usc.T20.«s2324», "d/4", some 55⟩], quote := "conduct dissemination and training activities based on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/1", some 76⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 20 percent of funds for modernization grants", amt := "<= 20%", refs := [⟨UsLaw.Usc.T20.«s2324», "e/7", some 106⟩, ⟨UsLaw.Usc.T20.«s2324», "f", some 140⟩], quote := "use not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/2/A", some 78⟩, rules := [{ kind := .duty, who := "eligible entity, eligible institution, or eligible recipient", what := "provide non-Federal matching funds of at least 50 percent", exc := ["e/2/B"], amt := ">= 50%", quote := "provide matching funds from non-Federal sources in an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/2/B", some 79⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching fund requirement upon demonstration of exceptional circumstances", refs := [⟨UsLaw.Usc.T20.«s2324», "e/2/A", some 78⟩], quote := "waive the matching fund requirement under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3", some 80⟩, rules := [{ kind := .duty, who := "eligible entity, eligible institution, or eligible recipient", what := "submit application containing specified elements to receive grant", refs := [⟨UsLaw.Usc.T20.«s2324», "e/3/A", some 81⟩, ⟨UsLaw.Usc.T20.«s2324», "e/3/B", some 82⟩, ⟨UsLaw.Usc.T20.«s2324», "e/3/C", some 83⟩, ⟨UsLaw.Usc.T20.«s2324», "e/3/D", some 84⟩, ⟨UsLaw.Usc.T20.«s2324», "e/3/E", some 85⟩, ⟨UsLaw.Usc.T20.«s2324», "e/3/F", some 86⟩, ⟨UsLaw.Usc.T20.«s2324», "e/3/G", some 87⟩], quote := "submit an application to the Secretary at such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/G", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/G/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/3/G/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/4", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications predominantly serving students from low-income families", refs := [⟨UsLaw.Usc.T20.«s2324», "e", some 75⟩], quote := "give priority to applications from eligible entities, eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 25 percent of funds to specified rural/urban entities", exc := ["e/5/B"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T20.«s2324», "e/5/A/i", some 93⟩, ⟨UsLaw.Usc.T20.«s2324», "e/5/A/ii", some 94⟩, ⟨UsLaw.Usc.T20.«s2324», "e/5/A/iii", some 95⟩, ⟨UsLaw.Usc.T20.«s2324», "e/5/A/iv", some 96⟩, ⟨UsLaw.Usc.T20.«s2324», "e/5/A/v", some 99⟩], quote := "award no less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/iv/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/iv/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/v", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/v/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/A/v/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/5/B", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce reserved funds if applications are insufficient in number or quality", refs := [⟨UsLaw.Usc.T20.«s2324», "e/5/A", some 92⟩], quote := "reduce the amount of funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/6", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/6/A", some 104⟩, rules := [{ kind := .effect, who := "grant", what := "grants shall be for a period of not more than 3 years", amt := "<= 3 years", quote := "shall be for a period of not more" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/6/B", some 105⟩, rules := [{ kind := .power, who := "Secretary", what := "extend grants for not more than one additional 2-year period", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T20.«s2324», "e/6/A", some 104⟩], quote := "extend such grants for not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7", some 106⟩, rules := [{ kind := .duty, who := "eligible entity, eligible institution, or eligible recipient", what := "use grant funds for specified innovation activities and evaluate them", refs := [⟨UsLaw.Usc.T20.«s2324», "e/7/A", some 107⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/B", some 110⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/C", some 115⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/D", some 118⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/E", some 119⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/F", some 120⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/G", some 121⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/H", some 128⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/I", some 129⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/J", some 130⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/K", some 131⟩, ⟨UsLaw.Usc.T20.«s2324», "e/7/L", some 132⟩], quote := "use the grant funds to create, develop," }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/A/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/A/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/B/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/B/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/B/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/B/iv", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/C", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/C/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/C/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/D", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/E", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/F", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G/iii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G/iv", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G/v", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/G/vi", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/H", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/I", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/J", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/K", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/7/L", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8", some 133⟩, rules := [{ kind := .duty, who := "eligible entity, eligible institution, or eligible recipient", what := "provide independent evaluation and submit annual report to Secretary", when := "annually", refs := [⟨UsLaw.Usc.T20.«s2324», "e/8/A", some 134⟩, ⟨UsLaw.Usc.T20.«s2324», "e/8/B", some 135⟩, ⟨UsLaw.Usc.T20.«s2324», "e/8/C", some 139⟩], quote := "provide for an independent evaluation of the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8/A", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8/B", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8/B/i", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8/B/ii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8/B/iii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "e/8/C", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f/1", some 141⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2019", amt := "$7,651,051", quote := "$7,651,051 for fiscal year 2019;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f/2", some 142⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2020", amt := "$7,758,166", quote := "$7,758,166 for fiscal year 2020;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f/3", some 143⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2021", amt := "$7,866,780", quote := "$7,866,780 for fiscal year 2021;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f/4", some 144⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2022", amt := "$7,976,915", quote := "$7,976,915 for fiscal year 2022;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f/5", some 145⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2023", amt := "$8,088,592", quote := "$8,088,592 for fiscal year 2023;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2324», "f/6", some 146⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2024", amt := "$8,201,832", quote := "$8,201,832 for fiscal year 2024." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146] }

noncomputable def c_s2325 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2325»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to Guam", amt := "$660,000", refs := [⟨UsLaw.Usc.T20.«s2325», "a", some 0⟩], quote := "make a grant in the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to American Samoa and CNMI", amt := "$350,000 each", refs := [⟨UsLaw.Usc.T20.«s2325», "a", some 0⟩], quote := "make a grant in the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to Republic of Palau", exc := ["b"], amt := "$160,000", refs := [⟨UsLaw.Usc.T20.«s2325», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s2325», "b", some 4⟩], quote := "make a grant of $160,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2325», "b", some 4⟩, rules := [{ kind := .effect, who := "Republic of Palau", what := "cease to be eligible for funding under section", exc := ["otherwise provided in such agreement"], when := "entering educational assistance extension agreement", quote := "cease to be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2326 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2326»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "Native as defined in referenced Act", refs := [⟨UsLaw.Usc.T20.«s2326», "a", some 0⟩], quote := "The term “Alaska Native” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bureau-funded school", what := "meaning given term in referenced Act", refs := [⟨UsLaw.Usc.T20.«s2326», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "individual with ancestors native to Hawaii before 1778", refs := [⟨UsLaw.Usc.T20.«s2326», "a", some 0⟩], quote := "The term “Native Hawaiian” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "meaning given term in referenced Act", refs := [⟨UsLaw.Usc.T20.«s2326», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract for authorized programs", exc := ["secondary school programs in Bureau-funded schools"], refs := [⟨UsLaw.Usc.T20.«s2326», "c", some 14⟩], quote := "the Secretary shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Indian Tribe or Tribal organization", what := "grants or contracts subject to referenced provisions", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩], quote := "shall be subject to the terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Indian Tribe, Tribal organization, or Alaska Native entity", what := "use funds to assist BIE-operated secondary school", refs := [⟨UsLaw.Usc.T20.«s2326», "b/1", some 6⟩], quote := "may use the funds to provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Indian Education", what := "match funds and maintain prior year expenditure level", cond := ["sufficient funding is available"], refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩], quote := "Bureau of Indian Education shall expend" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "confer and allow participation by Tribal representatives", cond := ["promulgating regulations applicable to paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s2326», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s2326», "b/5", some 10⟩], quote := "confer with, and allow for active" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations under Negotiated Rulemaking Act", cond := ["promulgating regulations applicable to paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s2326», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s2326», "b/5", some 10⟩], quote := "promulgate the regulations under subchapter III" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "b/6", some 13⟩, rules := [{ kind := .permission, who := "Indian Tribe, Tribal organization, or Bureau-funded school", what := "apply individually or as part of consortium", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩], quote := "may apply individually or as part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "c/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds for career and technical education programs", refs := [⟨UsLaw.Usc.T20.«s2326», "c", some 14⟩], quote := "Funds made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "c/2", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "provide preparatory, refresher, and remedial education services", refs := [⟨UsLaw.Usc.T20.«s2326», "c", some 14⟩], quote := "may be used to provide preparatory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "c/3/A", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to provide stipends to eligible students", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s2326», "c/3", some 17⟩], quote := "may be used to provide stipends" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "c/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exceed reasonable stipend amounts prescribed by Secretary", refs := [⟨UsLaw.Usc.T20.«s2326», "c/3/A", some 18⟩], quote := "Stipends described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with assurance of compliance", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "place restrictions not applied to State allotments", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s2326», "e/1", some 22⟩, ⟨UsLaw.Usc.T20.«s2326», "e/2", some 23⟩], quote := "Secretary may not place upon grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to Tribal economic plans", refs := [⟨UsLaw.Usc.T20.«s2326», "e", some 21⟩], quote := "programs that involve, coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to accredited tribally controlled colleges", refs := [⟨UsLaw.Usc.T20.«s2326», "e", some 21⟩, ⟨UsLaw.Usc.T20.«s2326», "e/2", some 23⟩], quote := "are accredited or are candidates for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to colleges with accredited programs", refs := [⟨UsLaw.Usc.T20.«s2326», "e", some 21⟩, ⟨UsLaw.Usc.T20.«s2326», "e/2", some 23⟩], quote := "operate career and technical education programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "f", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "consolidate assistance under Indian Employment Demonstration Act", quote := "may consolidate such assistance with assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "g/1", some 28⟩, rules := [{ kind := .effect, who := "recipient", what := "eligibility under subchapter not limited", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s2326», "g", some 27⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "g/2", some 29⟩, rules := [{ kind := .effect, who := "recipient", what := "agreements with eligible agencies or recipients not precluded", refs := [⟨UsLaw.Usc.T20.«s2326», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s2326», "g", some 27⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2326», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts to Native Hawaiian organizations", refs := [⟨UsLaw.Usc.T20.«s2326», "h", some 30⟩], quote := "Secretary shall award grants to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2327 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2327»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2327», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make basic support grants to nonfunded tribally controlled institutions", exc := ["receiving assistance under referenced Acts"], refs := [⟨UsLaw.Usc.T20.«s2327», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2327», "a/2", some 2⟩], quote := "Secretary shall make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants for career education and institutional support", refs := [⟨UsLaw.Usc.T20.«s2327», "e", some 9⟩], quote := "Amounts made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate base per capita amount plus inflation increase", cond := ["appropriated sums are insufficient for full payments"], refs := [⟨UsLaw.Usc.T20.«s2327», "c", some 4⟩], quote := "Secretary shall first allocate to each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine per capita payment and compute student count", refs := [⟨UsLaw.Usc.T20.«s2327», "c/1", some 5⟩], quote := "per capita payment for any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require restricted indirect cost rate", quote := "Secretary shall not require the use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "d", some 8⟩, rules := [{ kind := .duty, who := "tribally controlled postsecondary institution", what := "submit application as required by Secretary", exc := ["receiving assistance under referenced Acts"], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide amount necessary to pay specified expenses", refs := [⟨UsLaw.Usc.T20.«s2327», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T20.«s2327», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T20.«s2327», "e/1/C", some 13⟩, ⟨UsLaw.Usc.T20.«s2327», "e/1/D", some 14⟩], quote := "Secretary shall, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "e/2", some 15⟩, rules := [{ kind := .duty, who := "recipient institution", what := "provide annual accounting of operating and maintenance expenses", refs := [⟨UsLaw.Usc.T20.«s2327», "e", some 9⟩], quote := "provide annually to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "f/1", some 17⟩, rules := [{ kind := .effect, who := "tribally controlled postsecondary institution", what := "eligibility for other Federal financial assistance not precluded", quote := "eligibility for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "alter grant amount because of allocated Snyder Act funds", refs := [⟨UsLaw.Usc.T20.«s2327», "f", some 16⟩], quote := "amount of any grant for which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "deny Indian Self-Determination contract or contract support", refs := [⟨UsLaw.Usc.T20.«s2327», "f", some 16⟩], quote := "No tribally controlled postsecondary career and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "g", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "establish complaint resolution procedure after consultation", quote := "Secretary shall establish (after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/1", some 22⟩, rules := [{ kind := .definition, who := "Indian; Indian Tribe", what := "meanings given terms in referenced Act", refs := [⟨UsLaw.Usc.T20.«s2327», "h", some 21⟩], quote := "The terms “Indian” and “Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/A", some 24⟩, rules := [{ kind := .definition, who := "Indian student count", what := "total number of Indian students enrolled per subparagraph (B)", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B", some 25⟩], quote := "The term “Indian student count” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/i", some 26⟩, rules := [{ kind := .procedure, who := "tribally controlled postsecondary institution", what := "determine count at third week of fall and spring", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B/i/I", some 27⟩, ⟨UsLaw.Usc.T20.«s2327», "h/2/B/i/II", some 28⟩], quote := "Indian student count shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/ii", some 29⟩, rules := [{ kind := .effect, who := "tribally controlled postsecondary institution", what := "Indian student count equals total credit hours divided by 12", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B/ii/I", some 30⟩, ⟨UsLaw.Usc.T20.«s2327», "h/2/B/ii/II", some 31⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/iii", some 32⟩, rules := [{ kind := .effect, who := "tribally controlled postsecondary institution", what := "summer term credit counted toward succeeding fall term count", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B", some 25⟩], quote := "summer term shall be counted in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv/I", some 34⟩, rules := [{ kind := .effect, who := "Indian student", what := "nondegree student credit counted toward count if criteria met", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv", some 33⟩], quote := "shall be counted toward the determination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv/II", some 35⟩, rules := [{ kind := .effect, who := "tribally controlled postsecondary institution", what := "presume established criteria if testing or counseling included", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv/I", some 34⟩], quote := "institution shall be presumed to have" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv/III", some 36⟩, rules := [{ kind := .prohibition, who := "tribally controlled postsecondary institution", what := "count secondary school degree credits toward student count", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B/iv", some 33⟩], quote := "No credit earned by an Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "h/2/B/v", some 37⟩, rules := [{ kind := .effect, who := "tribally controlled postsecondary institution", what := "continuing education credit included if converted to credit hours", refs := [⟨UsLaw.Usc.T20.«s2327», "h/2/B", some 25⟩], quote := "included in the determination of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i/1", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2019", amt := "$9,762,539", refs := [⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩], quote := "$9,762,539 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i/2", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2020", amt := "$9,899,215", refs := [⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩], quote := "$9,899,215 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i/3", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2021", amt := "$10,037,804", refs := [⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩], quote := "$10,037,804 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i/4", some 42⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2022", amt := "$10,178,333", refs := [⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩], quote := "$10,178,333 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i/5", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2023", amt := "$10,320,829", refs := [⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩], quote := "$10,320,829 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2327», "i/6", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2024", amt := "$10,465,321", refs := [⟨UsLaw.Usc.T20.«s2327», "i", some 38⟩], quote := "$10,465,321 for fiscal year 2024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "coordinate State plan development, submission, implementation, evaluation", refs := [⟨UsLaw.Usc.T20.«s2341», "a", some 0⟩], quote := "coordination of the development, submission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible agency", what := "consult with Governor, educators, employers, and listed stakeholders", refs := [⟨UsLaw.Usc.T20.«s2341», "a", some 0⟩], quote := "consultation with the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible agency", what := "convene and meet at least 4 times annually", refs := [⟨UsLaw.Usc.T20.«s2341», "a", some 0⟩], quote := "convening and meeting as an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "eligible agency", what := "adopt procedures to implement coordination with State boards", refs := [⟨UsLaw.Usc.T20.«s2341», "a/4", some 4⟩], quote := "implement State level coordination with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide one-stop system listing of assisted adult programs", refs := [⟨UsLaw.Usc.T20.«s2341», "a/4", some 4⟩], quote := "make available to the one-stop" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2341», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible agency", what := "delegate non-subsection (a) responsibilities to State agencies", exc := ["responsibilities set forth in subsection (a)"], refs := [⟨UsLaw.Usc.T20.«s2341», "a", some 0⟩], quote := "eligible agency may delegate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible agency desiring assistance", what := "submit 4-year State plan to Secretary", exc := ["submitting transition plan under ref"], refs := [⟨UsLaw.Usc.T20.«s2342», "a/5", some 7⟩, ⟨UsLaw.Usc.T20.«s2342», "b", some 8⟩], quote := "shall prepare and submit to the Secretary" },
        { kind := .permission, who := "eligible agency", what := "submit transition plan for first fiscal year", refs := [⟨UsLaw.Usc.T20.«s2342», "a/1", some 1⟩], quote := "may submit a transition plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "eligible agency", what := "submit annual revisions of State plan to Secretary", quote := "may submit such annual revisions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "eligible agency", what := "review assisted activities and submit necessary plan revisions", when := "after second year of 4-year period", refs := [⟨UsLaw.Usc.T20.«s2342», "a/2/B", some 4⟩], quote := "shall, after the second year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/3", some 5⟩, rules := [{ kind := .duty, who := "eligible agency", what := "conduct public hearings on State plan", quote := "shall conduct public hearings in the State" },
        { kind := .duty, who := "eligible agency", what := "include summary of recommendations and responses in State plan", refs := [⟨UsLaw.Usc.T20.«s2342», "a/3", some 5⟩], quote := "summary of such recommendations and the eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/4", some 6⟩, rules := [{ kind := .duty, who := "eligible agency", what := "make State plan publicly available for comment for 30 days", when := "prior to submission to Secretary", quote := "shall make the State plan publicly available" },
        { kind := .duty, who := "eligible agency", what := "provide assurance that public comments were considered", quote := "shall provide an assurance that public comments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "a/5", some 7⟩, rules := [{ kind := .permission, who := "eligible agency", what := "submit subsequent 4-year plan 120 days before period ends", when := "after first 4-year State plan", quote := "may, after the first 4-year State" },
        { kind := .duty, who := "eligible agency", what := "submit annual revisions to performance levels", cond := ["choosing not to submit subsequent State plan"], refs := [⟨UsLaw.Usc.T20.«s2342», "a/5", some 7⟩], quote := "eligible agency shall submit, and the Secretary" },
        { kind := .duty, who := "Secretary", what := "approve annual revisions to performance levels", cond := ["eligible agency submits under a/5"], refs := [⟨UsLaw.Usc.T20.«s2342», "a/5", some 7⟩], quote := "and the Secretary shall approve, annual revisions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "b/1", some 9⟩, rules := [{ kind := .permission, who := "eligible agency", what := "submit combined plan", quote := "may submit a combined plan that meets" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "b/2", some 10⟩, rules := [{ kind := .duty, who := "eligible agency", what := "inform Secretary whether submitting combined plan or single plan", refs := [⟨UsLaw.Usc.T20.«s2342», "b/1", some 9⟩], quote := "shall inform the Secretary of whether" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "eligible agency", what := "develop State plan in consultation with specified stakeholders", refs := [⟨UsLaw.Usc.T20.«s2342», "c/1/A/i", some 14⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/ii", some 15⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/iii", some 16⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/iv", some 17⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/v", some 18⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/vi", some 19⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/vii", some 20⟩, ⟨UsLaw.Usc.T20.«s2342», "c/1/A/viii", some 21⟩], quote := "develop the State plan in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/A/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "eligible agency", what := "consult Governor and heads of other State CTE agencies", quote := "consult the Governor of the State, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/2", some 23⟩, rules := [{ kind := .duty, who := "eligible agency", what := "develop activities and procedures for stakeholder participation", refs := [⟨UsLaw.Usc.T20.«s2342», "c/1", some 12⟩], quote := "shall develop effective activities and procedures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/3", some 24⟩, rules := [{ kind := .duty, who := "eligible agency", what := "hold Governor consultation meetings during development and before submission", refs := [⟨UsLaw.Usc.T20.«s2342», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T20.«s2342», "c/3/A", some 25⟩, ⟨UsLaw.Usc.T20.«s2342», "c/3/B", some 26⟩], quote := "shall include meetings of officials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "c/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d", some 27⟩, rules := [{ kind := .duty, who := "eligible agency", what := "include required items in State plan", refs := [⟨UsLaw.Usc.T20.«s2342», "d/1", some 28⟩, ⟨UsLaw.Usc.T20.«s2342», "d/2", some 29⟩, ⟨UsLaw.Usc.T20.«s2342», "d/3", some 30⟩, ⟨UsLaw.Usc.T20.«s2342», "d/4", some 33⟩, ⟨UsLaw.Usc.T20.«s2342», "d/5", some 48⟩, ⟨UsLaw.Usc.T20.«s2342», "d/6", some 52⟩, ⟨UsLaw.Usc.T20.«s2342», "d/7", some 53⟩, ⟨UsLaw.Usc.T20.«s2342», "d/8", some 54⟩, ⟨UsLaw.Usc.T20.«s2342», "d/9", some 57⟩, ⟨UsLaw.Usc.T20.«s2342», "d/10", some 63⟩, ⟨UsLaw.Usc.T20.«s2342», "d/11", some 67⟩, ⟨UsLaw.Usc.T20.«s2342», "d/12", some 68⟩, ⟨UsLaw.Usc.T20.«s2342», "d/13", some 69⟩, ⟨UsLaw.Usc.T20.«s2342», "d/14", some 75⟩], quote := "The State plan shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/C/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/4/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/5/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/8/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/8/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/9/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/9/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/9/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/9/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/9/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/10", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/10/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/10/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/10/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/11", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/12", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/13", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/13/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/13/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/13/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/13/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/13/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "d/14", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e/1", some 77⟩, rules := [{ kind := .duty, who := "eligible agency", what := "consult specified State agencies regarding reserved CTE funds", refs := [⟨UsLaw.Usc.T20.«s2342», "e/1/A", some 78⟩, ⟨UsLaw.Usc.T20.«s2342», "e/1/B", some 79⟩, ⟨UsLaw.Usc.T20.«s2342», "e/1/C", some 80⟩], quote := "shall develop the portion of each State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e/1/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e/1/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e/2", some 81⟩, rules := [{ kind := .duty, who := "eligible agency", what := "file objecting agency's objection and respond in State plan", cond := ["other State agency finds final plan objectionable"], quote := "that objection shall be filed together" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "e/3", some 82⟩, rules := [{ kind := .right, who := "Governor", what := "sign State plan within 30 days of delivery", when := "prior to eligible agency submitting plan", quote := "Governor shall have 30 days prior" },
        { kind := .duty, who := "eligible agency", what := "submit plan without Governor signature", cond := ["Governor has not signed within 30 days"], quote := "eligible agency shall submit the plan to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/1", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State plan or revision within 120 days", exc := ["determining noncompliance and meeting disapproval requirements"], refs := [⟨UsLaw.Usc.T20.«s2342», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s2342», "f/1/A", some 85⟩, ⟨UsLaw.Usc.T20.«s2342», "f/1/B", some 86⟩, ⟨UsLaw.Usc.T20.«s2342», "f/2", some 87⟩], quote := "Secretary shall approve such State plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/1/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/1/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/2/A", some 88⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove State plan", cond := ["determines failure to comply and provides written notice"], refs := [⟨UsLaw.Usc.T20.«s2342», "f/2/A/i", some 89⟩, ⟨UsLaw.Usc.T20.«s2342», "f/2/A/ii", some 90⟩], quote := "shall have the authority to disapprove" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/2/A/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/2/A/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2342», "f/2/B", some 91⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "finally disapprove State plan without written notice and hearing opportunity", refs := [⟨UsLaw.Usc.T20.«s2342», "f/2/A", some 88⟩], quote := "shall not finally disapprove a State plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "develop and implement a program improvement plan", cond := ["State fails 90 percent performance level"], when := "during succeeding program year", refs := [⟨UsLaw.Usc.T20.«s2323», "b/2", some 5⟩], quote := "eligible agency shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with eligible agency to implement improvement activities", cond := ["eligible agency not properly implementing responsibilities"], quote := "Secretary shall work with the eligible agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold all or portion of allotment", cond := ["notice and opportunity for hearing", "agency fails to implement plan or meet 90%"], refs := [⟨UsLaw.Usc.T20.«s2343», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T20.«s2343», "a/3/A/ii", some 6⟩], quote := "Secretary may, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/3/A/i", some 5⟩, rules := [{ kind := .other, who := "eligible agency", what := "fail to implement improvement plan", quote := "fails to implement an improvement plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/3/A/ii", some 6⟩, rules := [{ kind := .other, who := "eligible agency", what := "fail 90 percent performance level for 2 consecutive years", quote := "fails to meet at least 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/3/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive sanction in subparagraph (A)", cond := ["exceptional or uncontrollable circumstances"], refs := [⟨UsLaw.Usc.T20.«s2343», "a/3/A", some 4⟩], quote := "Secretary may waive the sanction in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use withheld funds for technical assistance or improvement", refs := [⟨UsLaw.Usc.T20.«s2343», "a/3", some 3⟩], quote := "Secretary shall use funds withheld under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "eligible agency", what := "adjust performance levels", when := "executing improvement plan under this section", quote := "eligible agency shall not be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/1", some 11⟩, rules := [{ kind := .duty, who := "eligible agency", what := "evaluate career and technical education activities annually", quote := "Each eligible agency shall evaluate annually" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/2", some 12⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "develop and implement program improvement plan", cond := ["recipient failed 90 percent performance level"], when := "during succeeding program year", refs := [⟨UsLaw.Usc.T20.«s2343», "b/1", some 11⟩], quote := "eligible recipient shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/3", some 13⟩, rules := [{ kind := .duty, who := "eligible agency", what := "work with eligible recipient to implement improvement activities", cond := ["recipient not properly implementing responsibilities"], quote := "eligible agency shall work with the eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/A", some 15⟩, rules := [{ kind := .power, who := "eligible agency", what := "withhold all or portion of allotment", cond := ["notice and opportunity for hearing", "recipient fails to implement plan or meet 90%"], refs := [⟨UsLaw.Usc.T20.«s2343», "b/4/A/i", some 16⟩, ⟨UsLaw.Usc.T20.«s2343», "b/4/A/ii", some 17⟩], quote := "eligible agency may, after notice and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/A/i", some 16⟩, rules := [{ kind := .other, who := "eligible recipient", what := "fail to implement improvement plan", quote := "fails to implement an improvement plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/A/ii", some 17⟩, rules := [{ kind := .other, who := "eligible recipient", what := "fail 90 percent performance level for 2 consecutive years", quote := "fails to meet at least 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/B", some 18⟩, rules := [{ kind := .power, who := "eligible agency", what := "waive imposing sanctions", cond := ["circumstances under clause (i), (ii), or (iii) apply"], refs := [⟨UsLaw.Usc.T20.«s2343», "b/4/B/i", some 19⟩, ⟨UsLaw.Usc.T20.«s2343», "b/4/B/ii", some 20⟩, ⟨UsLaw.Usc.T20.«s2343», "b/4/B/iii", some 21⟩, ⟨UsLaw.Usc.T20.«s2343», "b/4/A", some 15⟩], quote := "eligible agency may waive imposing sanctions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/B/i", some 19⟩, rules := [{ kind := .other, who := "eligible agency", what := "waive due to exceptional or uncontrollable circumstances", quote := "due to exceptional or uncontrollable circumstances" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/B/ii", some 20⟩, rules := [{ kind := .other, who := "eligible agency", what := "waive based on small program size impact", quote := "based on the impact on the eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/4/B/iii", some 21⟩, rules := [{ kind := .other, who := "eligible agency", what := "waive in response to public request", refs := [⟨UsLaw.Usc.T20.«s2343», "b/4/B/i", some 19⟩, ⟨UsLaw.Usc.T20.«s2343», "b/4/B/ii", some 20⟩], quote := "in response to a public request from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/5", some 22⟩, rules := [{ kind := .duty, who := "eligible agency", what := "use withheld funds for alternative services to students", refs := [⟨UsLaw.Usc.T20.«s2343», "b/4", some 14⟩], quote := "eligible agency shall use funds withheld under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2343», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "eligible recipient", what := "adjust performance levels", when := "executing improvement plan under this section", quote := "eligible recipient shall not be eligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "conduct State leadership activities to improve career technical education", quote := "conduct State leadership activities to improve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "eligible agency", what := "support non-traditional fields, special populations, and in-demand occupations", quote := "preparation for non-traditional fields in current" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "eligible agency", what := "support individuals in State correctional and educational institutions", quote := "individuals in State institutions, such as State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "eligible agency", what := "support recruiting, preparing, or retaining educators and personnel", quote := "recruiting, preparing, or retaining career and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "eligible agency", what := "support technical assistance for eligible recipients", quote := "technical assistance for eligible recipients" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "a/2", some 6⟩, rules := [{ kind := .duty, who := "eligible agency", what := "report on effectiveness of use of funds", quote := "report on the effectiveness of such use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible agency", what := "include enumerated activities in State leadership activities", refs := [⟨UsLaw.Usc.T20.«s2344», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s2344», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s2344», "b/3", some 10⟩, ⟨UsLaw.Usc.T20.«s2344», "b/4", some 11⟩, ⟨UsLaw.Usc.T20.«s2344», "b/5", some 17⟩, ⟨UsLaw.Usc.T20.«s2344», "b/6", some 21⟩, ⟨UsLaw.Usc.T20.«s2344», "b/7", some 24⟩, ⟨UsLaw.Usc.T20.«s2344», "b/8", some 32⟩, ⟨UsLaw.Usc.T20.«s2344», "b/9", some 37⟩, ⟨UsLaw.Usc.T20.«s2344», "b/10", some 38⟩, ⟨UsLaw.Usc.T20.«s2344», "b/11", some 39⟩, ⟨UsLaw.Usc.T20.«s2344», "b/12", some 40⟩, ⟨UsLaw.Usc.T20.«s2344», "b/13", some 41⟩, ⟨UsLaw.Usc.T20.«s2344», "b/14", some 42⟩, ⟨UsLaw.Usc.T20.«s2344», "b/15", some 43⟩, ⟨UsLaw.Usc.T20.«s2344», "b/16", some 44⟩, ⟨UsLaw.Usc.T20.«s2344», "b/17", some 45⟩, ⟨UsLaw.Usc.T20.«s2344», "b/18", some 46⟩, ⟨UsLaw.Usc.T20.«s2344», "b/19", some 47⟩, ⟨UsLaw.Usc.T20.«s2344», "b/20", some 48⟩, ⟨UsLaw.Usc.T20.«s2344», "b/21", some 49⟩, ⟨UsLaw.Usc.T20.«s2344», "b/22", some 50⟩, ⟨UsLaw.Usc.T20.«s2344», "b/23", some 51⟩, ⟨UsLaw.Usc.T20.«s2344», "b/24", some 52⟩, ⟨UsLaw.Usc.T20.«s2344», "b/25", some 53⟩], quote := "leadership activities described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/1", some 8⟩, rules := [{ kind := .permission, who := "eligible agency", what := "develop statewide programs of study", quote := "developing statewide programs of study, which may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/2", some 9⟩, rules := [{ kind := .permission, who := "eligible agency", what := "approve locally developed programs of study", quote := "approving locally developed programs of study that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/3", some 10⟩, rules := [{ kind := .permission, who := "eligible agency", what := "establish statewide articulation agreements", quote := "establishing statewide articulation agreements aligned to approved" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/4", some 11⟩, rules := [{ kind := .permission, who := "eligible agency", what := "establish statewide industry or sector partnerships", refs := [⟨UsLaw.Usc.T20.«s2344», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T20.«s2344», "b/4/B", some 13⟩, ⟨UsLaw.Usc.T20.«s2344», "b/4/C", some 16⟩], quote := "establishing statewide industry or sector partnerships among" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/4/A", some 12⟩, rules := [{ kind := .permission, who := "eligible agency", what := "develop and implement aligned programs of study", quote := "develop and implement programs of study aligned" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/4/B", some 13⟩, rules := [{ kind := .permission, who := "eligible agency", what := "facilitate secondary coursework and recognized postsecondary credential opportunities", refs := [⟨UsLaw.Usc.T20.«s2344», "b/4/B/i", some 14⟩, ⟨UsLaw.Usc.T20.«s2344», "b/4/B/ii", some 15⟩], quote := "facilitate the establishment, expansion, and integration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/4/B/i", some 14⟩, rules := [{ kind := .permission, who := "eligible agency", what := "integrate rigorous instruction aligned with State standards", quote := "successfully complete coursework that integrates rigorous" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/4/B/ii", some 15⟩, rules := [{ kind := .permission, who := "eligible agency", what := "earn recognized postsecondary credential at no cost", quote := "earn a recognized postsecondary credential or credit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/4/C", some 16⟩, rules := [{ kind := .permission, who := "eligible agency", what := "facilitate work-based learning opportunities into programs of study", quote := "facilitate work-based learning opportunities (including internships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/5", some 17⟩, rules := [{ kind := .permission, who := "eligible agency", what := "provide high-quality comprehensive professional development for educators", refs := [⟨UsLaw.Usc.T20.«s2344», "b/5/A", some 18⟩, ⟨UsLaw.Usc.T20.«s2344», "b/5/B", some 19⟩, ⟨UsLaw.Usc.T20.«s2344», "b/5/C", some 20⟩], quote := "high-quality comprehensive professional development that is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/5/A", some 18⟩, rules := [{ kind := .permission, who := "eligible agency", what := "deliver programming integrating academic standards and technical knowledge", quote := "promotes the integration of the challenging State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/5/B", some 19⟩, rules := [{ kind := .permission, who := "eligible agency", what := "deliver programming preparing educators to provide special population accommodations", quote := "prepares career and technical education teachers, faculty" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/5/C", some 20⟩, rules := [{ kind := .permission, who := "eligible agency", what := "deliver programming increasing ability to stay current with industry", quote := "increases the ability of teachers, faculty, specialized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/6", some 21⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support eligible recipients in eliminating student access inequities", refs := [⟨UsLaw.Usc.T20.«s2344», "b/6/A", some 22⟩, ⟨UsLaw.Usc.T20.«s2344», "b/6/B", some 23⟩], quote := "supporting eligible recipients in eliminating inequities in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/6/A", some 22⟩, rules := [{ kind := .permission, who := "eligible agency", what := "eliminate inequities in access to high-quality programs", quote := "high-quality programs of study that provide skill" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/6/B", some 23⟩, rules := [{ kind := .permission, who := "eligible agency", what := "eliminate inequities in access to effective personnel", quote := "effective teachers, faculty, specialized instructional support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7", some 24⟩, rules := [{ kind := .permission, who := "eligible agency", what := "award incentive grants to eligible recipients", refs := [⟨UsLaw.Usc.T20.«s2344», "b/7/A", some 25⟩, ⟨UsLaw.Usc.T20.«s2344», "b/7/B", some 31⟩], quote := "awarding incentive grants to eligible recipients" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/A", some 25⟩, rules := [{ kind := .permission, who := "eligible agency", what := "award incentive grants for exemplary performance", refs := [⟨UsLaw.Usc.T20.«s2344», "b/7/A/i", some 26⟩, ⟨UsLaw.Usc.T20.«s2344», "b/7/A/ii", some 27⟩, ⟨UsLaw.Usc.T20.«s2344», "b/7/A/iii", some 28⟩, ⟨UsLaw.Usc.T20.«s2344», "b/7/A/iv", some 29⟩, ⟨UsLaw.Usc.T20.«s2344», "b/7/A/v", some 30⟩], quote := "for exemplary performance in carrying out programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/A/i", some 26⟩, rules := [{ kind := .permission, who := "eligible agency", what := "base awards on exceeding local performance levels", quote := "eligible recipients exceeding the local level of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/A/ii", some 27⟩, rules := [{ kind := .permission, who := "eligible agency", what := "base awards on connecting secondary and postsecondary education", quote := "eligible recipients effectively developing connections between secondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/A/iii", some 28⟩, rules := [{ kind := .permission, who := "eligible agency", what := "base awards on integrating academic and technical standards", quote := "the integration of academic and technical standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/A/iv", some 29⟩, rules := [{ kind := .permission, who := "eligible agency", what := "base awards on closing subpopulation achievement gaps", quote := "eligible recipients’ progress in closing achievement gaps" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/A/v", some 30⟩, rules := [{ kind := .permission, who := "eligible agency", what := "base awards on other determined performance factors", quote := "other factors relating to the performance of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/7/B", some 31⟩, rules := [{ kind := .permission, who := "eligible agency", what := "award incentive grants if recipient elects permitted fund use", quote := "if an eligible recipient elects to use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/8", some 32⟩, rules := [{ kind := .permission, who := "eligible agency", what := "provide support for postsecondary credentials or examining barrier licenses", refs := [⟨UsLaw.Usc.T20.«s2344», "b/8/A", some 33⟩, ⟨UsLaw.Usc.T20.«s2344», "b/8/B", some 34⟩], quote := "providing support for—" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/8/A", some 33⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support adoption of credentials and data collection", quote := "the adoption and integration of recognized postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/8/B", some 34⟩, rules := [{ kind := .permission, who := "eligible agency", what := "coordinate examination of licenses posing unwarranted barriers", refs := [⟨UsLaw.Usc.T20.«s2344», "b/8/B/i", some 35⟩, ⟨UsLaw.Usc.T20.«s2344», "b/8/B/ii", some 36⟩], quote := "consultation and coordination with other State agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/8/B/i", some 35⟩, rules := [{ kind := .permission, who := "eligible agency", what := "examine licenses posing unwarranted workforce entry barriers", quote := "pose an unwarranted barrier to entry into" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/8/B/ii", some 36⟩, rules := [{ kind := .permission, who := "eligible agency", what := "examine licenses not protecting health, safety, or welfare", quote := "do not protect the health, safety, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/9", some 37⟩, rules := [{ kind := .permission, who := "eligible agency", what := "create, implement, and support pay for success initiatives", quote := "the creation, implementation, and support of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/10", some 38⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support adult and out-of-school youth programs concurrent with secondary completion", quote := "support for career and technical education programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/11", some 39⟩, rules := [{ kind := .permission, who := "eligible agency", what := "create, evaluate, and support competency-based curricula", quote := "the creation, evaluation, and support of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/12", some 40⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support programs of study in emergency-declared areas", quote := "support for the development, implementation, and expansion" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/13", some 41⟩, rules := [{ kind := .permission, who := "eligible agency", what := "partner with qualified intermediaries to improve training and capacity", quote := "partnering with qualified intermediaries to improve training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/14", some 42⟩, rules := [{ kind := .permission, who := "eligible agency", what := "improve career guidance and academic counseling programs", quote := "improvement of career guidance and academic counseling" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/15", some 43⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support integrating employability skills into programs of study", quote := "support for the integration of employability skills" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/16", some 44⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support programs increasing access and success in STEM fields", quote := "support for programs and activities that increase" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/17", some 45⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support career and technical student organizations", quote := "support for career and technical student organizations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/18", some 46⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support establishing and expanding work-based learning opportunities", quote := "support for establishing and expanding work-based learning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/19", some 47⟩, rules := [{ kind := .permission, who := "eligible agency", what := "integrate and align programs of study and career pathways", quote := "integrating and aligning programs of study and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/20", some 48⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support programs aligned with high-skill or in-demand sectors", quote := "supporting the use of career and technical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/21", some 49⟩, rules := [{ kind := .permission, who := "eligible agency", what := "make instructional content widely available", quote := "making all forms of instructional content widely" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/22", some 50⟩, rules := [{ kind := .permission, who := "eligible agency", what := "develop competency assessments and enhance outcome data systems", quote := "developing valid and reliable assessments of competencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/23", some 51⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support accelerated learning programs within career technical programs", quote := "support for accelerated learning programs, as described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/24", some 52⟩, rules := [{ kind := .permission, who := "eligible agency", what := "support career academies implementing postsecondary and workforce curriculum", quote := "support for career academies to implement a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "b/25", some 53⟩, rules := [{ kind := .permission, who := "eligible agency", what := "conduct other State leadership activities", quote := "other State leadership activities that improve career" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2344», "c", some 54⟩, rules := [{ kind := .prohibition, who := "eligible agency", what := "use funds for administrative costs", exc := ["expressly authorized under subsection (a)"], refs := [⟨UsLaw.Usc.T20.«s2344», "a", some 0⟩], quote := "may not use any of such funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "eligible agency", what := "formula for allocating 30 percent of funds", refs := [⟨UsLaw.Usc.T20.«s2351», "a/1", some 1⟩], quote := "Thirty percent shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "eligible agency", what := "formula for allocating 30 percent of funds", refs := [⟨UsLaw.Usc.T20.«s2351», "a/1", some 1⟩], quote := "Thirty percent shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/2", some 4⟩, rules := [{ kind := .effect, who := "eligible agency", what := "formula for allocating 70 percent of funds", quote := "Seventy percent shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "eligible agency", what := "adjust allocation data to reflect school district boundary changes", refs := [⟨UsLaw.Usc.T20.«s2351», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2351», "a/2", some 4⟩], quote := "shall adjust the data used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "eligible agency", what := "adjust allocation data to include agencies without geographical boundaries", refs := [⟨UsLaw.Usc.T20.«s2351», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2351», "a/2", some 4⟩], quote := "shall adjust the data used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subsection (a) for proposed alternative formula", refs := [⟨UsLaw.Usc.T20.«s2351», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s2351», "b/1", some 9⟩, ⟨UsLaw.Usc.T20.«s2351», "b/2", some 10⟩], quote := "may waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "receive subsection (a) allocation of $15,000 or less", exc := ["c/2"], amt := "$15,000", refs := [⟨UsLaw.Usc.T20.«s2351», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s2351», "c/2", some 13⟩], quote := "shall not receive an allocation" },
        { kind := .permission, who := "local educational agency", what := "enter consortium to meet minimum allocation requirement", quote := "may enter into a consortium" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c/2", some 13⟩, rules := [{ kind := .duty, who := "eligible agency", what := "waive minimum allocation requirement", cond := ["c/2/B", "c/2/A/i or c/2/A/ii"], refs := [⟨UsLaw.Usc.T20.«s2351», "c/1", some 12⟩, ⟨UsLaw.Usc.T20.«s2351», "c/2/A/i", some 15⟩, ⟨UsLaw.Usc.T20.«s2351», "c/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T20.«s2351», "c/2/B", some 17⟩], quote := "shall waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "c/3", some 18⟩, rules := [{ kind := .duty, who := "eligible agency", what := "redistribute unallocated amounts to agencies meeting requirements", refs := [⟨UsLaw.Usc.T20.«s2351», "c/1", some 12⟩, ⟨UsLaw.Usc.T20.«s2351», "c/2", some 13⟩], quote := "shall be redistributed to local educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "eligible agency", what := "allocate funds to agency serving only elementary schools", refs := [⟨UsLaw.Usc.T20.«s2351», "a", some 0⟩], quote := "no eligible agency receiving assistance under this subchapter shall allocate" },
        { kind := .duty, who := "eligible agency", what := "distribute funds to agency providing secondary school services", refs := [⟨UsLaw.Usc.T20.«s2351», "a", some 0⟩], quote := "shall distribute such funds to the local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "d/2", some 21⟩, rules := [{ kind := .effect, who := "eligible agency", what := "formula based on entering students from elementary schools", refs := [⟨UsLaw.Usc.T20.«s2351», "d/1", some 20⟩], quote := "shall be determined based on the number" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "e/1/A", some 24⟩, rules := [{ kind := .duty, who := "eligible agency", what := "distribute funds to career school or service agency in consortium", refs := [⟨UsLaw.Usc.T20.«s2351», "e/1", some 23⟩], quote := "shall distribute the portion of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "e/1/B", some 25⟩, rules := [{ kind := .duty, who := "eligible agency", what := "distribute funds to career school or agency with cooperative arrangement", refs := [⟨UsLaw.Usc.T20.«s2351», "e/1", some 23⟩], quote := "shall distribute the portion of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "e/2", some 26⟩, rules := [{ kind := .effect, who := "eligible agency", what := "allocation split based on relative share of students", cond := ["e/1"], refs := [⟨UsLaw.Usc.T20.«s2351», "e/1", some 23⟩], quote := "shall be allocated to the area career" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "e/3", some 27⟩, rules := [{ kind := .duty, who := "eligible agency", what := "establish appeals procedure for allocation and consortium disputes", quote := "shall establish an appeals procedure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "f/1", some 29⟩, rules := [{ kind := .other, who := "local educational agency", what := "is encouraged to form consortium, transfer allocation, operate programs", refs := [⟨UsLaw.Usc.T20.«s2351», "f/1/A", some 30⟩, ⟨UsLaw.Usc.T20.«s2351», "f/1/B", some 31⟩, ⟨UsLaw.Usc.T20.«s2351», "f/1/C", some 32⟩], quote := "is encouraged to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "f/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "f/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "f/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "consortium", what := "use funds for unauthorized purposes or reallocate to single member", quote := "may not be reallocated to individual members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "g", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect allocation distribution information from eligible agencies", refs := [⟨UsLaw.Usc.T20.«s2351», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s2351», "b", some 8⟩, ⟨UsLaw.Usc.T20.«s2351», "c", some 11⟩, ⟨UsLaw.Usc.T20.«s2351», "d", some 19⟩, ⟨UsLaw.Usc.T20.«s2351», "e", some 22⟩], quote := "shall collect information from eligible agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2351», "h", some 35⟩, rules := [{ kind := .duty, who := "eligible agency", what := "treat Bureau-funded secondary school as local educational agency", quote := "shall treat a secondary school funded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "distribute postsecondary funds to eligible institutions or consortia", exc := ["a/4, b, c"], refs := [⟨UsLaw.Usc.T20.«s2352», "a/4", some 8⟩, ⟨UsLaw.Usc.T20.«s2352», "b", some 9⟩, ⟨UsLaw.Usc.T20.«s2352», "c", some 12⟩], quote := "shall distribute the portion of the funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible institution or consortium", what := "formula based on Pell and BIA recipient enrollment", quote := "shall be allocated an amount that bears" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "consortium", what := "provide services to all participating postsecondary institutions", quote := "provide services to all postsecondary institutions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "consortium", what := "operate joint projects of sufficient size, scope, quality", quote := "are of sufficient size, scope, and quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "consortium", what := "use funds unauthorizedly or reallocate to single member", quote := "may not be reallocated to individual members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "a/4", some 8⟩, rules := [{ kind := .power, who := "eligible agency", what := "waive paragraph (3)(A)(i) for rural, sparsely populated area", refs := [⟨UsLaw.Usc.T20.«s2352», "a/3/A/i", some 5⟩], quote := "may waive the application of paragraph (3)(A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subsection (a) for poverty-targeting alternative formula", refs := [⟨UsLaw.Usc.T20.«s2352», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s2352», "b/1", some 10⟩, ⟨UsLaw.Usc.T20.«s2352», "b/2", some 11⟩], quote := "may waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "institution or consortium", what := "receive allocation of less than $50,000", amt := "$50,000", quote := "No institution or consortium shall receive an allocation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2352», "c/2", some 14⟩, rules := [{ kind := .duty, who := "eligible agency", what := "redistribute undistributed funds to eligible institutions or consortia", refs := [⟨UsLaw.Usc.T20.«s2352», "c/1", some 13⟩], quote := "shall be redistributed to eligible institutions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "eligible agency", what := "distribute minimal amount on a competitive basis", refs := [⟨UsLaw.Usc.T20.«s2353», "a/1", some 1⟩], quote := "may distribute such minimal amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "eligible agency", what := "distribute minimal amount through alternative method", refs := [⟨UsLaw.Usc.T20.«s2353», "a/1", some 1⟩], quote := "may distribute such minimal amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "a/2", some 4⟩, rules := [{ kind := .definition, who := "minimal amount", what := "not more than 15 percent of total amount", amt := "<= 15%", quote := "“minimal amount” means not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "b/1", some 6⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "return unexpended amounts to eligible agency", refs := [⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩], quote := "shall return any unexpended amounts" },
        { kind := .duty, who := "eligible agency", what := "reallocate unexpended amounts returned by recipient", refs := [⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩], quote := "to be reallocated under section 2351" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "b/2", some 7⟩, rules := [{ kind := .duty, who := "eligible agency", what := "retain late returned amounts for distribution in following year", refs := [⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩], quote := "shall retain such amounts for distribution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "c/1", some 9⟩, rules := [{ kind := .other, who := "local educational agency", what := "sections 2351 and 2352 do not prohibit working across levels", refs := [⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩], quote := "Nothing in section 2351 or 2352" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "c/2", some 10⟩, rules := [{ kind := .other, who := "eligible institution", what := "sections 2351 and 2352 do not prohibit working across levels", refs := [⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩], quote := "Nothing in section 2351 or 2352" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "c/3", some 11⟩, rules := [{ kind := .other, who := "charter school", what := "sections 2351 and 2352 do not require establishing joint eligibility", exc := ["charter school statute permits"], refs := [⟨UsLaw.Usc.T20.«s2351», "", none⟩, ⟨UsLaw.Usc.T20.«s2352», "", none⟩], quote := "Nothing in section 2351 or 2352" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2353», "d", some 12⟩, rules := [{ kind := .duty, who := "eligible agency", what := "fund charter schools same as other schools", quote := "shall provide funds to charter schools" },
        { kind := .duty, who := "charter school", what := "operate programs of sufficient size, scope, and quality", quote := "shall be of sufficient size, scope, and quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2354», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible recipient desiring financial assistance", what := "submit a local application to the eligible agency", quote := "submit a local application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b", some 1⟩, rules := [{ kind := .power, who := "eligible agency", what := "determine requirements for local applications", quote := "determine the requirements for local applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include comprehensive needs assessment results in local application", refs := [⟨UsLaw.Usc.T20.«s2354», "c", some 21⟩], quote := "description of the results of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include course offerings and activities info in local application", refs := [⟨UsLaw.Usc.T20.«s2354», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T20.«s2354», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T20.«s2354», "b/2/C", some 6⟩], quote := "information on the career and technical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include how needs assessment informed program selection", refs := [⟨UsLaw.Usc.T20.«s2354», "c", some 21⟩], quote := "how the results of the comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include description of new programs of study", quote := "description of any new programs of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include how students learn about offerings", quote := "how students, including students who are" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/3", some 7⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include description of collaborative career exploration services", refs := [⟨UsLaw.Usc.T20.«s2354», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T20.«s2354», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T20.«s2354», "b/3/C", some 10⟩], quote := "description of how the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide career exploration and career development coursework", quote := "career exploration and career development coursework" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide career information on employment opportunities", refs := [⟨UsLaw.Usc.T20.«s2354», "c", some 21⟩], quote := "career information on employment opportunities that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/3/C", some 10⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide organized career guidance and academic counseling system", quote := "an organized system of career guidance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/4", some 11⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe how academic and technical skills are improved", quote := "improve the academic and technical skills" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/5", some 12⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe how specified outcomes are provided or ensured", refs := [⟨UsLaw.Usc.T20.«s2354», "b/5/A", some 13⟩, ⟨UsLaw.Usc.T20.«s2354», "b/5/B", some 14⟩, ⟨UsLaw.Usc.T20.«s2354», "b/5/C", some 15⟩, ⟨UsLaw.Usc.T20.«s2354», "b/5/D", some 16⟩], quote := "description of how the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/5/A", some 13⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide activities preparing special populations for self-sufficiency", quote := "provide activities to prepare special populations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/5/B", some 14⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "prepare CTE participants for non-traditional fields", quote := "prepare CTE participants for non-traditional fields" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/5/C", some 15⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide equal access for special populations", quote := "provide equal access for special populations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/5/D", some 16⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "ensure members of special populations are not discriminated against", quote := "ensure that members of special populations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/6", some 17⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe work-based learning opportunities provided to students", quote := "description of the work-based learning opportunities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/7", some 18⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe opportunities for postsecondary credit during high school", quote := "description of how the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/8", some 19⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe coordination supporting recruitment, preparation, and retention", quote := "description of how the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "b/9", some 20⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe addressing performance disparities or gaps", quote := "description of how the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "conduct comprehensive local needs assessment and include results", refs := [⟨UsLaw.Usc.T20.«s2354», "a", some 0⟩], quote := "conduct a comprehensive local needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "update comprehensive local needs assessment", when := "not less than once every 2 years", quote := "update such comprehensive local needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "evaluate performance of students served", quote := "An evaluation of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/B/i", some 28⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe programs as sufficient in size, scope, quality", quote := "sufficient in size, scope, and quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/B/ii/I", some 30⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe programs as aligned to in-demand industry sectors", quote := "aligned to State, regional, Tribal, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/B/ii/II", some 31⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe programs as designed for local unaddressed needs", quote := "designed to meet local education or economic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/C", some 32⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "evaluate progress toward implementing programs and programs of study", quote := "An evaluation of progress toward the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/D", some 33⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe improving recruitment, retention, and training of personnel", quote := "description of how the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/E", some 34⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "describe progress toward implementing equal access for all students", refs := [⟨UsLaw.Usc.T20.«s2354», "c/2/E/i", some 35⟩, ⟨UsLaw.Usc.T20.«s2354», "c/2/E/ii", some 36⟩, ⟨UsLaw.Usc.T20.«s2354», "c/2/E/iii", some 37⟩], quote := "description of progress toward implementation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/E/i", some 35⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include strategies overcoming access barriers or performance gaps", quote := "strategies to overcome barriers that result" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/E/ii", some 36⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide programs designed for special populations performance levels", quote := "providing programs that are designed to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "c/2/E/iii", some 37⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide activities preparing special populations for self-sufficiency", quote := "providing activities to prepare special populations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d", some 38⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "involve a diverse body of stakeholders", refs := [⟨UsLaw.Usc.T20.«s2354», "d/1", some 39⟩, ⟨UsLaw.Usc.T20.«s2354», "d/2", some 40⟩, ⟨UsLaw.Usc.T20.«s2354», "d/3", some 41⟩, ⟨UsLaw.Usc.T20.«s2354», "d/4", some 42⟩, ⟨UsLaw.Usc.T20.«s2354», "d/5", some 43⟩, ⟨UsLaw.Usc.T20.«s2354», "d/6", some 44⟩, ⟨UsLaw.Usc.T20.«s2354», "d/7", some 45⟩, ⟨UsLaw.Usc.T20.«s2354», "d/8", some 46⟩], quote := "involve a diverse body of stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "d/8", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e", some 47⟩, rules := [{ kind := .duty, who := "eligible recipient receiving financial assistance", what := "consult with specified stakeholders on an ongoing basis", refs := [⟨UsLaw.Usc.T20.«s2354», "d", some 38⟩, ⟨UsLaw.Usc.T20.«s2354», "e/1", some 48⟩, ⟨UsLaw.Usc.T20.«s2354», "e/2", some 49⟩, ⟨UsLaw.Usc.T20.«s2354», "e/3", some 55⟩, ⟨UsLaw.Usc.T20.«s2354», "e/4", some 56⟩], quote := "consult with stakeholders described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/2/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/2/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/2/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2354», "e/4", some 56⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2355», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible recipient receiving funds", what := "use funds to develop, coordinate, implement, or improve programs", quote := "use such funds to develop, coordinate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide career exploration and career development activities", refs := [⟨UsLaw.Usc.T20.«s2355», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/F", some 12⟩], quote := "provide career exploration and career development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "offer introductory courses or activities focused on career exploration", quote := "introductory courses or activities focused on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide readily available career and labor market information", refs := [⟨UsLaw.Usc.T20.«s2355», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/B/iii", some 7⟩, ⟨UsLaw.Usc.T20.«s2355», "b/1/B/iv", some 8⟩], quote := "readily available career and labor market" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/C", some 9⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide programs for student graduation and career plans", quote := "programs and activities related to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/D", some 10⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide career guidance and academic counselors for options", quote := "career guidance and academic counselors that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/E", some 11⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide activities advancing knowledge of career opportunities", quote := "any other activity that advances knowledge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/1/F", some 12⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide students with strong experience in an industry", quote := "providing students with strong experience in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2", some 13⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide professional development for educators and personnel", refs := [⟨UsLaw.Usc.T20.«s2355», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/F", some 19⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/G", some 20⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/H", some 21⟩, ⟨UsLaw.Usc.T20.«s2355», "b/2/I", some 22⟩], quote := "provide professional development for teachers, faculty" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/A", some 14⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide professional development supporting individualized instructional approaches", quote := "professional development on supporting individualized academic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/B", some 15⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide professional development on using labor market information", quote := "professional development on ensuring labor market" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/C", some 16⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide personnel opportunities advancing industry knowledge and skills", quote := "providing teachers, faculty, school leaders, administrators" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/D", some 17⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support school leaders and administrators managing CTE programs", quote := "supporting school leaders and administrators in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/E", some 18⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support implementing strategies improving achievement and closing gaps", quote := "supporting the implementation of strategies to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/F", some 19⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide personnel opportunities advancing pedagogical practices knowledge", quote := "providing teachers, faculty, specialized instructional support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/G", some 20⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "train personnel to provide appropriate accommodations for disabilities", quote := "training teachers, faculty, school leaders, administrators" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/H", some 21⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "train personnel in frameworks to effectively teach students", quote := "training teachers, faculty, specialized instructional support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/2/I", some 22⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "train personnel for effective use of community spaces", quote := "training for the effective use of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/3", some 23⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "provide skills necessary for high-skill, high-wage, in-demand careers", quote := "provide within career and technical education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/4", some 24⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "support integration of academic skills into CTE programs", refs := [⟨UsLaw.Usc.T20.«s2355», "b/4/A", some 25⟩, ⟨UsLaw.Usc.T20.«s2355», "b/4/B", some 26⟩], quote := "support integration of academic skills into" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/4/A", some 25⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "support CTE participants in meeting challenging State standards", quote := "CTE participants at the secondary school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/4/B", some 26⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "support CTE participants at postsecondary level in academic skills", quote := "CTE participants at the postsecondary level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5", some 27⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "plan and carry out elements supporting CTE implementation", refs := [⟨UsLaw.Usc.T20.«s2355», "b/5/A", some 28⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/B", some 29⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/C", some 30⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/D", some 31⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/E", some 32⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/F", some 33⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/G", some 34⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/H", some 35⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/I", some 36⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/J", some 37⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/K", some 38⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/L", some 39⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/M", some 40⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/N", some 41⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/O", some 42⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/P", some 43⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/Q", some 44⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/R", some 45⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/S", some 46⟩, ⟨UsLaw.Usc.T20.«s2355», "b/5/T", some 47⟩], quote := "plan and carry out elements that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/A", some 28⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for curriculum aligned with program requirements", quote := "a curriculum aligned with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/B", some 29⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for sustainable relationships among community stakeholders", quote := "sustainable relationships among education, business and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/C", some 30⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "expand opportunities for CTE concentrators in accelerated programs", quote := "expanding opportunities for CTE concentrators to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/D", some 31⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for appropriate equipment, technology, and materials", quote := "appropriate equipment, technology, and instructional materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/E", some 32⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for a continuum of work-based learning", quote := "a continuum of work-based learning opportunities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/F", some 33⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for industry-recognized certification examinations or assessments", quote := "industry-recognized certification examinations or other assessments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/G", some 34⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for recruiting and retaining CTE program personnel", quote := "efforts to recruit and retain career" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/H", some 35⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "coordinate with other education and workforce development programs", quote := "coordination with other education and workforce" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/I", some 36⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "expand opportunities for distance CTE and blended-learning programs", quote := "expanding opportunities for students to participate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/J", some 37⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "expand opportunities for competency-based education programs", quote := "expanding opportunities for students to participate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/K", some 38⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "improve career guidance and academic counseling programs", quote := "improving career guidance and academic counseling" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/L", some 39⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support integration of employability skills into CTE programs", quote := "supporting the integration of employability skills" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/M", some 40⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support programs increasing STEM access, engagement, and success", quote := "supporting programs and activities that increase" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/N", some 41⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "provide CTE for adults or out-of-school youth", quote := "providing career and technical education, in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/O", some 42⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support career and technical student organizations", quote := "supporting career and technical student organizations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/P", some 43⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "make all forms of instructional content widely available", quote := "making all forms of instructional content" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/Q", some 44⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support integration of arts and design skills into programs", quote := "supporting the integration of arts and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/R", some 45⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "partner with qualified intermediary to improve training and capacity", quote := "partnering with a qualified intermediary to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/S", some 46⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "support reducing or eliminating out-of-pocket expenses for special populations", quote := "support to reduce or eliminate out-of-pocket" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/5/T", some 47⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "carry out other activities to improve CTE programs", quote := "other activities to improve career and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "b/6", some 48⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "develop and implement evaluations of funded activities", quote := "develop and implement evaluations of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "c", some 49⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "pool funds with other eligible recipients for professional development", refs := [⟨UsLaw.Usc.T20.«s2355», "b/2", some 13⟩], quote := "An eligible recipient may pool a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2355», "d", some 50⟩, rules := [{ kind := .prohibition, who := "eligible recipient receiving funds", what := "use more than 5 percent of funds for administration", amt := "5% of such funds", quote := "shall not use more than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2391 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2391»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2391», "a", some 0⟩, rules := [{ kind := .duty, who := "funds recipient", what := "supplement and not supplant non-Federal funds", quote := "shall supplement, and shall not supplant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "find prior fiscal effort or aggregate expenditures not decreased", exc := ["/us/usc/t20/s2391/b/1/B", "/us/usc/t20/s2391/b/1/C", "/us/usc/t20/s2391/b/1/D"], refs := [⟨UsLaw.Usc.T20.«s2391», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s2391», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T20.«s2391», "b/1/D", some 6⟩], quote := "the Secretary must find that the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude specified state programs and costs upon State request", refs := [⟨UsLaw.Usc.T20.«s2391», "b/1/A", some 3⟩], quote := "the Secretary shall, at the request" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "State required fiscal effort", what := "decrease by percentage decrease in Federal support", cond := ["Federal career education funds decrease"], refs := [⟨UsLaw.Usc.T20.«s2391», "b/1/A", some 3⟩], quote := "shall be decreased by the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1/D/i", some 7⟩, rules := [{ kind := .permission, who := "State", what := "continue using career education fiscal effort in effect July 30, 2018", refs := [⟨UsLaw.Usc.T20.«s2391», "b/1/A", some 3⟩], quote := "continuing to use the State’s fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/1/D/ii", some 8⟩, rules := [{ kind := .permission, who := "State", what := "establish baseline at not less than 95 percent of preceding year", refs := [⟨UsLaw.Usc.T20.«s2391», "b/1/A", some 3⟩], quote := "establishing a new level of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce State allotment proportionally to failure to meet effort", cond := ["State failed requirement in 1+ of 5 preceding years"], refs := [⟨UsLaw.Usc.T20.«s2391», "b/1", some 2⟩], quote := "The Secretary shall reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not use reduced amount for computing subsequent effort", refs := [⟨UsLaw.Usc.T20.«s2391», "b/1", some 2⟩], quote := "No such lesser amount shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2391», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (2) due to exceptional or uncontrollable circumstances", refs := [⟨UsLaw.Usc.T20.«s2391», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s2391», "b/1", some 2⟩], quote := "The Secretary may waive paragraph (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2392 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2392»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2392», "", none⟩, rules := [{ kind := .effect, who := "payment and contract authority", what := "available only as provided in advance in appropriation Acts", quote := "available only to such extent or" }] }],
    worded := [none] }

noncomputable def c_s2393 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2393»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2393», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not authorize Federal control over private, religious, or home schools", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2394 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2394»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2394», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2394», "1", some 0⟩, rules := [{ kind := .prohibition, who := "funds recipient", what := "require secondary student to pursue specific career pathway", quote := "No funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2394», "2", some 1⟩, rules := [{ kind := .prohibition, who := "funds recipient", what := "mandate individual participation in career and technical education program", quote := "to mandate that any individual participate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2395 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2395»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2395», "", none⟩, rules := [{ kind := .prohibition, who := "funds recipient", what := "provide career and technical education prior to middle grades", exc := ["equipment and facilities used by such students"], quote := "No funds received under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2396 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2396»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2396», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not inconsistent with Federal laws prohibiting discrimination", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2397 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2397»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2397», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency or eligible recipient", what := "permit private school personnel participation in professional development programs", cond := ["written request submitted", "practicable"], quote := "shall, to the extent practicable, upon" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2397», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2397», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "use funds for private school secondary student participation", cond := ["written request submitted"], exc := ["prohibited by State or local law"], quote := "may, upon written request, use funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2397», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "consult timely and meaningfully with private school representatives", cond := ["written request submitted"], refs := [⟨UsLaw.Usc.T20.«s2397», "b/1", some 2⟩], quote := "An eligible recipient shall consult, upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2398 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2398»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2398», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations only as necessary to ensure chapter compliance", quote := "The Secretary may issue regulations under" }] }],
    worded := [none] }

noncomputable def c_s2399 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2399»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study evaluating strategies assisting all students in high-wage occupations", quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate strategies assisting special populations in underrepresented occupations", quote := "any special population or specific subgroup" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate challenges associated with replication of strategies and practices", quote := "any challenges associated with replication of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consult with geographically diverse representation of specified groups", refs := [⟨UsLaw.Usc.T20.«s2399», "a", some 0⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "c", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit study upon completion to specified congressional committees", refs := [⟨UsLaw.Usc.T20.«s2399», "a", some 0⟩], quote := "the Comptroller General of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible agencies", what := "use funds for additional funds under applicable program", cond := ["conditions in (1)-(4) met"], refs := [⟨UsLaw.Usc.T20.«s2411», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2411», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s2411», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s2411», "a/4", some 4⟩], quote := "Funds made available to eligible agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "b/1", some 6⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs under WIOA title I subtitle B chapters 2-3", quote := "Chapters 2 and 3 of subtitle" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "b/2", some 7⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs under the Wagner-Peyser Act", quote := "The Wagner-Peyser Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "c", some 8⟩, rules := [{ kind := .definition, who := "additional funds", what := "does not include funds used as matching funds", quote := "the term “additional funds” does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2412», "", none⟩, rules := [{ kind := .prohibition, who := "funds recipient", what := "use funds to induce business relocation reducing jobs in State", quote := "No funds provided under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2413», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide non-Federal administrative funds not less than preceding fiscal year", exc := ["/us/usc/t20/s2413/b"], refs := [⟨UsLaw.Usc.T20.«s2413», "b", some 1⟩], quote := "the eligible agency shall provide, from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2413», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible agency required non-Federal administrative amount", what := "proportional to Federal administrative funding decrease", cond := ["Federal administrative funding decreases"], refs := [⟨UsLaw.Usc.T20.«s2413», "a", some 0⟩], quote := "shall bear the same ratio to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2414», "a", some 0⟩, rules := [{ kind := .effect, who := "student financial assistance for attendance costs", what := "not considered income or resources for other Federal programs", refs := [⟨UsLaw.Usc.T20.«s2414», "b", some 1⟩], quote := "shall not be considered as income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "b/1", some 2⟩, rules := [{ kind := .definition, who := "attendance costs", what := "tuition, fees, and required equipment, materials, or supplies", quote := "tuition and fees normally assessed a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "b/2", some 3⟩, rules := [{ kind := .definition, who := "attendance costs", what := "allowance for books, supplies, transportation, care, and personal expenses", quote := "an allowance for books, supplies, transportation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "c", some 4⟩, rules := [{ kind := .permission, who := "funds recipient", what := "use funds for required IEP career services and equal access", quote := "Funds made available under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to States to plan career education and development", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2502», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for career education planning", when := "fiscal year 1978", amt := "$10,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve up to $2,000,000 to carry out referenced section", amt := "$2,000,000", quote := "the Secretary of Education shall reserve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve up to 1 percent and allot among specified territories", amt := "1%", quote := "shall reserve such amount, not to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot $100,000 to each State plus population-proportional share", amt := "$100,000", quote := "shall allot to each State $100,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "State", what := "any of several States, DC, and Puerto Rico", refs := [⟨UsLaw.Usc.T20.«s2502», "b/3/A", some 5⟩], quote := "the term “State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 80 percent of total cost of planning", amt := "80%", quote := "shall not exceed 80 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out subchapter through Office of Career Education", quote := "The provisions of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2504», "", none⟩, rules := [{ kind := .duty, who := "State desiring funds", what := "submit career education planning report to Secretary of Education", when := "by December 31, 1978", quote := "shall agree to submit to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for gathering, storing, analyzing, and disseminating career information", quote := "the gathering, cataloging, storing, analyzing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for ongoing analysis of career trends and options", quote := "the ongoing analysis of career trends" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for publication of periodic reports and reference works", quote := "the publication of periodic reports and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for seminars and sessions disseminating compiled career information", quote := "the conduct of seminars, workshops, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "use existing offices, coordinate capabilities, and use Department resources", quote := "In carrying out the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2506», "", none⟩, rules := [{ kind := .duty, who := "National Advisory Council for Career Education", what := "advise Secretary of Education regarding subchapter implementation", quote := "shall, in addition to its duties" }] }],
    worded := [none] }

noncomputable def c_s2531 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2531»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2531», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds guidance and counseling activities essential and needing improved preparation", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2531», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2531», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2531», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2532 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2532»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2532», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for provisions of this subchapter", when := "FY 1978 through 1983", amt := "$20,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants for counseling and guidance", when := "FY 1977", amt := "$3,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not authorize appropriations under section 401(a) representing paragraph (1) amount", when := "FY 1977", refs := [⟨UsLaw.Usc.T20.«s2532», "b/1", some 2⟩], quote := "No sums are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot appropriated amounts among specified insular territories and departments", refs := [⟨UsLaw.Usc.T20.«s2532», "b", some 1⟩], quote := "The Secretary of Education shall allot" },
        { kind := .power, who := "Secretary of Education", what := "determine criteria for payment terms to Secretaries of Interior and Defense", quote := "shall be determined pursuant to such criteria" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot appropriated amounts to each State by child population ratio", refs := [⟨UsLaw.Usc.T20.«s2532», "b", some 1⟩], quote := "the Secretary of Education shall allot" },
        { kind := .definition, who := "State", what := "excludes Guam, American Samoa, Virgin Islands, Trust Territory of Pacific", scope := "b/3/B", quote := "the term “State” shall not include" },
        { kind := .duty, who := "Secretary of Education", what := "determine child population in States from recent data", quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "State allotment excess", what := "be available for reallotment to other States proportionately", refs := [⟨UsLaw.Usc.T20.«s2532», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T20.«s2532», "b/3/B", some 6⟩], quote := "shall be available for reallotment" },
        { kind := .effect, who := "reallotted reduction total", what := "be similarly reallotted among States not reduced", quote := "shall be similarly reallotted among the" },
        { kind := .effect, who := "reallotted amounts", what := "deemed part of State allotment under subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T20.«s2532», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T20.«s2532», "b/3/B", some 6⟩], quote := "shall be deemed a part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2533 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2533»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "establish or designate an administrative unit within Department of Education", refs := [⟨UsLaw.Usc.T20.«s2533», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2533», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s2533», "a/3", some 3⟩], quote := "The Secretary of Education shall establish" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Education administrative unit", what := "carry out provisions of this subchapter", quote := "carrying out provisions of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Education administrative unit", what := "provide information regarding guidance and counseling", quote := "providing information regarding guidance and counseling" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Education administrative unit", what := "advise Secretary of Education on coordinating guidance and counseling activities", quote := "advising the Secretary of Education on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Education", what := "reserve up to 5 percent of appropriated sums", amt := "<= 5%", quote := "The Secretary of Education may reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2534 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2534»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2534», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "enter contracts and make grants to improve guidance qualifications", quote := "The Secretary of Education is authorized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2534», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to States to coordinate guidance and counseling", quote := "The Secretary of Education is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2564 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2564»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2564», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish equip and operate day care center facilities", quote := "is authorized by contract or otherwise" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "establish fees and charges and accept donations", quote := "is authorized to establish or provide" },
        { kind := .prohibition, who := "anyone", what := "not use appropriated funds for equipping or operation of centers", exc := ["initial equipment reimbursed over life <= 10 years"], quote := "No appropriated funds may be used" }] }],
    worded := [none] }

noncomputable def c_s2565 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2565»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2565», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "provide financial assistance to establish Wayne Morse Chair", refs := [⟨UsLaw.Usc.T20.«s2565», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s2565», "c", some 4⟩], quote := "is authorized to provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of establishment cost", amt := "<= 50%", quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not provide financial assistance except upon required application", quote := "No financial assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "<= $500,000", quote := "There are authorized to be appropriated" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "Funds appropriated pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2566 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2566»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2566», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to assist Hubert H. Humphrey Institute development", refs := [⟨UsLaw.Usc.T20.«s2568», "", none⟩, ⟨UsLaw.Usc.T20.«s2569», "", none⟩], quote := "is authorized to make grants in" }] }],
    worded := [none] }

noncomputable def c_s2567 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2567»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2567», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to assist Everett McKinley Dirksen Center development", refs := [⟨UsLaw.Usc.T20.«s2568», "", none⟩, ⟨UsLaw.Usc.T20.«s2569», "", none⟩], quote := "is authorized to make grants in" }] }],
    worded := [none] }

noncomputable def c_s2568 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2568»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2568», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not make payment except upon required application", refs := [⟨UsLaw.Usc.T20.«s2566», "", none⟩, ⟨UsLaw.Usc.T20.«s2567», "", none⟩], quote := "No payment may be made under" }] }],
    worded := [none] }

noncomputable def c_s2569 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2569»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2569», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Humphrey Institute", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T20.«s2566», "", none⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2569», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Dirksen Center", amt := "<= $2,500,000", refs := [⟨UsLaw.Usc.T20.«s2567», "", none⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2569», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s2566», "", none⟩, ⟨UsLaw.Usc.T20.«s2567», "", none⟩], quote := "Funds appropriated pursuant to sections 2566" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds education is fundamental to individual development and national progress", quote := "education is fundamental to the development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continuing need to ensure equal access to quality education", quote := "there is a continuing need to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds parents have primary responsibility for education", quote := "parents have the primary responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds primary public responsibility for education is reserved to States", quote := "primary public responsibility for education is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds American people benefit from diversity of educational settings", quote := "the American people benefit from a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds importance of education is increasing", quote := "the importance of education is increasing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for improvement in managing Federal education programs", quote := "there is a need for improvement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dispersion of programs led to fragmented Federal policies", quote := "the dispersion of education programs across" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consideration of education issues hindered by present organizational position", quote := "Presidential and public consideration of issues" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no single full-time Federal education official directly accountable", quote := "there is no single, full-time," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3402», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares establishment of Department of Education is in public interest", refs := [⟨UsLaw.Usc.T20.«s3402», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s3402», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s3402», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s3402», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s3402», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s3402», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s3402», "7", some 6⟩], quote := "The Congress declares that the establishment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to strengthen commitment to equal educational opportunity", quote := "to strengthen the Federal commitment to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to supplement and complement State and private educational efforts", quote := "to supplement and complement the efforts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to encourage increased public and parental involvement", quote := "to encourage the increased involvement of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to promote education improvements through research and information sharing", quote := "to promote improvements in the quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to improve coordination of Federal education programs", quote := "to improve the coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to improve management and efficiency and reduce burdens", quote := "to improve the management and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to increase accountability of Federal education programs", quote := "to increase the accountability of Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3403», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Department establishment to protect State local and institutional rights", quote := "It is the intention of the" },
        { kind := .effect, who := "Department of Education establishment", what := "not increase Federal authority or diminish State responsibility", quote := "shall not increase the authority of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not exercise direction supervision or control over school curriculum or personnel", exc := ["authorized by law"], quote := "No provision of a program administered" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not withhold suspend or terminate funds for lacking single organizational unit", when := "within 8 months after May 4, 1980", quote := "The Secretary shall not, during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education or any component thereof", quote := "the term “Department” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "3", some 2⟩, rules := [{ kind := .definition, who := "Deputy Secretary", what := "Deputy Secretary of Education", quote := "the term “Deputy Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "4", some 3⟩, rules := [{ kind := .definition, who := "function", what := "includes any duty obligation power responsibility right privilege or program", quote := "the term “function” includes any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI, TTPI", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "6", some 5⟩, rules := [{ kind := .definition, who := "private", what := "independent, nonpublic, and private institutions of elementary, secondary, postsecondary education", quote := "the terms “private” and “private" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "7", some 6⟩, rules := [{ kind := .definition, who := "office", what := "includes any office institute council unit or component thereof", quote := "the term “office” includes any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3411», "", none⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "executive department administered under supervision of Secretary", quote := "There is established an executive department" },
        { kind := .procedure, who := "President", what := "appoint Secretary with advice and consent of Senate", quote := "The Secretary shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Secretary of Education", what := "office in Department appointed by President with Senate consent", quote := "There shall be in the Department" },
        { kind := .duty, who := "Deputy Secretary of Education", what := "act as Secretary during absence, disability, or vacancy", quote := "the Deputy Secretary shall act as" },
        { kind := .duty, who := "Secretary of Education", what := "designate order of succession for absence, disability, or vacancies", quote := "The Secretary shall designate the order" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Education", what := "conduct intergovernmental relations and consult with State and local officials", quote := "The Deputy Secretary shall have responsibility" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Local education authorities", what := "inform Deputy Secretary of conflicting rules or regulations", quote := "Local education authorities may inform the" },
        { kind := .duty, who := "Deputy Secretary of Education", what := "report confirmed conflicts with recommendations to appropriate agency", cond := ["Deputy Secretary determines conflict exists"], quote := "the Deputy Secretary shall report such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/A", some 7⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Elementary and Secondary Education", what := "position in Department", quote := "an Assistant Secretary for Elementary and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/B", some 8⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Postsecondary Education", what := "position in Department", quote := "an Assistant Secretary for Postsecond­ary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/C", some 9⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "position in Department", quote := "an Assistant Secretary for Career, Technical," }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/D", some 10⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Special Education and Rehabilitative Services", what := "position in Department", quote := "an Assistant Secretary for Special Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/E", some 11⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Civil Rights", what := "position in Department", quote := "an Assistant Secretary for Civil Rights" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/F", some 12⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "position in Department", quote := "a General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Assistant Secretaries and General Counsel with Senate consent", refs := [⟨UsLaw.Usc.T20.«s3412», "b/1", some 6⟩], quote := "Each of the Assistant Secretaries and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/3", some 14⟩, rules := [{ kind := .establishment, who := "Special Assistant for Gender Equity", what := "position in Department appointed by Secretary", quote := "There shall be in the Department," },
        { kind := .duty, who := "Special Assistant for Gender Equity", what := "promote coordinate evaluate gender equity programs and advise Secretary", quote := "The Special Assistant shall promote," }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/4", some 15⟩, rules := [{ kind := .establishment, who := "Director of the Institute of Education Sciences", what := "position in Department appointed under ESRA", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "c", some 16⟩, rules := [{ kind := .establishment, who := "Inspector General", what := "position in Department appointed under chapter 4 of title 5", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "d", some 17⟩, rules := [{ kind := .establishment, who := "Under Secretary of Education", what := "optional position appointed by President with Senate consent", quote := "There may be in the Department" },
        { kind := .duty, who := "Under Secretary of Education", what := "perform prescribed functions", quote := "shall perform such functions as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e", some 18⟩, rules := [{ kind := .establishment, who := "additional officers", what := "four officers appointed by President with Senate consent", exc := ["Assistant Secretary for Management appointed without Senate consent"], quote := "There shall be in the Department" },
        { kind := .duty, who := "additional officers", what := "perform prescribed functions", refs := [⟨UsLaw.Usc.T20.«s3412», "e/1", some 19⟩, ⟨UsLaw.Usc.T20.«s3412», "e/2", some 20⟩, ⟨UsLaw.Usc.T20.«s3412», "e/3", some 21⟩, ⟨UsLaw.Usc.T20.«s3412», "e/4", some 22⟩, ⟨UsLaw.Usc.T20.«s3412», "e/5", some 23⟩, ⟨UsLaw.Usc.T20.«s3412», "e/6", some 24⟩], quote := "The officers appointed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/1", some 19⟩, rules := [{ kind := .purpose, who := "additional officers", what := "congressional relations functions", quote := "congressional relations functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/2", some 20⟩, rules := [{ kind := .purpose, who := "additional officers", what := "public information functions", quote := "public information functions, including the provision," }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/3", some 21⟩, rules := [{ kind := .purpose, who := "additional officers", what := "monitoring parental and public participation functions", quote := "functions related to monitoring parental and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/4", some 22⟩, rules := [{ kind := .purpose, who := "additional officers", what := "management and budget functions", quote := "management and budget functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/5", some 23⟩, rules := [{ kind := .purpose, who := "additional officers", what := "planning, evaluation, and policy development functions", quote := "planning, evaluation, and policy development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/6", some 24⟩, rules := [{ kind := .purpose, who := "additional officers", what := "foreign language and culture study promotion functions", quote := "functions related to encouraging and promoting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "f", some 25⟩, rules := [{ kind := .duty, who := "President", what := "state nominee's particular functions upon submitting nomination to Senate", quote := "the President shall state the particular" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "g", some 26⟩, rules := [{ kind := .duty, who := "Department officers", what := "report directly to Secretary and perform prescribed additional functions", quote := "Each officer of the Department established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "h", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "coordinate literacy related programs and policy initiatives in Department", quote := "shall have responsibility for coordination of" },
        { kind := .duty, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "assist in coordinating related activities of other Federal agencies", quote := "shall assist in coordinating the related" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/1", some 29⟩, rules := [{ kind := .establishment, who := "Liaison for Community and Junior Colleges", what := "officer in Department appointed by Secretary", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "appoint eligible Liaison for Community and Junior Colleges", when := "not later than 6 months after July 23, 1992", refs := [⟨UsLaw.Usc.T20.«s3412», "i/2/A", some 31⟩, ⟨UsLaw.Usc.T20.«s3412», "i/2/B", some 32⟩], quote := "The Secretary shall appoint, not later" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/2/A", some 31⟩, rules := [{ kind := .right, who := "associate degree holder", what := "qualify for appointment as Liaison", quote := "has attained an associate degree from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/2/B", some 32⟩, rules := [{ kind := .right, who := "college setting employee", what := "qualify for appointment as Liaison", cond := ["employed for not less than 5 years"], quote := "has been employed in a community" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/A", some 34⟩, rules := [{ kind := .duty, who := "Liaison for Community and Junior Colleges", what := "serve as principal advisor to Secretary on community junior colleges", quote := "serve as principal advisor to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/B", some 35⟩, rules := [{ kind := .duty, who := "Liaison for Community and Junior Colleges", what := "provide guidance to Department programs affecting community and junior colleges", quote := "provide guidance to programs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C", some 36⟩, rules := [{ kind := .duty, who := "Liaison for Community and Junior Colleges", what := "work with Federal Interagency Committee on Education to coordinate programs", refs := [⟨UsLaw.Usc.T20.«s3412», "i/3/C/i", some 37⟩, ⟨UsLaw.Usc.T20.«s3412», "i/3/C/ii", some 38⟩, ⟨UsLaw.Usc.T20.«s3412», "i/3/C/iii", some 39⟩], quote := "work with the Federal Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C/iii", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3413», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Office for Civil Rights established", quote := "There shall be in the Department an Office" },
        { kind := .duty, who := "Secretary", what := "delegate non-administrative transferred functions to Assistant Secretary", quote := "Secretary shall delegate to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Civil Rights", what := "make annual report to Secretary, President, and Congress", quote := "Assistant Secretary for Civil Rights shall make an annual report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Civil Rights", what := "transmit annual report without further clearance or approval", quote := "shall be transmitted to the Secretary, the President" },
        { kind := .duty, who := "Assistant Secretary for Civil Rights", what := "provide report copies to Secretary for comments advance of submission", quote := "provide copies of the report required" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/1", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "collect or coordinate collection of civil rights compliance data", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "collect or coordinate the collection of data" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "appoint necessary officers and employees subject to title 5", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "select, appoint, and employ such officers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/3", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "enter contracts for audits, studies, and services", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "enter into contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/4", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "obtain services as authorized up to GS-18 daily rate", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "obtain services as authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3414 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3414»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3414», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Elementary and Secondary Education established", quote := "There shall be in the Department an Office of Elementary" },
        { kind := .duty, who := "Assistant Secretary for Elementary and Secondary Education", what := "administer delegated functions affecting elementary and secondary education", quote := "Assistant Secretary shall administer such functions" },
        { kind := .establishment, who := "Office of Elementary and Secondary Education", what := "Office of Migrant Education established", quote := "There shall be within the Office of Elementary" },
        { kind := .duty, who := "Office of Migrant Education", what := "administer specified migrant education programs", quote := "responsible for the administration of programs established" }] }],
    worded := [none] }

noncomputable def c_s3415 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3415»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3415», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Postsecondary Education established", quote := "There shall be in the Department an Office of Postsecondary" },
        { kind := .duty, who := "Assistant Secretary for Postsecondary Education", what := "administer delegated postsecondary education functions and advise Secretary", quote := "Assistant Secretary shall administer such functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Postsecondary Education", what := "appoint Deputy Assistant Secretary for International and Foreign Language Education", quote := "Assistant Secretary for Postsecondary Education shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for International and Foreign Language Education", what := "possess extensive background in international and foreign language education", refs := [⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩], quote := "be an individual with extensive background" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for International and Foreign Language Education", what := "promote foreign language and culture study at all levels", refs := [⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩], quote := "have responsibility for encouraging and promoting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for International and Foreign Language Education", what := "coordinate with related foreign language programs of other agencies", refs := [⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩], quote := "coordinate with related international and foreign language" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3416», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Career, Technical, and Adult Education established", quote := "There shall be in the Department an Office of Career" },
        { kind := .duty, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "administer delegated career, technical, and adult education functions", quote := "Assistant Secretary shall administer such functions" },
        { kind := .duty, who := "Secretary", what := "provide unified rural education approach and coordinate interagency activities", quote := "Secretary, through the Assistant Secretary, shall" }] }],
    worded := [none] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3417», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Special Education and Rehabilitative Services established", quote := "There shall be in the Department an Office of Special" },
        { kind := .duty, who := "Secretary", what := "delegate specified non-administrative transferred functions to Assistant Secretary", quote := "Secretary shall delegate to the Assistant Secretary all" }] }],
    worded := [none] }

noncomputable def c_s3419 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3419»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3419», "", none⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "Institute of Education Sciences established", quote := "There shall be in the Department of Education the Institute" }] }],
    worded := [none] }

noncomputable def c_s3420 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3420»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3420», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of English Language Acquisition established", quote := "There shall be in the Department an Office of English" },
        { kind := .duty, who := "Secretary", what := "appoint Director of English Language Acquisition", quote := "appointed by the Secretary" },
        { kind := .duty, who := "Director of English Language Acquisition", what := "coordinate bilingual education programs and consult with Secretary", quote := "Director shall coordinate the administration of bilingual" },
        { kind := .duty, who := "Director of English Language Acquisition", what := "report directly to Secretary and perform prescribed functions", quote := "Director shall report directly to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3421 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3421»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3421», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of General Counsel established", quote := "There shall be in the Department an Office of General" },
        { kind := .duty, who := "General Counsel", what := "provide legal assistance to Secretary on programs and policies", quote := "General Counsel shall provide legal assistance" }] }],
    worded := [none] }

noncomputable def c_s3422 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3422»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3422», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Inspector General established", quote := "There shall be in the Department an Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s3423a : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on correctional education value", refs := [⟨UsLaw.Usc.T20.«s3423a», "a", some 0⟩], quote := "education is important to, and makes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for federal correctional education assistance", refs := [⟨UsLaw.Usc.T20.«s3423a», "a", some 0⟩], quote := "growing need for immediate action by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of correctional education subchapter", quote := "It is the purpose of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "establish Office of Correctional Education in Department", quote := "Secretary of Education shall establish within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate correctional education programs within Department", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "coordinate all correctional education programs within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical support to education agencies and BIA schools", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "provide technical support to State and local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual correctional education report to Congress", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "provide an annual report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with other agencies carrying out correctional education", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "cooperate with other Federal agencies carrying out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and conduct outreach to correctional education officials", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "consult with, and provide outreach to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect sample data on inmate educational achievement and recidivism", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "collect from States a sample of information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/1", some 13⟩, rules := [{ kind := .definition, who := "criminal offender", what := "individual charged with or convicted of criminal offense", refs := [⟨UsLaw.Usc.T20.«s3423a», "e", some 12⟩], quote := "the term “criminal offender” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/A", some 15⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes prison", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "prison" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/B", some 16⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes jail", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "jail" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/C", some 17⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes reformatory", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "reformatory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/D", some 18⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes work farm", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "work farm" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/E", some 19⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes detention center", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "detention center" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/F", some 20⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes halfway house or similar confinement or rehabilitation facility", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "halfway house, community-based rehabilitation center" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/3", some 21⟩, rules := [{ kind := .definition, who := "State educational agency", what := "state entity or officer responsible for supervising public schools", refs := [⟨UsLaw.Usc.T20.«s3423a», "e", some 12⟩], quote := "the term “State educational agency” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3423b : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423b», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Non-Public Education established", quote := "There shall be in the Department an Office of Non-Public" }] }],
    worded := [none] }

noncomputable def c_s3423c : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "Office of Indian Education established", quote := "There shall be an Office of Indian Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of the Office of Indian Education", refs := [⟨UsLaw.Usc.T20.«s3423c», "b", some 1⟩], quote := "appointed by the Secretary" },
        { kind := .duty, who := "Director of the Office of Indian Education", what := "report directly to Assistant Secretary for Elementary and Secondary Education", refs := [⟨UsLaw.Usc.T20.«s3423c», "b", some 1⟩], quote := "report directly to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "administer part A of title VI of ESEA", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "responsible for administering part A of title" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "develop OESE policies affecting Indian children and adults", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "involved in, and be primarily responsible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "coordinate Indian education policy and practice across Department", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "coordinate the development of policy and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "assist OERI Assistant Secretary identifying Indian education research priorities", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "assist the Assistant Secretary of the Office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to Indian persons in Office personnel actions", refs := [⟨UsLaw.Usc.T20.«s3423c», "c", some 8⟩], quote := "Secretary shall give a preference to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "implement Indian employment preference like veteran preference", refs := [⟨UsLaw.Usc.T20.«s3423c», "c", some 8⟩], quote := "implemented in the same fashion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3423d : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of English Language Acquisition established", quote := "There shall be, in the Department, an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Office and delegate bilingual education functions", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "appointed by the Secretary, to whom" },
        { kind := .duty, who := "Director of English Language Acquisition", what := "recommend improvements, provide technical assistance, and assist research priorities", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "assigned responsibility for recommending improvements and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of English Language Acquisition", what := "organize Office appropriately to carry out functions", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "Office shall be organized as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure valid inclusion of limited-English and language-minority students", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "Secretary shall ensure that limited-English-proficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3424 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3424»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3424», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Government", what := "Federal Interagency Committee on Education established", quote := "There is established a Federal Interagency Committee" },
        { kind := .duty, who := "Federal Interagency Committee on Education", what := "assist Secretary in assuring interagency coordination", quote := "Committee shall assist the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend consistent interagency administration and policies", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "consistent administration and development of policies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend full interagency communication", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "full and effective communication among Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend full interagency cooperation with Secretary", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "full and effective cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend program coordination to serve assistance recipients", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "coordination of related programs to assure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend student and parent participation", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "full and effective involvement and participation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal Interagency Committee on Education", what := "composed of Secretary as chair and senior agency officials", quote := "Committee shall be composed of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "d", some 8⟩, rules := [{ kind := .permission, who := "specified agency heads", what := "designate staff member to attend Committee meetings", quote := "may each designate a staff member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "conduct study of federal vocational education programs", quote := "Committee shall conduct a study concerning" },
        { kind := .duty, who := "Federal Interagency Committee on Education", what := "report study findings to Secretary and Congress", when := "within two years of October 17, 1979", quote := "report the findings of such study" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "meet at least twice each year", refs := [⟨UsLaw.Usc.T20.«s3424», "f", some 10⟩], quote := "Committee shall meet at least twice" },
        { kind := .power, who := "Secretary", what := "establish subcommittees of the Committee", refs := [⟨UsLaw.Usc.T20.«s3424», "f", some 10⟩], quote := "Secretary may establish subcommittees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary and member agency heads", what := "furnish necessary assistance to Committee", quote := "Secretary and the head of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3425 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3425»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3425», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "Office of Educational Technology established", quote := "There shall be in the Department of Education an Office of Educational" },
        { kind := .duty, who := "Director of Educational Technology", what := "report to Secretary and perform prescribed functions", quote := "Director of Educational Technology shall report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "provide national leadership in educational technology use", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "provide leadership to the Nation in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "review Department programs and recommend technology policies", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "review all programs and training functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "review Department programs for coordination with national plan", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "review all relevant programs supported by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "perform additional functions required by Secretary", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "perform such additional functions as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "c", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Educational Technology", what := "select, appoint, and employ necessary personnel", quote := "authorized to select, appoint, and employ" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain expert and consultant services", quote := "Secretary may obtain the services of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3426 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3426»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3426», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Liaison for Proprietary Institutions of Higher Education established", quote := "There shall be in the Department a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Liaison holding proprietary institution certificate or degree", when := "not later than 6 months after October 7, 1998", refs := [⟨UsLaw.Usc.T20.«s3426», "b", some 1⟩], quote := "has attained a certificate or degree" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Liaison with 5 years proprietary institution employment", when := "not later than 6 months after October 7, 1998", refs := [⟨UsLaw.Usc.T20.«s3426», "b", some 1⟩], quote := "employed in a proprietary institution setting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "serve as principal advisor to Secretary on proprietary institutions", refs := [⟨UsLaw.Usc.T20.«s3426», "c", some 4⟩], quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "provide guidance to Department programs affecting proprietary institutions", refs := [⟨UsLaw.Usc.T20.«s3426», "c", some 4⟩], quote := "provide guidance to programs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "work with Committee to coordinate federal outreach programs", refs := [⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩], quote := "outreach programs in the numerous Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "work with Committee to coordinate business and education partnerships", refs := [⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩], quote := "collaborative business and education partnerships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "work with Committee to coordinate rural education programs", refs := [⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩], quote := "education programs located in, and involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3427 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3427»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3427», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate office to coordinate outlying areas activities", quote := "Secretary shall designate an office of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "b", some 1⟩, rules := [{ kind := .duty, who := "head of designated office", what := "appoint coordinator for outlying areas", when := "not later than 90 days after January 8, 2002", quote := "head of the office designated under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/1", some 3⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "serve as principal advisor to Department on outlying areas", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "evaluate needs of education programs in outlying areas periodically", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "evaluate, on a periodic basis, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/3", some 5⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "assist coordination of programs serving outlying areas", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "assist with the coordination of programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/4", some 6⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "provide guidance to Department programs serving outlying areas", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "provide guidance to programs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "d", some 7⟩, rules := [{ kind := .definition, who := "outlying areas", what := "includes Guam, Virgin Islands, American Samoa, and CNMI", quote := "term “outlying areas” includes Guam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3441 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3441»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions transferred from HEW Assistant Secretary and Commissioner", quote := "There are transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under General Education Provisions Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the General Education Provisions Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Elementary and Secondary Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Elementary and Secondary Education Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Higher Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Higher Education Act of 1965" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Education Amendments of 1978 transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Education Amendments of 1978" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Act of August 30, 1890 transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Act of August 30, 1890" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under National Defense Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the National Defense Education Act of 1958" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/G", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under International Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the International Education Act of 1966" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/H", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Individuals with Disabilities Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Individuals with Disabilities Education Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under part B of title V EOA transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "part B of title V" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/J", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under National Commission on Libraries Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the National Commission on Libraries" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/K", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Vocational Education Act of 1963 transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Vocational Education Act of 1963" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/L", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Career Education Incentive Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Career Education Incentive Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/M", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions regarding specified college/university relationships transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "laws relating to the relationship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/N", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Model Secondary School for Deaf Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Model Secondary School for the Deaf" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/O", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "telecommunications demonstration program functions transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "subpart A[C] of part IV" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/P", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "educational surplus property donation functions transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "donations of surplus property for educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/Q", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Alcohol and Drug Abuse Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Alcohol and Drug Abuse Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/3", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "HEW Office for Civil Rights education functions transferred", quote := "all functions of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/4/A", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "Rehabilitation Act functions transferred", exc := ["Social Security Act sections 222, 1615 functions"], quote := "under the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/4/B", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "Randolph-Sheppard Act functions transferred", quote := "under the Act of June 20, 1936" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/4/C", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "Commissioner of Rehabilitation and NIHR Director functions transferred", quote := "all functions of the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/5", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "Advisory Council on Education Statistics functions transferred", quote := "all functions of the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/6", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal Education Data Acquisition Council functions transferred", quote := "all functions of the Federal Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/1", some 28⟩, rules := [{ kind := .effect, who := "Department", what := "HEW Assistant Secretary and Education Division offices transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "all offices in the Office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/2", some 29⟩, rules := [{ kind := .effect, who := "Department", what := "HEW offices established under listed laws transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/G", some 9⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/H", some 10⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/J", some 12⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/K", some 13⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/L", some 14⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/M", some 15⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/N", some 16⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/O", some 17⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/P", some 18⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/Q", some 19⟩], quote := "all offices in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/3", some 30⟩, rules := [{ kind := .effect, who := "Department", what := "HEW offices under Rehabilitation Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "established under the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/4", some 31⟩, rules := [{ kind := .effect, who := "Department", what := "Advisory Council on Education Statistics transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "the Advisory Council on Education Statistics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/5", some 32⟩, rules := [{ kind := .effect, who := "Department", what := "Federal Education Data Acquisition Council transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "the Federal Education Data Acquisition Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/6", some 33⟩, rules := [{ kind := .effect, who := "Department", what := "HEW education advisory committees transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "any advisory committee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c/1", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative functions over HEW Education Division transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩], quote := "the Education Division of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c/2", some 36⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative functions over Assistant Secretary Office transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩], quote := "the Office of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c/3", some 37⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative functions over HEW education advisory committees transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩], quote := "any advisory committee in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "d", some 38⟩, rules := [{ kind := .exemption, who := "Secretary", what := "Project Head Start functions exempted from transfer", quote := "Nothing in the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3443 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3443»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3443», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "migrant education functions transferred from Department of Labor", when := "on or after May 4, 1980", quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3443», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct functions transferred by subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3443», "a", some 0⟩], quote := "authorized to conduct the functions transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3444 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3444»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "NSF science education programs transferred", exc := ["programs relating to career development, basic research, public info"], when := "established prior to May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/E", some 6⟩], quote := "There are transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if scientific career development", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "scientific career development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if continuing education of personnel", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "the continuing education of scientific personnel" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if increasing participation in science", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "increasing the participation of women, minorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if research applied to learning", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "the conduct of basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/E", some 6⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if informing public on science", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "informing the general public of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not transfer mission oriented research functions under this chapter", exc := ["as provided in paragraph (1)"], refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "no mission oriented research functions or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct programs transferred by subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3444», "a", some 0⟩], quote := "authorized to conduct the programs transferred" },
        { kind := .duty, who := "Secretary", what := "consult with NSF Director and establish advisory mechanisms", refs := [⟨UsLaw.Usc.T20.«s3444», "a", some 0⟩], quote := "shall consult, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include coordinated science education arrangements in annual report", quote := "The annual report to be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "d", some 10⟩, rules := [{ kind := .effect, who := "National Science Foundation", what := "authority to initiate and conduct programs not repealed or limited", quote := "Nothing in this section is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3445 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3445»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3445», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "LEEP and law enforcement intern program functions transferred", quote := "There are transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3446 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3446»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3446», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "college housing loan functions transferred from HUD", quote := "There are transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3447 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3447»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3447», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "transferred function or office includes aspects vested in subordinates", quote := "The transfer of a function or" }] }],
    worded := [none] }

noncomputable def c_s3461 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3461»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3461», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of necessary officers and employees", quote := "authorized to appoint and fix the" },
        { kind := .duty, who := "Secretary", what := "appoint officers and employees under civil service laws", exc := ["otherwise provided by law"], quote := "such officers and employees shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish GS-16, GS-17, GS-18 positions in Department", cond := ["requested by Secretary"], refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "shall, under section 5108 of title 5, provide for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint transferred individuals to positions without regard to competitive requirements", cond := ["held comparable position on day preceding May 4, 1980"], refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "Appointments to positions provided for under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "position authority terminates when first appointee ceases holding position", refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "authority under this subsection with respect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/5", some 6⟩, rules := [{ kind := .effect, who := "appointee", what := "deemed to occupy same position as occupied before May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "deemed to occupy the same position" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish Senior Executive Service positions for 15 limited-term appointees", quote := "shall establish positions within the Senior" },
        { kind := .duty, who := "Secretary", what := "appoint individuals to 15 limited-term SES positions", refs := [⟨UsLaw.Usc.T20.«s3461», "d", some 8⟩], quote := "The Secretary shall appoint individuals to" },
        { kind := .effect, who := "SES positions", what := "expire three years after May 4, 1980 or appointment", amt := "15 positions", quote := "Such positions shall expire on the" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "count SES positions toward statutory limitations", refs := [⟨UsLaw.Usc.T20.«s3461», "d", some 8⟩], quote := "Positions in effect under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "e", some 9⟩, rules := [{ kind := .right, who := "Indian", what := "Indian preference laws apply to transferred functions and offices", quote := "Any function or office transferred by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3462 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3462»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3462», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain expert and consultant services and compensate them", cond := ["provided in appropriation Acts"], amt := "max GS-18 daily rate", quote := "may as provided in appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3462», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3462», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use competitive program funds to pay non-Federal expert expenses", exc := ["funds authorized to pay expert expenses under program"], amt := "max 1 percent", refs := [⟨UsLaw.Usc.T20.«s3462», "b/2", some 3⟩], quote := "may use not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3462», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3463 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3463»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "include annual work-years limitation in Department appropriation Act", exc := ["supplemental appropriation Act"], when := "fiscal years beginning after September 30, 1981", quote := "there shall be included in each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate available work-years among Department units and components", refs := [⟨UsLaw.Usc.T20.«s3463», "a/1", some 1⟩], quote := "The Secretary shall prescribe the allocation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include work-year limitation adjustments in reorganization plan message", cond := ["reorganization plan transfers functions or offices to Department"], refs := [⟨UsLaw.Usc.T20.«s3463», "a/1", some 1⟩], quote := "the message transmitting the plan shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce transferred full-time equivalent personnel positions by 500", when := "by end of first fiscal year after May 4, 1980", amt := "500 positions", quote := "shall be reduced by 500" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "personnel computations include all Department personnel except youth programs", quote := "Computations required to be made for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish method for computing Department work-years by rule", refs := [⟨UsLaw.Usc.T20.«s3463», "c/1", some 6⟩], quote := "shall, by rule, establish a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prepare and transmit reorganization employee impact report to Congress", when := "not later than one year after May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3463», "d/1", some 9⟩, ⟨UsLaw.Usc.T20.«s3463», "d/2", some 10⟩, ⟨UsLaw.Usc.T20.«s3463», "d/3", some 11⟩, ⟨UsLaw.Usc.T20.«s3463», "d/4", some 12⟩, ⟨UsLaw.Usc.T20.«s3463», "d/5", some 13⟩, ⟨UsLaw.Usc.T20.«s3463», "d/6", some 14⟩], quote := "prepare and transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3471 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3471»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3471», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise any authority available by law for transferred functions", quote := "may exercise any authority available by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "office director", what := "report to Secretary", cond := ["previously required to report to Commissioner or Assistant Secretary"], when := "prior to May 4, 1980", quote := "shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3471», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate reporting requirements to Department officer or employee", refs := [⟨UsLaw.Usc.T20.«s3471», "b/1", some 2⟩], quote := "authorized to delegate reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3472 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3472»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3472», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions and authorize successive redelegations within Department", exc := ["otherwise provided in this chapter"], quote := "may delegate any function to such" },
        { kind := .effect, who := "Secretary", what := "delegation does not relieve Secretary of responsibility for functions", quote := "No delegation of functions by the" }] }],
    worded := [none] }

noncomputable def c_s3473 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3473»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate functions and alter Department organizational entities", exc := ["statutory entities, abolished chapter entities, or altered chapter delegations"], refs := [⟨UsLaw.Usc.T20.«s3473», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3473», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3473», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3473», "b", some 4⟩], quote := "authorized, subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate functions or entities established by statute", exc := ["as provided in subsection (b)"], scope := "/us/usc/t20/s3473/a", quote := "any office, bureau, unit, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "abolish organizational entities established by this chapter", scope := "/us/usc/t20/s3473/a", quote := "the abolition of organizational entities established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "alter delegation of functions required by chapter", scope := "/us/usc/t20/s3473/a", quote := "the alteration of the delegation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate, alter, or discontinue listed statutory entities or functions", refs := [⟨UsLaw.Usc.T20.«s3473», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/F", some 11⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/G", some 12⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/H", some 13⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/I", some 14⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/J", some 15⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/K", some 16⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/L", some 17⟩, ⟨UsLaw.Usc.T20.«s3473», "b/2", some 18⟩], quote := "consolidate, alter, or discontinue any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give 90 days notice to congressional committees before entity alteration", refs := [⟨UsLaw.Usc.T20.«s3473», "b/1", some 5⟩], quote := "upon the expiration of a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3474 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3474»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3474», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to administer and manage functions", quote := "authorized to prescribe such rules and" }] }],
    worded := [none] }

noncomputable def c_s3475 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3475»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3475», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, grants, leases, and make payments", quote := "authorized to make, enter into, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3475», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract and payment authority effective only as provided in appropriation Acts", exc := ["authority granted under [ref]"], refs := [⟨UsLaw.Usc.T20.«s3475», "a", some 0⟩], quote := "no authority to enter into contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3476 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3476»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3476», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, alter, discontinue, or maintain regional and field offices", quote := "authorized to establish, alter, discontinue, or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2009a, c_s2009b, c_s2010, c_s2011, c_s2012, c_s2013, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2141, c_s2142, c_s2143, c_s2144, c_s221, c_s221a, c_s225, c_s226, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2306a, c_s2307, c_s2308, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2327, c_s2341, c_s2342, c_s2343, c_s2344, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2391, c_s2392, c_s2393, c_s2394, c_s2395, c_s2396, c_s2397, c_s2398, c_s2399, c_s2411, c_s2412, c_s2413, c_s2414, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2531, c_s2532, c_s2533, c_s2534, c_s2564, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s3401, c_s3402, c_s3403, c_s3404, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3419, c_s3420, c_s3421, c_s3422, c_s3423a, c_s3423b, c_s3423c, c_s3423d, c_s3424, c_s3425, c_s3426, c_s3427, c_s3441, c_s3443, c_s3444, c_s3445, c_s3446, c_s3447, c_s3461, c_s3462, c_s3463, c_s3471, c_s3472, c_s3473, c_s3474, c_s3475, c_s3476]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2009a, c_s2009b, c_s2010, c_s2011, c_s2012, c_s2013, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2141, c_s2142, c_s2143, c_s2144, c_s221, c_s221a, c_s225, c_s226, c_s2301, c_s2302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2303, c_s2304, c_s2305, c_s2306, c_s2306a, c_s2307, c_s2308, c_s2321, c_s2322, c_s2323, c_s2324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2325, c_s2326, c_s2327, c_s2341, c_s2342, c_s2343, c_s2344, c_s2351, c_s2352].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2353, c_s2354, c_s2355, c_s2391, c_s2392, c_s2393, c_s2394, c_s2395, c_s2396, c_s2397, c_s2398, c_s2399, c_s2411, c_s2412, c_s2413, c_s2414, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2531, c_s2532, c_s2533, c_s2534, c_s2564, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s3401, c_s3402, c_s3403, c_s3404, c_s3411, c_s3412].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3419, c_s3420, c_s3421, c_s3422, c_s3423a, c_s3423b, c_s3423c, c_s3423d, c_s3424, c_s3425, c_s3426, c_s3427, c_s3441, c_s3443, c_s3444, c_s3445, c_s3446, c_s3447, c_s3461, c_s3462, c_s3463, c_s3471, c_s3472, c_s3473, c_s3474, c_s3475, c_s3476].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N6
