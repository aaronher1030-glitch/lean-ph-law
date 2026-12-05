import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Cfr.T23.N5
open UsLaw

noncomputable def c_s1200_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "", none⟩, rules := [{ kind := .effect, who := "State", what := "highway safety program subject to specified conditions", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "", none⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NHTSA", what := "Federal participation in P&A limited", amt := "<= 50% total cost, <= 13% Section 402 funds", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Federal participation in P&A activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe P&A tasks and related costs", quote := "P&A tasks and related costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "expend apportioned funds on automated enforcement systems", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "State may not expend funds apportioned" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional information from State", quote := "NHTSA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Approving Official", what := "issue letter of approval with conditions", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "Approving Official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1/ii/A", some 5⟩, rules := [{ kind := .power, who := "Approving Official", what := "issue letter of disapproval requiring resubmission", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "letter of disapproval to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/1/ii/B", some 6⟩, rules := [{ kind := .power, who := "Approving Official", what := "issue approval or disapproval letter upon resubmission", when := "within 30 days after NHTSA receives", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b/1/ii/A", some 5⟩], quote := "letter of approval or disapproval upon" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "NHTSA Administrator", what := "notify States in writing of grant awards", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "NHTSA Administrator shall notify States in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Approving Official", what := "notify States in writing of non-qualification", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "b", some 1⟩], quote := "Approving Official shall notify States in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1200_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA Administrator", what := "distribute funds available under Chapter 4", exc := ["provided in paragraph (b)"], when := "October 1 or soon thereafter", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "b", some 1⟩], quote := "NHTSA Administrator shall, in writing, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "b", some 1⟩, rules := [{ kind := .power, who := "NHTSA Administrator", what := "distribute contract authority funds before appropriation", when := "authorizations exist but no appropriation act", quote := "NHTSA Administrator may, in writing, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "expend distributed funds for Federal share", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.15», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "b", some 6⟩], quote := "Funds distributed under paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State", what := "Section 402 reimbursement contingent on submissions", when := "within 30 days", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.14», "b/1", some 2⟩], quote := "Reimbursement of State expenses for Section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "State", what := "Section 405 reimbursement contingent on submissions", when := "within 30 days", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.14», "b/2", some 7⟩], quote := "Reimbursement of State expenses for Section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "reflect grant fund allocation on HS 217", refs := [⟨UsLaw.Cfr.T23.«s1200.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.15», "d/2", some 5⟩], quote := "updated HS Form 217 required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.2», "", none⟩, rules := [{ kind := .effect, who := "part 1200", what := "applies to section 402 from FY2014 and 405 from FY2013", exc := ["as specified in 1200.24(a)"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "a", some 0⟩], quote := "provisions of this part apply to highway" }] }],
    worded := [none] }

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for awarding national priority grants", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "This subpart establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Blood alcohol concentration or BAC", what := "grams alcohol per deciliter or 210L breath", quote := "Blood alcohol concentration or BAC means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for priority safety grants", exc := ["provided in § 1200.25(c)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "c", some 2⟩], quote := "eligible to apply for national priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "d", some 3⟩, rules := [{ kind := .effect, who := "State statute", what := "must be enacted and continuously in effect", when := "by application due date throughout fiscal year", quote := "such statute shall have been enacted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "e/1", some 5⟩, rules := [{ kind := .effect, who := "State", what := "grant amount determined by 2009 apportionment formula", exc := ["provided in § 1200.26(d)"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "d", some 32⟩, ⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "amount of a grant award to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "e/2", some 6⟩, rules := [{ kind := .effect, who := "State", what := "grant award limited to 10 percent", exc := ["provided in § 1200.25(k)"], amt := "<= 10% total amount", refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "k", some 75⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "transfer undistributed funds to other programs", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "such funds shall be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.20», "f", some 8⟩, rules := [{ kind := .effect, who := "Federal Government", what := "Federal share limited to 80 percent", amt := "<= 80%", quote := "Federal share of the costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1200_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for occupant protection grants", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩], quote := "This section establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Child restraint", what := "device designed to restrain child weighing 65 pounds or less", quote := "Child restraint means any device" },
        { kind := .definition, who := "High seat belt use rate State", what := "State with observed seat belt use rate 90.0 percent or higher", quote := "High seat belt use rate State means" },
        { kind := .definition, who := "Lower seat belt use rate State", what := "State with observed seat belt use rate below 90.0 percent", quote := "Lower seat belt use rate State means" },
        { kind := .definition, who := "Seat belt", what := "occupant restraint system consisting of lap or lap and shoulder belts", quote := "Seat belt means, with respect to" },
        { kind := .definition, who := "Problem identification", what := "data collection and analysis process identifying safety challenges", quote := "Problem identification means the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "apply for occupant protection grant", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e", some 13⟩], quote := "A State is eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit occupant protection program area plan copy", when := "first fiscal year award", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "For a first fiscal year award, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit update of State occupant protection plan", when := "subsequent fiscal year awards", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "d/1/i", some 5⟩], quote := "For subsequent fiscal year awards, an update" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit planned participation description and signed mobilization assurance", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "A description of the State's planned participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "document active child inspection stations serving majority of population", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "Located in areas that service the majority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "document child inspection stations staffed with certified technician", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "Staffed with at least one current nationally Certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/4", some 11⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit plan to recruit, train, retain certified technicians", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "A copy of the State's plan to recruit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "d/5", some 12⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit signed maintenance of effort assurance", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩], quote := "The assurance provided in Part 1 of Appendix D, signed by the Governor's Highway Safety Representative, that the State shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e", some 13⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "meet paragraph (d) requirements and at least three additional criteria", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/3", some 26⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4", some 29⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/5", some 34⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/i", some 44⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/ii", some 45⟩], quote := "satisfy all the requirements of and submit all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "submit signed assurance citing primary enforcement seat belt use laws", quote := "The assurance provided in Part 1 of Appendix D, signed by the Governor's Highway Safety Representative, providing legal citations to the State statute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "passenger motor vehicle occupant", what := "be secured in age-appropriate child restraint", cond := ["under eight, under 65 pounds, under 4 feet 9 inches"], quote := "Each occupant riding in a passenger motor vehicle who is under eight" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "passenger motor vehicle occupant", what := "be secured in seat belt or appropriate child restraint", exc := ["under eight, under 65 pounds, under 4 feet 9 inches", "e/2/iv/A", "e/2/iv/B", "e/2/iv/C", "e/2/iv/D", "e/2/iv/E", "e/2/iv/F"], refs := [⟨UsLaw.Cfr.T23.«s1200.21», "e/2/i", some 16⟩], quote := "Each occupant riding in a passenger motor vehicle other than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "State occupant protection laws", what := "impose minimum fine of $25 per unrestrained occupant", amt := "$25", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/ii", some 17⟩], quote := "A minimum fine of $25 per unrestrained occupant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/A", some 20⟩, rules := [{ kind := .exemption, who := "frequent-stopping commercial, postal, utility vehicle drivers", what := "exempt from occupant protection law coverage", quote := "Drivers, but not passengers, of postal, utility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/B", some 21⟩, rules := [{ kind := .exemption, who := "persons with documented medical conditions", what := "exempt from occupant protection law coverage", quote := "Persons who are unable to wear a seat belt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/C", some 22⟩, rules := [{ kind := .exemption, who := "persons when all other seating positions occupied", what := "exempt from occupant protection law coverage", quote := "Persons who are unable to wear a seat belt or child restraint because all other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/D", some 23⟩, rules := [{ kind := .exemption, who := "emergency vehicle operators and passengers during emergency", what := "exempt from occupant protection law coverage", quote := "Emergency vehicle operators and passengers in emergency vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/E", some 24⟩, rules := [{ kind := .exemption, who := "persons in positions not federally required to have belts", what := "exempt from occupant protection law coverage", quote := "Persons riding in seating positions or vehicles not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/2/iv/F", some 25⟩, rules := [{ kind := .exemption, who := "passengers in public and livery conveyances", what := "exempt from occupant protection law coverage", quote := "Passengers in public and livery conveyances." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/3/i", some 27⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document seat belt enforcement involving 70 percent of population", quote := "At least 70 percent of the State's population" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document seat belt enforcement covering 70 percent occupant fatalities", quote := "Law enforcement agencies responsible for seat belt enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4", some 29⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document data-driven programs for at least two at-risk populations", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "e/4/i", some 30⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/ii", some 31⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iii", some 32⟩, ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iv", some 33⟩], quote := "Documentation that the State has implemented data-driven" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/i", some 35⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document NHTSA-facilitated program assessment conducted", quote := "Conducted a NHTSA-facilitated program assessment that evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/A", some 37⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop program management strategy providing leadership and training", quote := "A program management strategy that provides leadership" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/B", some 38⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop program evaluation strategy assessing performance toward goals", quote := "A program evaluation strategy that assesses performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/C", some 39⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop communication and education strategy based on high-visibility enforcement", quote := "A communication and education program strategy that has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/ii/D", some 40⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "develop enforcement strategy including agency policies and reporting", quote := "An enforcement strategy that includes activities such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/iii", some 41⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document designation of occupant protection coordinator", quote := "designated an occupant protection coordinator; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/5/iv", some 42⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "document establishment of statewide occupant protection task force", quote := "established a statewide occupant protection task force" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/i", some 44⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "submit NHTSA-facilitated assessment conducted within prior three years", quote := "A NHTSA-facilitated assessment of all elements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "e/6/ii", some 45⟩, rules := [{ kind := .procedure, who := "lower seat belt use rate State", what := "submit signed assurance to conduct assessment by September 1", when := "first year of the grant", quote := "For the first year of the grant, the assurance" },
        { kind := .duty, who := "NHTSA", what := "require return of grant funds and redistribute", cond := ["State fails to conduct assessment by deadline"], refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e", some 4⟩], quote := "The agency will require the return of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/i", some 47⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for high-visibility enforcement mobilizations", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To support high-visibility enforcement mobilizations, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/ii", some 48⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to train occupant protection safety professionals", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To train occupant protection safety professionals, police" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/iii", some 49⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to educate public on child restraint use", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To educate the public concerning the proper use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/iv", some 50⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for community child passenger safety services", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To provide community child passenger safety services, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/v", some 51⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for occupant protection information systems and surveys", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To establish and maintain information systems containing data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.21», "f/vi", some 52⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use up to five percent of funds for child restraints", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T23.«s1200.21», "f", some 46⟩], quote := "To purchase and distribute child restraints to low-income" },
        { kind := .permission, who := "high seat belt use rate State", what := "use up to 75 percent funds for section 402 activities", amt := "<= 75%", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "a State that qualifies for grant funds as a high seat belt use rate State may use up to 75 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1200_22 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for traffic safety information system improvement grants", refs := [⟨UsLaw.Usc.T23.«s405», "c", some 62⟩], quote := "This section establishes criteria, in accordance with 23 U.S.C. 405(c)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain traffic records coordinating committee chartered or legally mandated", quote := "Is chartered or legally mandated;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure TRCC meets at least three times annually", quote := "Meets at least three times annually;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain TRCC with multidisciplinary membership", quote := "Has a multidisciplinary membership that includes owners" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain TRCC with designated coordinator", quote := "Has a designated TRCC coordinator." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "i", some 6⟩, rules := [{ kind := .power, who := "traffic records coordinating committee", what := "review highway safety data and traffic records systems changes", quote := "Have authority to review any of the State's highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii", some 7⟩, rules := [{ kind := .duty, who := "traffic records coordinating committee", what := "consider, coordinate, and represent views of traffic records organizations", quote := "Consider and coordinate the views of organizations" },
        { kind := .duty, who := "traffic records coordinating committee", what := "review and evaluate new technologies", quote := "Review and evaluate new technologies to keep" },
        { kind := .duty, who := "traffic records coordinating committee", what := "approve TRCC membership, coordinator, strategic plan changes, and performance measures", when := "annually", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/4", some 11⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/5", some 12⟩], quote := "Approve annually the membership of the TRCC" },
        { kind := .duty, who := "State", what := "maintain TRCC-approved Strategic Plan", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/4", some 11⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/5", some 12⟩], quote := "The State shall have a Strategic Plan, approved by the TRCC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe anticipated improvements in core safety databases", quote := "Describes specific, quantifiable and measurable improvements anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use model performance measures formats developed by NHTSA and GHSA", quote := "uses the formats set forth in the Model Performance Measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "list all recommendations from most recent assessment", quote := "Includes a list of all recommendations from its most recent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "identify recommendations to implement and performance measures", quote := "Identifies which such recommendations the State intends to implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "explain recommendations not intended to be implemented", quote := "provides an explanation." },
        { kind := .duty, who := "State", what := "demonstrate quantitative improvement in core database data attributes", quote := "A State shall demonstrate quantitative improvement in the data attributes" },
        { kind := .duty, who := "State", what := "conduct or update formal assessment within five years prior", when := "within 5 years prior to application", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "ii/7", some 14⟩], quote := "The State shall have conducted or updated, within the five years" },
        { kind := .duty, who := "State", what := "maintain aggregate expenditures at or above 2010-2011 average level", quote := "The State shall maintain its aggregate expenditures from all State" },
        { kind := .procedure, who := "State", what := "submit executed Part 2 Appendix D and required documentation", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "ii/5", some 12⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/6", some 13⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/7", some 14⟩], quote := "To qualify for a grant under this section in a fiscal year, a State shall submit an executed Part 2" },
        { kind := .procedure, who := "State", what := "submit TRCC charter or mandating legal citations", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "i", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii", some 7⟩], quote := "Either the TRCC charter or legal citation(s) to the statute" },
        { kind := .procedure, who := "State", what := "submit TRCC meeting schedule, reports, guidance from preceding 12 months", quote := "Meeting schedule, all reports and data system improvement" },
        { kind := .procedure, who := "State", what := "submit list of TRCC membership, organizations, and functions", quote := "A list of the TRCC membership and the organizations" },
        { kind := .procedure, who := "State", what := "submit name and title of Traffic Records Coordinator", quote := "The name and title of the State's Traffic Records Coordinator." },
        { kind := .procedure, who := "State", what := "submit copy of Strategic Plan and updates", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/4", some 11⟩, ⟨UsLaw.Cfr.T23.«s1200.22», "ii/5", some 12⟩], quote := "A copy of the Strategic Plan required under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/6", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "submit written description or Strategic Plan location of performance measures", quote := "Either a written description of the performance measures, and all supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.22», "ii/7", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "submit signed certification of assessment conducted within five years", refs := [⟨UsLaw.Cfr.T23.«s1200.22», "ii/5", some 12⟩], quote := "The certification provided in Part 2 of Appendix D, signed by the Governor's Representative" },
        { kind := .duty, who := "grant recipient", what := "use funds for measurable progress in core safety database data", quote := "Grant funds awarded under this section shall be used to make quantifiable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1200_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for impaired driving countermeasures grants", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "b", some 1⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "State law or program authorizing courts to require sobriety and monitoring", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "b/2", some 3⟩], quote := "24-7 sobriety program means" },
        { kind := .definition, who := "Alcohol", what := "wine, beer and distilled spirits", quote := "Alcohol means wine, beer and" },
        { kind := .definition, who := "Average impaired driving fatality rate", what := "fatalities per 100,000,000 VMT with BAC at least 0.08", quote := "Average impaired driving fatality rate means" },
        { kind := .definition, who := "Assessment", what := "NHTSA-facilitated process reviewing a State highway safety program", quote := "Assessment means a NHTSA-facilitated process" },
        { kind := .definition, who := "Driving under the influence of alcohol, drugs, or a combination of alcohol and drugs", what := "operating vehicle with alcohol or drug concentration exceeding legal limit", quote := "Driving under the influence of alcohol," },
        { kind := .definition, who := "Driving While Intoxicated (DWI) Court", what := "court specializing in DWI cases abiding by Ten Guiding Principles", quote := "Driving While Intoxicated (DWI) Court" },
        { kind := .definition, who := "Drugs", what := "controlled substances defined under 21 U.S.C. 802(6)", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Drugs means controlled substances as" },
        { kind := .definition, who := "High visibility enforcement efforts", what := "participating in impaired driving campaigns, checkpoints, or saturation patrols", quote := "High visibility enforcement efforts means" },
        { kind := .definition, who := "High-range State", what := "State with average impaired driving fatality rate of 0.60 or higher", quote := "High-range State means a State" },
        { kind := .definition, who := "Low-range State", what := "State with average impaired driving fatality rate of 0.30 or lower", quote := "Low-range State means a State" },
        { kind := .definition, who := "Mid-range State", what := "State with average fatality rate higher than 0.30 and under 0.60", quote := "Mid-range State means a State" },
        { kind := .definition, who := "Saturation patrol", what := "law enforcement activity concentrating enforcement to detect impaired drivers", quote := "Saturation patrol means a law" },
        { kind := .definition, who := "Sobriety checkpoint", what := "law enforcement stopping vehicles non-discriminatorily to determine driver impairment", quote := "Sobriety checkpoint means a law" },
        { kind := .definition, who := "Standard offense for driving under the influence of alcohol or drugs", what := "criminal offense operating while impaired not requiring content measurement", quote := "Standard offense for driving under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "c", some 4⟩, rules := [{ kind := .effect, who := "State", what := "eligible to apply as low-range, mid-range, or high-range State", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f", some 19⟩], quote := "State is eligible to apply" },
        { kind := .effect, who := "State", what := "may qualify for separate grant as ignition interlock State", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩], quote := "may also qualify for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, rules := [{ kind := .procedure, who := "low-range State", what := "submit executed Part 3 of Appendix D with required assurances", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "d/2", some 7⟩], quote := "shall submit an executed Part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "low-range State", what := "use funds awarded only for authorized programs", refs := [⟨UsLaw.Usc.T23.«s405», "d/1", some 99⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "i", some 35⟩], quote := "Use the funds awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "low-range State", what := "maintain aggregate expenditures at or above 2010-2011 average level", quote := "Maintain its aggregate expenditures from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e", some 8⟩, rules := [{ kind := .procedure, who := "mid-range State", what := "submit paragraph (d) information and additional documentation", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/3", some 18⟩], quote := "shall submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "mid-range State", what := "submit copy of qualifying statewide impaired driving plan", cond := ["State has not received grant for previous plan"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iv", some 13⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "mid-range State", what := "submit copy of information describing statewide impaired driving task force", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/iii", some 17⟩], quote := "shall submit a copy of information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "e/3", some 18⟩, rules := [{ kind := .permission, who := "mid-range State", what := "provide assurances to convene task force and submit plan by September 1", cond := ["first year of grant", "unable to meet plan requirements"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "e/1", some 9⟩], quote := "may provide the assurances provided" },
        { kind := .duty, who := "NHTSA", what := "require return of grant funds and redistribute to qualifying States", cond := ["State fails to submit plan by deadline"], refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e", some 4⟩], quote := "will require the return of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f", some 19⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit paragraph (d) information and additional documentation", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/ii", some 29⟩], quote := "shall submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/i", some 21⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit assurances providing date of assessment within prior three years", quote := "The assurances provided in Part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit assurances to conduct NHTSA-facilitated assessment by September 1", cond := ["first year of grant as high-range State"], quote := "assurances provided in Part 3" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i", some 24⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit assurances to convene task force and submit plan by September 1", cond := ["first year of grant as high-range State"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/B", some 26⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/C", some 27⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/D", some 28⟩], quote := "assurances provided in Part 3" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "high-range State", what := "submit for review statewide plan or update with grant application", cond := ["subsequent years of grant"], refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/B", some 26⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/C", some 27⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2/i/D", some 28⟩], quote := "shall submit for NHTSA review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩, rules := [{ kind := .procedure, who := "State", what := "submit assurances providing citations demonstrating enacted ignition interlock law", quote := "shall submit the assurances in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "h/1", some 32⟩, rules := [{ kind := .effect, who := "NHTSA", what := "determine amount available based on eligible States after ignition interlock deduction", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "e", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f", some 19⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩], quote := "amount available for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "h/2", some 33⟩, rules := [{ kind := .effect, who := "NHTSA", what := "limit ignition interlock grants to not exceed 15 percent of total", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "g", some 30⟩], quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "i", some 35⟩, rules := [{ kind := .permission, who := "low-range State", what := "use grant funds for authorized programs (i) through (x)", quote := "" },
        { kind := .permission, who := "mid-range State", what := "use grant funds for authorized uses described in paragraph (i)(1)", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "i", some 35⟩], quote := "" },
        { kind := .permission, who := "high-range State", what := "use grant funds for high visibility enforcement and authorized uses", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2", some 23⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "i", some 35⟩], quote := "" },
        { kind := .permission, who := "ignition interlock State", what := "use grant funds for authorized uses and section 402 eligible activities", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "i", some 35⟩], quote := "" },
        { kind := .prohibition, who := "NHTSA", what := "approve high-range State reimbursement before statewide plan submitted and approved", refs := [⟨UsLaw.Cfr.T23.«s1200.23», "f/2", some 23⟩], quote := "" },
        { kind := .duty, who := "NHTSA", what := "redistribute high-range grant funds if plan not timely provided", cond := ["high-range State fails to timely provide plan"], refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.23», "f/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.23», "ii", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36] }

noncomputable def c_s1200_24 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for awarding distracted driving grants", when := "beginning with fiscal year 2014", refs := [⟨UsLaw.Usc.T23.«s405», "e", some 187⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "b", some 1⟩, rules := [{ kind := .definition, who := "Driving", what := "operating a motor vehicle on a public road", quote := "Driving means operating a motor" },
        { kind := .definition, who := "Texting", what := "reading from or manually entering data into wireless communications device", quote := "Texting means reading from or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit Part 4 Appendix D assurances demonstrating statutory compliance", refs := [⟨UsLaw.Cfr.T23.«s1200.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/3", some 16⟩], quote := "shall submit the assurances in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "prohibit drivers from texting through wireless device while driving", quote := "Prohibit drivers from texting through" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make violation of texting ban a primary offense", quote := "Make a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish minimum fine of $25 for first texting violation", amt := "$25", quote := "minimum fine of $25 for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish increased fines for repeat texting violations within five years", when := "within five years", quote := "Increased fines for repeat violations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "prohibit driver under 18 from using wireless device while driving", quote := "Prohibit a driver who is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make youth cell phone violation a primary offense", quote := "Make a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require testing distracted driving issues in driver's license examination", quote := "Require distracted driving issues to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iv/A", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish minimum fine of $25 for first youth violation", amt := "$25", quote := "minimum fine of $25 for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/2/iv/B", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish increased fines for repeat youth violations within five years", when := "within five years", quote := "Increased fines for repeat violations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "enact specified exceptions without being deemed out of compliance", refs := [⟨UsLaw.Cfr.T23.«s1200.24», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/iii", some 19⟩], quote := "providing for the following exceptions," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "d/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "use at least 50 percent of funds for education, signs, enforcement", amt := ">= 50%", quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.24», "d/2", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use up to 50 percent of funds for section 402 eligible activities", amt := "<= 50%", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Not more than 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1200_25 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for motorcyclist safety grants to States", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩], quote := "This section establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Impaired", what := "alcohol-impaired or drug-impaired under State law", exc := ["legal alcohol-impairment level exceeds .08 BAC"], quote := "Impaired means alcohol-impaired or drug-impaired" },
        { kind := .definition, who := "Motorcycle", what := "motor vehicle having saddle and at most three wheels", quote := "Motorcycle means a motor vehicle with" },
        { kind := .definition, who := "Motorcyclist awareness", what := "awareness of motorcycle presence and safe driving practices avoiding injury", quote := "Motorcyclist awareness means individual or collective" },
        { kind := .definition, who := "Motorcyclist awareness program", what := "awareness program developed with designated State motorcyclist safety authority", quote := "Motorcyclist awareness program means an informational" },
        { kind := .definition, who := "Motorcyclist safety training or Motorcycle rider training", what := "instruction program approved by designated State motorcyclist safety authority", quote := "Motorcyclist safety training or Motorcycle rider" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, and Puerto Rico", quote := "State means any of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for motorcyclist safety grant", quote := "are eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit executed Part 5 of Appendix D and compliance documentation", when := "fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "f", some 23⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "g", some 45⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "h", some 52⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "i", some 60⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "j", some 68⟩], quote := "a State shall submit an executed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "have effective statewide motorcycle rider training course", quote := "a State shall have an effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use curriculum approved by designated State authority", quote := "Is approved by the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include classroom and on-motorcycle instruction in crash avoidance", quote := "Includes a formal program of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/i/C", some 9⟩, rules := [{ kind := .permission, who := "State", what := "include innovative training opportunities for regional needs", quote := "May include innovative training opportunities to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "offer course in majority of counties or political subdivisions", quote := "In a majority of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "offer course in counties with majority of registered motorcycles", quote := "In counties or political subdivisions that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "use certified instructors to teach curriculum", quote := "Use motorcycle rider training instructors to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use quality control procedures for training courses", quote := "Use quality control procedures to assess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit document identifying designated State motorcyclist safety authority", quote := "A copy of the official State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit documents demonstrating approved comprehensive training curriculum", quote := "Document(s) demonstrating that the training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit list of subdivisions offering training in preceding 12 months", cond := ["qualifying under paragraph (e)(1)(ii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/A", some 11⟩], quote := "A list of the counties or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit list of subdivisions offering training and registered motorcycles", cond := ["qualifying under paragraph (e)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "e/1/ii/B", some 12⟩], quote := "A list of the counties or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit documents showing training instructors are certified", quote := "Document(s) demonstrating that the State uses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "e/2/v", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit description of quality control procedures and corrective actions", quote := "A brief description of the quality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "have effective statewide motorcyclist awareness program", quote := "a State shall have an effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "develop awareness program by or with designated State authority", quote := "Be developed by, or in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "use State data to prioritize motorcyclist awareness problem areas", quote := "Use State data to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "encourage collaboration among agencies and organizations", quote := "Encourage collaboration among agencies and organizations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/A", some 29⟩, rules := [{ kind := .duty, who := "State", what := "incorporate communications plan supporting overall safety policy", quote := "Supports the State's overall safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/B", some 30⟩, rules := [{ kind := .duty, who := "State", what := "incorporate communications plan educating motorists in high-incidence jurisdictions", quote := "Is designed, at a minimum, to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/C", some 31⟩, rules := [{ kind := .duty, who := "State", what := "incorporate marketing and educational efforts to enhance awareness", quote := "Includes marketing and educational efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/1/iv/D", some 32⟩, rules := [{ kind := .duty, who := "State", what := "use mix of communication mechanisms", quote := "Uses a mix of communication mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit document identifying designated State authority", quote := "A copy of the State document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/ii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "submit letter verifying program developed with designated State authority", quote := "A letter from the Governor's Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iii/A", some 37⟩, rules := [{ kind := .duty, who := "State", what := "submit ranked list of subdivisions by motorcycle crashes", cond := ["qualifying based on motorcycle crashes"], quote := "A list of counties or political" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iii/B", some 38⟩, rules := [{ kind := .duty, who := "State", what := "submit list of subdivisions with registered motorcycle counts", cond := ["qualifying based on motorcycle registrations"], quote := "A list of counties or political" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit description of collaboration among agencies and organizations", quote := "A brief description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/A", some 41⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan supporting overall safety policy", quote := "Supports the State's overall safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/B", some 42⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan designed for high-crash or high-registration jurisdictions", quote := "Is designed to educate motorists in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/C", some 43⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan including marketing and education efforts", quote := "Includes marketing and educational efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "f/2/v/D", some 44⟩, rules := [{ kind := .duty, who := "State", what := "submit communications plan using mix of communication mechanisms", quote := "Uses a mix of communication mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/1", some 46⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reduction in motorcyclist fatalities and crash rate", quote := "a State shall demonstrate a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/1/i", some 47⟩, rules := [{ kind := .duty, who := "State", what := "experience reduction of at least one motorcyclist fatality", quote := "Experience a reduction of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/1/ii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "experience whole number reduction in motorcycle crash rate", quote := "experience at least a whole number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/2/i", some 50⟩, rules := [{ kind := .duty, who := "State", what := "submit State data on motorcycle crashes for recent years", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "g/1/ii", some 48⟩], quote := "State data showing the total number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "g/2/ii", some 51⟩, rules := [{ kind := .duty, who := "State", what := "submit description of data collection and analysis methods", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "g/2/i", some 50⟩], quote := "A description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/1", some 53⟩, rules := [{ kind := .duty, who := "State", what := "implement statewide impaired driving program with motorcycle measures", quote := "a State shall implement a statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/1/i", some 54⟩, rules := [{ kind := .duty, who := "State", what := "use State data to prioritize impaired driving problem areas", quote := "Use State data to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/1/ii", some 55⟩, rules := [{ kind := .duty, who := "State", what := "include countermeasures reaching motorcyclists and motorists in highest-incidence jurisdictions", quote := "Include specific countermeasures to reduce impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2/i", some 57⟩, rules := [{ kind := .duty, who := "State", what := "submit ranked data on crashes involving impaired motorcycle operators", quote := "State data used to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2/ii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed description of implemented impaired driving program", quote := "A detailed description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "h/2/iii", some 59⟩, rules := [{ kind := .duty, who := "State", what := "submit legal citations defining impairment", exc := ["legal alcohol-impairment level exceeds .08 BAC"], quote := "The legal citation(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/1", some 61⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reduction in fatalities and impaired-crash rate", quote := "a State shall demonstrate a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/1/i", some 62⟩, rules := [{ kind := .duty, who := "State", what := "experience reduction of at least one impaired-operator fatality", quote := "Experience a reduction of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/1/ii", some 63⟩, rules := [{ kind := .duty, who := "State", what := "experience whole number reduction in impaired-operator crash rate", quote := "experience at least a whole number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2/i", some 65⟩, rules := [{ kind := .duty, who := "State", what := "submit crash data involving impaired operators for recent years", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "i/1/ii", some 63⟩], quote := "State data showing the total number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2/ii", some 66⟩, rules := [{ kind := .duty, who := "State", what := "submit description of data collection and analysis methods", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "i/2/i", some 65⟩], quote := "A description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "i/2/iii", some 67⟩, rules := [{ kind := .duty, who := "State", what := "submit legal citations defining alcohol- and drug-impairment", exc := ["legal alcohol-impairment level exceeds .08 BAC"], quote := "The legal citation(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/1", some 69⟩, rules := [{ kind := .duty, who := "State", what := "use all collected motorcyclist fees for motorcycle programs", quote := "a State shall have a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/1/i", some 70⟩, rules := [{ kind := .definition, who := "Law State", what := "State requiring by statute or regulation fees used for programs", quote := "A Law State is a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/1/ii", some 71⟩, rules := [{ kind := .definition, who := "Data State", what := "State proving fees were used without diversion absent statute", quote := "A Data State is a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/2/i", some 73⟩, rules := [{ kind := .duty, who := "State", what := "submit citations to fee-use law and appropriation", cond := ["qualifying as Law State"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "j/1/i", some 70⟩], quote := "To demonstrate compliance as a Law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "j/2/ii", some 74⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation showing collected fees were expended without diversion", cond := ["qualifying as Data State"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "j/1/ii", some 71⟩], quote := "To demonstrate compliance as a Data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "k", some 75⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "exceed FY 2003 section 402 grant amount", refs := [⟨UsLaw.Cfr.T23.«s1200.20», "e/1", some 5⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1", some 77⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for safety training and awareness programs", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "l/1/i", some 78⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii", some 79⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iii", some 84⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iv", some 85⟩], quote := "A State may use grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/i", some 78⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for motorcyclist safety training curricula improvements", quote := "Improvements to motorcyclist safety training curricula;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii", some 79⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for motorcycle training program delivery improvements", refs := [⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/A", some 80⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/B", some 81⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/C", some 82⟩, ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/D", some 83⟩], quote := "Improvements in program delivery of motorcycle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/A", some 80⟩, rules := [{ kind := .permission, who := "State", what := "procure or repair practice motorcycles", quote := "Procurement or repair of practice motorcycles;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/B", some 81⟩, rules := [{ kind := .permission, who := "State", what := "acquire instructional materials", quote := "Instructional materials;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/C", some 82⟩, rules := [{ kind := .permission, who := "State", what := "acquire mobile training units", quote := "Mobile training units; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/ii/D", some 83⟩, rules := [{ kind := .permission, who := "State", what := "lease or purchase closed-course skill training facilities", quote := "Leasing or purchasing facilities for closed-course" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iii", some 84⟩, rules := [{ kind := .permission, who := "State", what := "fund measures to recruit or retain training instructors", quote := "Measures designed to increase the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/1/iv", some 85⟩, rules := [{ kind := .permission, who := "State", what := "fund driver outreach and awareness programs regarding motorcyclists", quote := "Public awareness, public service announcements, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.25», "l/2", some 86⟩, rules := [{ kind := .permission, who := "State", what := "suballocate grant funds to in-state nonprofit organization", quote := "may suballocate funds from the grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s1200_26 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for graduated driver's licensing grants", refs := [⟨UsLaw.Usc.T23.«s405», "g", some 295⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction-free", what := "driver not convicted of driving-related offense during term", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c", some 2⟩], quote := "Conviction-free means that, during" },
        { kind := .definition, who := "Driving", what := "operating a motor vehicle on a public road", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii", some 20⟩], quote := "Driving, for purposes of paragraph" },
        { kind := .definition, who := "Full driver's license", what := "license to operate passenger motor vehicle at all times", quote := "Full driver's license means a" },
        { kind := .definition, who := "Licensed driver", what := "driver who possesses valid full driver's license", quote := "Licensed driver means a driver who" },
        { kind := .definition, who := "Novice driver", what := "driver not issued intermediate or full license", quote := "Novice driver means a driver who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit assurances in Part 6 of Appendix D", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/3", some 23⟩], quote := "State shall submit the assurances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "apply learner's permit to novice drivers under 21", quote := "Apply to any novice driver who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "commence learner's stage only after tests passed", quote := "Commence only after an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require learner's permit last at least six months", exc := ["driver reaches 16"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/B", some 22⟩], quote := "be in effect for a period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "require learner's permit holder supervised by adult driver", quote := "Be accompanied and supervised by a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "require at least 40 hours behind-the-wheel training", amt := ">= 40 hours", quote := "Receive not less than 40 hours" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require completion of certified driver education course", quote := "Complete a driver education or training" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/i/D/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "require passing driving skills test before intermediate stage", quote := "Pass a driving skills test prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "apply intermediate stage to completed novice under 18", quote := "Apply to any driver who has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "commence intermediate stage immediately after learner's permit", quote := "Commence immediately after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "State", what := "keep intermediate stage effective at least six months", exc := ["driver reaches 18"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/B", some 22⟩], quote := "be in effect for a period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "State", what := "require intermediate licensee supervised between 10pm and 5am", exc := ["in case of emergency"], quote := "Require the intermediate license holder to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "State", what := "prohibit intermediate licensee carrying multiple young nonfamilial passengers", exc := ["licensed driver at least 21 present"], quote := "Prohibit the intermediate license holder from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/A", some 21⟩, rules := [{ kind := .duty, who := "State", what := "prohibit cellular telephone use while driving primarily", exc := ["in case of emergency"], quote := "Impose a prohibition enforced as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/2/iii/B", some 22⟩, rules := [{ kind := .duty, who := "State", what := "require driver remain conviction-free for six consecutive months", amt := ">= 6 months", quote := "Require that the driver who possesses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3", some 23⟩, rules := [{ kind := .duty, who := "State", what := "make learner's, intermediate, and full licenses distinguishable", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/3/i", some 24⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/iii", some 26⟩], quote := "shall be distinguishable from each other." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "submit legal citations requiring visually distinguishable licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/ii", some 25⟩, rules := [{ kind := .permission, who := "State", what := "submit sample permits and licenses containing visual features", quote := "Sample permits and licenses that contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/3/iii", some 26⟩, rules := [{ kind := .permission, who := "State", what := "submit description of system enabling officers to distinguish", quote := "A description of the State's system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4", some 27⟩, rules := [{ kind := .exemption, who := "State", what := "retain grant eligibility despite farm or hardship licenses", cond := ["enacted law prior to January 1, 2011", "drivers treated as novice drivers"], refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/ii", some 31⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "c/2", some 4⟩], quote := "will not be deemed ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "c/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "d/1", some 33⟩, rules := [{ kind := .effect, who := "NHTSA", what := "allocate grant funds by section 402 formula", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "d/2", some 34⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "grant funds for a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "d/2", some 34⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "award grant exceeding 10 percent of 405(g) funds", amt := "<= 10%", refs := [⟨UsLaw.Usc.T23.«s405», "g", some 295⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1", some 36⟩, rules := [{ kind := .duty, who := "State", what := "use at least 25 percent on graduated licensing", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T23.«s1200.26», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/ii", some 38⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iii", some 39⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iv", some 40⟩, ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/v", some 41⟩], quote := "At least 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/i", some 37⟩, rules := [{ kind := .permission, who := "State", what := "enforce graduated driver's licensing process", quote := "Enforce the graduated driver's licensing process;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/ii", some 38⟩, rules := [{ kind := .permission, who := "State", what := "train law enforcement and agency personnel", quote := "Provide training for law enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iii", some 39⟩, rules := [{ kind := .permission, who := "State", what := "publish relevant educational materials", quote := "Publish relevant educational materials that pertain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/iv", some 40⟩, rules := [{ kind := .permission, who := "State", what := "carry out administrative implementation activities", quote := "Carry out administrative activities to implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/1/v", some 41⟩, rules := [{ kind := .permission, who := "State", what := "carry out teen traffic safety program", refs := [⟨UsLaw.Usc.T23.«s402», "m", some 162⟩], quote := "Carry out a teen traffic safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.26», "e/2", some 42⟩, rules := [{ kind := .permission, who := "State", what := "use up to 75 percent under section 402", amt := "<= 75%", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "No more than 75 percent may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.3», "", none⟩, rules := [{ kind := .definition, who := "Approving Official", what := "Regional Administrator of NHTSA", quote := "Approving Official means a Regional Administrator" },
        { kind := .definition, who := "Carry-forward funds", what := "unexpended apportioned or allocated funds brought forward to subsequent FY", quote := "Carry-forward funds means those funds that a" },
        { kind := .definition, who := "Contract authority", what := "statutory language authorizing obligations without prior appropriation", quote := "Contract authority means the statutory language that" },
        { kind := .definition, who := "Fiscal year", what := "Federal fiscal year from October 1 to September 30", quote := "Fiscal year means the Federal fiscal year" },
        { kind := .definition, who := "Governor", what := "State Governor, DC Mayor, or Secretary of the Interior", refs := [⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "Governor means the Governor of any of" },
        { kind := .definition, who := "Governor's Representative for Highway Safety", what := "official appointed by Governor to implement highway safety program", refs := [⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "Governor's Representative for Highway Safety means the" },
        { kind := .definition, who := "Highway Safety Plan (HSP)", what := "annual application document describing planned strategies, projects, and resources", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Highway Safety Plan (HSP) means the" },
        { kind := .definition, who := "Highway safety program", what := "State planning, strategies, performance measures, oversight, and management", quote := "Highway safety program means the planning, strategies" },
        { kind := .definition, who := "MAP-21", what := "Public Law 112-141", quote := "MAP-21 or “Moving Ahead for Progress" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic Safety" },
        { kind := .definition, who := "Program area", what := "national priority program area under section 405 or HSP", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Program area means any of the national" },
        { kind := .definition, who := "Project", what := "undertaking or activity funded under 23 U.S.C. Chapter 4", quote := "Project means any undertaking or activity proposed" },
        { kind := .definition, who := "Project agreement", what := "written agreement at State level or with subgrantee or contractor", quote := "Project agreement means a written agreement at" },
        { kind := .definition, who := "Project number", what := "unique identifier assigned by State to project in HSP", quote := "Project number means a unique identifier assigned" },
        { kind := .definition, who := "Public road", what := "road under public jurisdiction, maintained, and open to travel", quote := "Public road means any road under the" },
        { kind := .definition, who := "Section 402", what := "section 402 of title 23 of United States Code", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Section 402 means section 402 of" },
        { kind := .definition, who := "Section 405", what := "section 405 of title 23 of United States Code", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Section 405 means section 405 of" },
        { kind := .definition, who := "State", what := "any State, DC, territories, or Secretary of Interior", exc := ["except as provided in 1200.25(b)"], refs := [⟨UsLaw.Cfr.T23.«s1200.25», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "State means, except as provided in" },
        { kind := .definition, who := "State highway safety improvement program", what := "program defined in 23 U.S.C. 148(a)(11)", refs := [⟨UsLaw.Usc.T23.«s148», "a/11", some 51⟩], quote := "State highway safety improvement program means the" },
        { kind := .definition, who := "State strategic highway safety plan", what := "plan defined in 23 U.S.C. 148(a)(12)", refs := [⟨UsLaw.Usc.T23.«s148», "a/12", some 59⟩], quote := "State strategic highway safety plan means the" }] }],
    worded := [none] }

noncomputable def c_s1200_30 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.30», "", none⟩, rules := [{ kind := .effect, who := "State", what := "49 CFR part 18 and cost principles govern programs", quote := "requirements of 49 CFR part 18" }] }],
    worded := [none] }

noncomputable def c_s1200_31 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "title to equipment vests in State or subgrantee", exc := ["paragraphs (e) or (f) apply"], refs := [⟨UsLaw.Cfr.T23.«s1200.31», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "f", some 9⟩], quote := "title to equipment acquired under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use equipment for grant purposes without encumbering title", quote := "All equipment shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "manage and dispose of equipment under State law", refs := [⟨UsLaw.Cfr.T23.«s1200.31», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "f", some 9⟩], quote := "shall manage and dispose of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior approval for purchases of $5,000 or more", amt := ">= $5000", quote := "Purchases shall receive prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior approval for dispositions of major equipment", exc := ["age exceeds useful life under State law"], quote := "Dispositions shall receive prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "e", some 6⟩, rules := [{ kind := .power, who := "Approving Official", what := "reserve right to transfer equipment title", refs := [⟨UsLaw.Cfr.T23.«s1200.31», "e/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩], quote := "may reserve the right to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Approving Official", what := "identify equipment in grant or in writing", quote := "The equipment shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Approving Official", what := "issue disposition instructions within 120 calendar days", when := "within 120 calendar days", quote := "shall issue disposition instructions within 120" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f/1", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "title remains vested in Federal Government", quote := "Title shall remain vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "manage federally-owned equipment under Federal rules and submit inventory", quote := "Management shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.31», "f/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "request disposition instructions when equipment no longer needed", quote := "shall request disposition instructions from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1200_32 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.32», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit amended HS Form 217 within 30 days", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "e", some 20⟩], quote := "States shall provide documentary evidence of" },
        { kind := .power, who := "Approving Official", what := "approve amended HS Form 217 and project list", quote := "subject to the approval of the" }] }],
    worded := [none] }

noncomputable def c_s1200_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit official vouchers for expenses incurred", quote := "Each State shall submit official vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified expense items in each voucher", refs := [⟨UsLaw.Cfr.T23.«s1200.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/7", some 8⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "b/8", some 9⟩], quote := "each voucher shall provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report program area, project numbers, and Federal expenditures", quote := "Program Area for which expenses were" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report Federal funds obligated", quote := "Federal funds obligated;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report local benefit funds by mid-year and final voucher", when := "by March 31 and final voucher", quote := "Amount of Federal funds allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report Cumulative Total Cost to Date", quote := "Cumulative Total Cost to Date;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report Cumulative Federal Funds Expended", quote := "Cumulative Federal Funds Expended;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report Previous Amount Claimed", quote := "Previous Amount Claimed;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report Amount Claimed this Period", quote := "Amount Claimed this Period;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report matching rate or special matching writeoff", quote := "Matching rate (or special matching writeoff" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make project agreements and documentation promptly available", quote := "shall be made promptly available for" },
        { kind := .duty, who := "State", what := "bear project number on each project agreement", quote := "Each project agreement shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly vouchers within 15 working days after quarter", exc := ["funds received electronically at $1,000,000 or more"], when := "within 15 working days", amt := ">= $1000000", quote := "vouchers shall be submitted to the" },
        { kind := .duty, who := "State", what := "submit monthly vouchers within 15 working days", cond := ["electronic funds transfer at $1,000,000 or more"], when := "within 15 working days", amt := ">= $1000000", quote := "vouchers shall be submitted on a" },
        { kind := .duty, who := "State", what := "submit final voucher within 90 days of fiscal year-end", when := "within 90 days after fiscal year-end", quote := "A final voucher shall be submitted" },
        { kind := .effect, who := "State", what := "carry forward all unexpended balances to current year", quote := "all unexpended balances shall be carried" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "e/1", some 13⟩, rules := [{ kind := .effect, who := "Approving Official", what := "reject voucher lacking paragraph (b) information", refs := [⟨UsLaw.Cfr.T23.«s1200.33», "b", some 1⟩], quote := "shall result in rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "e/2", some 14⟩, rules := [{ kind := .effect, who := "Approving Official", what := "delay reimbursement for missed voucher deadlines", refs := [⟨UsLaw.Cfr.T23.«s1200.33», "d", some 11⟩], quote := "may result in delayed reimbursement." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.33», "e/3", some 15⟩, rules := [{ kind := .power, who := "Approving Official", what := "reject nonconforming vouchers until amended form approved", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "e", some 20⟩, ⟨UsLaw.Cfr.T23.«s1200.32», "", none⟩], quote := "shall be rejected, in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1200_34 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income directly generated by program supported activity", quote := "Program income means gross income received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "b", some 1⟩, rules := [{ kind := .effect, who := "Program income", what := "includes fees, rentals, commodity sales, and loan payments", quote := "Program income includes income from fees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "c", some 2⟩, rules := [{ kind := .effect, who := "Program income", what := "excludes interest, rebates, taxes, fines, and sales proceeds", quote := "Program income does not include interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "add program income to Highway Safety Plan funds", quote := "Program income shall ordinarily be added" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.34», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use program income for cost sharing upon written approval", quote := "Program income may be used to" },
        { kind := .prohibition, who := "State", what := "increase commitment of Federal funds through program income", quote := "Such use shall not increase the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1200_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit Annual Report within 90 days after fiscal year", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.35», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.35», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.35», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.35», "d", some 3⟩], quote := "Within 90 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe progress toward performance measure targets in Annual Report", quote := "A general assessment of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe projects and activities funded in Annual Report", quote := "A general description of the projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report amount of Federal funds expended in Annual Report", quote := "The amount of Federal funds expended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.35», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "explain how projects contributed to highway safety targets", quote := "How the projects funded during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_36 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.36», "", none⟩, rules := [{ kind := .right, who := "State", what := "obtain review of Approving Official's written decision", quote := "Review of any written decision regarding" },
        { kind := .duty, who := "Approving Official", what := "forward appeal promptly to Associate Administrator", quote := "Such appeal shall be forwarded promptly" },
        { kind := .effect, who := "NHTSA Associate Administrator", what := "decision is final", quote := "decision of the NHTSA Associate Administrator" },
        { kind := .duty, who := "Approving Official", what := "transmit final decision to Governor's Representative", quote := "shall be transmitted to the Governor's" }] }],
    worded := [none] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "exercise highway safety program responsibility through State Highway Safety Agency", cond := ["State to receive grant funds under this part"], quote := "Governor shall exercise responsibility for the highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "develop and execute Highway Safety Plan and program", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Develop and execute the Highway Safety Plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "obtain information about safety programs and projects from agencies", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Obtain information about programs to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "maintain or access State highway safety data systems", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Maintain or have ready access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "review and comment periodically to Governor on safety programs", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Periodically review and comment to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "provide financial and technical assistance to agencies and subdivisions", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Provide financial and technical assistance to other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "State Highway Safety Agency", what := "establish and maintain adequate staffing for project oversight", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "b", some 1⟩], quote := "Establish and maintain adequate staffing to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "develop and prepare Highway Safety Plan based on data", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Develop and prepare the Highway Safety Plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "establish Chapter 4 funded highway safety projects", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Establish highway safety projects to be funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "provide direction, information, and assistance to sub-grantees", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Provide direction, information and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "encourage and assist sub-grantees in planning and administration", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Encourage and assist sub-grantees to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/5", some 13⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "review, approve, and evaluate safety programs and monitor expenditures", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Review and approve, and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/6", some 14⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "assess program performance through data analysis and performance measures", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Assess program performance through analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/7", some 15⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "ensure program meets Chapter 4 and Federal and State laws", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Ensure that the State highway safety program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/8", some 16⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "ensure all legally required audits are conducted", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Ensure that all legally required audits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/9", some 17⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "track and maintain current knowledge of statutory or regulatory changes", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩], quote := "Track and maintain current knowledge of changes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.4», "c/10", some 18⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "coordinate HSP and data activities with other safety programs", refs := [⟨UsLaw.Cfr.T23.«s1200.4», "c", some 8⟩, ⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Coordinate the Highway Safety Plan and highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1200_40 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.40», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Highway Safety Plan and spending authority expire at fiscal year-end", quote := "authority to incur costs under that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit final voucher within 90 days after expiration", exc := ["paragraph (c) extension applies"], when := "within 90 days after expiration", refs := [⟨UsLaw.Cfr.T23.«s1200.40», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1200.40», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.33», "", none⟩], quote := "each State shall submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.40», "c", some 2⟩, rules := [{ kind := .power, who := "Approving Official", what := "extend final voucher submission deadline for extraordinary circumstances", quote := "may extend the time period to" },
        { kind := .duty, who := "State", what := "submit written extension request describing extraordinary circumstances", quote := "States shall submit a written request" },
        { kind := .duty, who := "Approving Official", what := "sign written approval specifying new deadline", quote := "The approval of any such request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_41 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "credit unexpended funds to account for new fiscal year", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T23.«s1200.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "b", some 6⟩], quote := "grant funds that remain unexpended at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Approving Official", what := "approve new Highway Safety Plan pursuant to § 1200.14", refs := [⟨UsLaw.Cfr.T23.«s1200.14», "", none⟩], quote := "new Highway Safety Plan has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify Section 402 carry-forward funds by program area", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "State has identified Section 402 carry-forward" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify Section 405 carry-forward funds by safety program", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "State has identified Section 405 carry-forward" },
        { kind := .prohibition, who := "State", what := "use Section 405 carry-forward funds for other programs", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "funds shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit updated HS Form 217 for carry-forward approval", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "a/3", some 3⟩], quote := "State has submitted for approval an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "separately identify funds carried forward from MAP-21 rescinded programs", quote := "carried forward from grant programs rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩, rules := [{ kind := .effect, who := "State", what := "unexpended funds unavailable beyond three years after fiscal year", exc := ["committed under paragraph (b)(2)"], when := "three years after fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/2", some 8⟩], quote := "unexpended grant funds shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify States of unexpended funds and commitment deadline", when := "at least 180 days before availability ends", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩], quote := "NHTSA shall notify States of any" },
        { kind := .permission, who := "State", what := "commit unexpended funds to specific project by deadline", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩], quote := "States may commit such unexpended grant" },
        { kind := .duty, who := "State", what := "provide documentary evidence of project commitment", quote := "shall provide documentary evidence of that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "expend committed project funds by end of succeeding year", when := "by end of succeeding fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/2", some 8⟩], quote := "Grant funds committed to a specific" },
        { kind := .duty, who := "State", what := "submit final voucher within 90 days of fiscal year-end", when := "within 90 days of fiscal year-end", quote := "final voucher for that project shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.41», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "deobligate unexpended balances and lapse funds", refs := [⟨UsLaw.Cfr.T23.«s1200.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s1200.41», "b/3", some 9⟩], quote := "NHTSA shall deobligate unexpended balances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1200_42 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.42», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "disallow costs and recover funds after Plan expiration", quote := "does not affect the ability of" },
        { kind := .duty, who := "State", what := "return funds due from later refunds or corrections", quote := "State's obligation to return any funds" }] }],
    worded := [none] }

noncomputable def c_s1200_43 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.43», "", none⟩, rules := [{ kind := .effect, who := "State", what := "post-award requirements in 49 CFR part 18 continue", quote := "provisions for post-award requirements in 49" }] }],
    worded := [none] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.5», "", none⟩, rules := [{ kind := .effect, who := "deadline or due date", what := "falls on next business day", cond := ["falls on Saturday, Sunday or Federal holiday"], quote := "applicable deadline or due date shall be" }] }],
    worded := [none] }

noncomputable def c_s1200_50 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.50», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "apply high-risk conditions and enforcement procedures for noncompliance", cond := ["State noncompliant with grant requirements or law"], refs := [⟨UsLaw.Cfr.T23.«s1200.51», "", none⟩], quote := "special conditions for high-risk grantees and" }] }],
    worded := [none] }

noncomputable def c_s1200_51 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "apportion funds under 23 U.S.C. 402", exc := ["State is implementing approved highway safety program"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall not apportion any funds under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce apportioned funds by at least 20 percent", cond := ["State not implementing approved program"], amt := "not less than 20 percent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall reduce the funds apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider gravity of State's failure", quote := "shall consider the gravity of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly apportion withheld funds to State", cond := ["State begins implementing program by July 31"], quote := "shall promptly apportion to the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "reapportion withheld funds to other States", cond := ["State did not correct failure by July 31"], when := "not later than last day of fiscal year", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "shall reapportion the withheld funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue advance notice of expected withholding or reduction", cond := ["State not implementing approved program"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall issue to the State an advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation demonstrating implementation of approved program", cond := ["Administrator issues advance notice"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1200.51», "b/1", some 7⟩], quote := "may, within 30 days of its receipt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.51», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final notice of withholding or reduction", cond := ["State is not implementing approved program"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall issue a final notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1200_60 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.60», "", none⟩, rules := [{ kind := .effect, who := "Highway safety grants for fiscal year 2013", what := "governed by applicable implementing regulations at award time", scope := "fiscal year 2013", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "shall be governed by the applicable" }] }],
    worded := [none] }

noncomputable def c_s1200_61 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit electronically application to NHTSAGrants@dot.gov", when := "no later than March 25, 2013", scope := "fiscal year 2013", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩, ⟨UsLaw.Usc.T23.«s405», "c", some 62⟩, ⟨UsLaw.Usc.T23.«s405», "d", some 98⟩, ⟨UsLaw.Usc.T23.«s405», "f", some 262⟩, ⟨UsLaw.Usc.T23.«s405», "g", some 295⟩, ⟨UsLaw.Cfr.T23.«s1200.11», "h", some 25⟩], quote := "shall submit electronically its application as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "b", some 1⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional information and disqualify State", cond := ["application contains incomplete information"], scope := "fiscal year 2013", quote := "may request additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "distribute available funds and specify conditions in writing", when := "after reviewing applications and award determinations", quote := "shall, in writing, distribute funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "d", some 3⟩, rules := [{ kind := .power, who := "NHTSA", what := "release interim amounts and later remainder", cond := ["insufficient funds to award full amounts"], quote := "may release interim amounts and release" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.61», "e", some 4⟩, rules := [{ kind := .effect, who := "subparts D through F of this part", what := "apply to fiscal year 2013 grants", scope := "fiscal year 2013", quote := "apply to fiscal year 2013 grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_62 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.62», "", none⟩, rules := [{ kind := .effect, who := "Highway safety grants rescinded by MAP-21", what := "governed by applicable regulations at award time", quote := "are governed by the applicable implementing" }] }],
    worded := [none] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.1», "", none⟩, rules := [{ kind := .purpose, who := "National Minimum Drinking Age regulations", what := "prescribe requirements implementing 23 U.S.C. 158", refs := [⟨UsLaw.Usc.T23.«s158», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.2», "", none⟩, rules := [{ kind := .purpose, who := "National Minimum Drinking Age regulations", what := "clarify provisions preventing highway fund withholding", refs := [⟨UsLaw.Usc.T23.«s158», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.3», "", none⟩, rules := [{ kind := .definition, who := "Alcoholic beverage", what := "beer, distilled spirits, wine over 0.5 percent alcohol", amt := ">= 0.5 percent", quote := "" },
        { kind := .definition, who := "Beer", what := "fermented beverages brewed or produced from malt", quote := "" },
        { kind := .definition, who := "Distilled spirits", what := "alcohol, ethanol, spirits, wine in any form", quote := "" },
        { kind := .definition, who := "Public possession", what := "possession of alcoholic beverage in public places", exc := ["religious", "accompanied by guardian", "medical", "private", "employment"], quote := "" },
        { kind := .definition, who := "Purchase", what := "acquire by payment of money or other consideration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 10 percent apportioned funds from noncompliant State", cond := ["purchase or public possession under 21 is lawful"], amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/5", some 27⟩, ⟨UsLaw.Usc.T23.«s104», "b/6", some 38⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.5», "", none⟩, rules := [{ kind := .effect, who := "funds withheld under § 1208.4", what := "not available for apportionment to State", refs := [⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1208.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "advise noncompliant State of expected fund withholding", when := "normally not later than 90 days before apportionment", refs := [⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1208.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days of advance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1208.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "NHTSA and FHWA", what := "notify noncompliant State of funds being withheld", when := "normally October 1 each fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1208.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s661_39 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for additional cost overrun funds to BIADOT and FHWA", quote := "must be submitted to Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.39», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "fund project cost overruns from regular TTP construction funding", quote := "Project cost overruns may also be funded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_41 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.41», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "return excess or surplus funding to FHWA upon project completion", when := "once a bridge design or construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s661_43 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.43», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use other funds on queued project and obtain reimbursement", quote := "A Tribe can use other sources of" }] }],
    worded := [none] }

noncomputable def c_s661_45 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.45», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "return unobligated HTF TTFBP funds to FHWA during August redistribution", when := "during August redistribution", quote := "are to be returned to FHWA during" }] }],
    worded := [none] }

noncomputable def c_s661_47 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.47», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use TTFBP funding for routine bridge maintenance repairs", quote := "are not eligible uses of TTFBP" }] }],
    worded := [none] }

noncomputable def c_s661_49 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.49», "", none⟩, rules := [{ kind := .effect, who := "Interstate, State Highway, County, City, Township, Toll bridges", what := "eligible for TTFBP funding as described in § 661.37(b)", refs := [⟨UsLaw.Cfr.T23.«s661.37», "b", some 1⟩], quote := "are eligible for funding as described" }] }],
    worded := [none] }

noncomputable def c_s661_51 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.51», "", none⟩, rules := [{ kind := .effect, who := "approach roadway work costs", what := "eligible under § 661.5, excluding work beyond attainable touchdown point", refs := [⟨UsLaw.Cfr.T23.«s661.5», "", none⟩], quote := "costs associated with approach roadway work," }] }],
    worded := [none] }

noncomputable def c_s661_53 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.53», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet geometric, construction, structural standards consistent with 25 CFR 170 subpart D appendix B", quote := "New and replacement structures must meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "conform rehabilitated bridges to 25 CFR 170 subpart D appendix B standards", quote := "should conform to the standards referenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_55 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.55», "", none⟩, rules := [{ kind := .procedure, who := "BIA and Tribes", what := "inspect in-service TTF bridges per 25 CFR 170.513 through 170.514", refs := [⟨UsLaw.Cfr.T25.«s170.513», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.514», "", none⟩], quote := "inspected in accordance with 25 CFR" }] }],
    worded := [none] }

noncomputable def c_s661_57 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.57», "", none⟩, rules := [{ kind := .effect, who := "BIA and Tribal bridge in poor condition", what := "governed by 25 CFR 170.114(a)(1) restrictions if Tribe does not support", refs := [⟨UsLaw.Cfr.T25.«s170.114», "a/1", some 1⟩], quote := "restrictions set forth in 25 CFR" }] }],
    worded := [none] }

noncomputable def c_s667_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.1», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct statewide evaluations of repeatedly damaged roads, highways, and bridges", quote := "Each State, acting through its department" }] }],
    worded := [none] }

noncomputable def c_s667_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "", none⟩, rules := [{ kind := .definition, who := "catastrophic failure", what := "sudden failure of highway element due to external cause", quote := "Catastrophic failure means the sudden failure" },
        { kind := .definition, who := "evaluation", what := "analysis identifying and considering root cause mitigation alternatives and costs", quote := "Evaluation means an analysis that includes" },
        { kind := .definition, who := "emergency event", what := "natural disaster or catastrophic failure resulting in declared emergency", quote := "Emergency event means a natural disaster" },
        { kind := .definition, who := "reasonable alternatives", what := "options achieving federal fund reduction, safety protection, or transportation needs", refs := [⟨UsLaw.Cfr.T23.«s667.3», "1", some 0⟩, ⟨UsLaw.Cfr.T23.«s667.3», "2", some 1⟩, ⟨UsLaw.Cfr.T23.«s667.3», "3", some 2⟩], quote := "Reasonable alternatives include options that could" },
        { kind := .definition, who := "repair and reconstruction", what := "work with reconstruction elements, including permanent repairs, excluding emergency repairs", refs := [⟨UsLaw.Cfr.T23.«s668.103», "", none⟩], quote := "" },
        { kind := .definition, who := "roads, highways, and bridges", what := "public title 23 eligible highway, excluding tribally/federally owned facilities", refs := [⟨UsLaw.Usc.T23.«s101», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s667_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "State DOT", what := "evaluate facilities requiring repeat emergency repairs since January 1, 1997", refs := [⟨UsLaw.Cfr.T23.«s667.7», "", none⟩], quote := "The beginning date for every evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "use reasonable efforts to obtain data and document unavailability", quote := "State DOTs must use reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.5», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "use whatever data sources and types it determines useful", quote := "A State DOT may use whatever" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s667_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "complete NHS evaluation by November 23, 2018, and update every 4 years", when := "Not later than November 23, 2018", quote := "the State DOT must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare evaluation conforming with part before adding facility to STIP", when := "Beginning on November 23, 2020", refs := [⟨UsLaw.Cfr.T23.«s667.7», "a", some 0⟩], quote := "the State DOT must prepare an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s667_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "consider evaluation results when developing projects", quote := "The State DOT shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "make evaluations required under this part available to FHWA upon request", quote := "The State DOT must make evaluations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s668_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.101», "", none⟩, rules := [{ kind := .purpose, who := "23 CFR part 668 subpart A", what := "establish policy and guidance for emergency relief funds administration", quote := "To establish policy and provide program" }] }],
    worded := [none] }

noncomputable def c_s668_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "State highway agency applying for 23 U.S.C. 125 Federal assistance", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "Applicant. The State highway agency is" },
        { kind := .definition, who := "Betterments", what := "added protective features or changes modifying highway function or character", quote := "Betterments. Added protective features, such as" },
        { kind := .definition, who := "Catastrophic failure", what := "sudden failure of highway system element due to external cause", quote := "Catastrophic failure. The sudden failure of" },
        { kind := .definition, who := "Emergency repairs", what := "repairs undertaken during or immediately following disaster for specified purposes", refs := [⟨UsLaw.Cfr.T23.«s668.103», "1", some 0⟩, ⟨UsLaw.Cfr.T23.«s668.103», "2", some 1⟩, ⟨UsLaw.Cfr.T23.«s668.103», "3", some 2⟩], quote := "Emergency repairs. Those repairs including temporary" },
        { kind := .definition, who := "External cause", what := "outside force separate from element and not existing conditions result", quote := "" },
        { kind := .definition, who := "Heavy maintenance", what := "work repairing normally expected damage from seasonal or unusual conditions", quote := "" },
        { kind := .definition, who := "Natural disaster", what := "sudden and unusual natural occurrence causing serious damage", quote := "" },
        { kind := .definition, who := "Proclamation", what := "declaration of emergency by Governor of affected State", quote := "" },
        { kind := .definition, who := "Serious damage", what := "heavy, major or unusual damage severely impairing safety or usefulness", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s668_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Relief program", what := "aid States in repairing roads suffering widespread serious damage", quote := "The Emergency Relief (ER) program is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "ER funds", what := "not supplant other funds for preexisting nondisaster deficiencies", quote := "ER funds are not intended to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "expend ER funds for emergency repair to reduce restoration cost", quote := "The expenditure of ER funds for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "d", some 3⟩, rules := [{ kind := .procedure, who := "FHWA", what := "base ER funding approval on disturbance character, area, and seriousness", quote := "The approval to use available ER" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use damage compensation or insurance proceeds to reduce ER liability", quote := "Any compensation for damages or insurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make prompt and diligent efforts to recover costs from responsible parties", quote := "Prompt and diligent efforts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "g", some 6⟩, rules := [{ kind := .procedure, who := "FHWA", what := "give ER requests prompt attention and priority over non-emergency work", quote := "The processing of ER requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "h", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "advance ER projects to construction obligation stage within two fiscal years", exc := ["suitable justification to warrant retention is"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "i", some 8⟩, rules := [{ kind := .duty, who := "State Highway agency", what := "perform permanent repair and reconstruction by contract method", exc := ["State Highway agency demonstrates other method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany ER funding application of $700,000 or less with justification", amt := "$700,000", quote := "must be accompanied by a showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s668_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share payable", what := "governed by 23 U.S.C. 120, up to 100 percent for 180-day repairs", when := "within 180 days after actual occurrence", amt := "100%", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "shall not exceed the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.107», "b", some 1⟩, rules := [{ kind := .effect, who := "total obligations of ER funds", what := "limited to $100,000,000 per disaster, or $20,000,000 annually in territories", amt := "$100,000,000; $20,000,000", quote := "shall not exceed $100 million per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s668_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "a", some 0⟩, rules := [{ kind := .effect, who := "work eligibility", what := "contingent upon approval by FHWA Division Administrator and inclusion in program", quote := "eligibility of all work is contingent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "emergency repairs and preliminary engineering", what := "not require prior FHWA approval or authorization", quote := "Prior FHWA approval or authorization is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permanent repairs or restoration", what := "have prior FHWA program approval and authorization", exc := ["done as part of emergency repairs"], quote := "Permanent repairs or restoration must have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/1", some 4⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair or reconstruction to restore to pre-disaster conditions", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "ER funds may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in stream channel restoration outside highway ROW", cond := ["public highway agency maintains stream channel", "work necessary for satisfactory highway operation"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s668.109», "b/2/ii", some 7⟩], quote := "public highway agency has responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/3", some 8⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in actual PE and construction engineering costs", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Actual PE and construction engineering costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/4", some 9⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in emergency repairs", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Emergency repairs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/5", some 10⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in temporary operations undertaken during or immediately following disaster", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Temporary operations, including emergency traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/6", some 11⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in betterments clearly economically justified to prevent recurring damage", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Betterments, only where clearly economically justified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/7", some 12⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in temporary work to maintain essential traffic", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Temporary work to maintain essential traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/8", some 13⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in raising grades of critical Federal-aid highways faced with long-term flooding", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Raising the grades of critical Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/9", some 14⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair of toll facilities meeting 23 U.S.C. 129", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s129», "", none⟩], quote := "Repair of toll facilities when the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in heavy maintenance", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Heavy maintenance such as repair of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in repair of surface damage caused by traffic", exc := ["repairing Federal-aid highways", "designated detours", "disaster vehicles within 60 days"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩, ⟨UsLaw.Cfr.T23.«s668.109», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T23.«s668.109», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s668.109», "c/2/iii", some 20⟩], quote := "Repair of surface damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2/i", some 18⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair of surface damage caused by traffic repairing Federal-aid highways", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩], quote := "Repair of surface damage to any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2/ii", some 19⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair of detour surface damage caused by detoured traffic", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩], quote := "Repair of surface damage to designated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2/iii", some 20⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in surface damage repair to highways from disaster vehicles within 60 days", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩], quote := "Repair of surface damage to Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in repair of damage not directly related to disaster", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Repair of damage not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in routine maintenance of detour routes not related to increased traffic", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Routine maintenance of detour routes, not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in replacement of damaged or lost material not incorporated into highway", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Replacement of damaged or lost material" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in repair of facilities affected by long-term pre-existing conditions", exc := ["raising grades as noted in paragraph b 8"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩, ⟨UsLaw.Cfr.T23.«s668.109», "b/8", some 13⟩], quote := "Repair or reconstruction of facilities affected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/7", some 25⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in permanent repair or replacement of deficient bridges scheduled for replacement", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Permanent repair or replacement of deficient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in other normal maintenance and operation functions", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Other normal maintenance and operation functions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/9", some 27⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in reimbursing loss of toll revenue", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Reimbursing loss of toll revenue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "d", some 28⟩, rules := [{ kind := .effect, who := "replacement highway facility ER reimbursement", what := "limited to cost of new facility to current standards of comparable capacity", quote := "limited in ER reimbursement to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "e", some 29⟩, rules := [{ kind := .effect, who := "project eligible ER funding", what := "may not exceed cost of repair or reconstruction of comparable facility", exc := ["otherwise provided in paragraph b 6"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "b/6", some 11⟩], quote := "total cost of a project eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s668_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FHWA Division Administrator of intent to apply for ER funds", when := "as soon as possible after disaster", quote := "applicant shall notify the FHWA Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make preliminary field survey cooperatively with FHWA Division Administrator", when := "as soon as practical after occurrence", quote := "State will make a preliminary field survey" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "prepare damage survey summary report", quote := "damage survey summary report is to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "prepare damage survey summary report within 6 weeks following notification", exc := ["very unusual circumstances prevail"], refs := [⟨UsLaw.Cfr.T23.«s668.111», "a", some 0⟩], quote := "damage survey summary report should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b/3", some 4⟩, rules := [{ kind := .power, who := "FHWA Division Administrator", what := "approve application prior to submission of damage survey summary report", refs := [⟨UsLaw.Cfr.T23.«s668.111», "d", some 8⟩], quote := "FHWA Division Administrator may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Governor proclamation or Presidential declaration in application for ER", refs := [⟨UsLaw.Cfr.T23.«s668.111», "c", some 5⟩], quote := "copy of the Governor's proclamation, request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of damage survey summary report as appropriate", refs := [⟨UsLaw.Cfr.T23.«s668.111», "c", some 5⟩], quote := "copy of the damage survey summary report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "d", some 8⟩, rules := [{ kind := .effect, who := "FHWA Division Administrator application approval", what := "constitutes finding of eligibility under 23 U.S.C. 125 and application approval", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "approval of the application constitutes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s668_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA Division Administrator", what := "notify applicant to proceed with preparation of restoration program", when := "immediately after approval of application", quote := "FHWA Division Administrator will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "process projects for permanent repairs in accordance with regular Federal-aid procedures", refs := [⟨UsLaw.Cfr.T23.«s668.113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T23.«s668.113», "b/1/ii", some 4⟩], quote := "Projects for permanent repairs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior FHWA approval for project betterments requesting ER funding", quote := "Any betterment to be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "FHWA", what := "conduct final inspections on all ER projects", quote := "FHWA reserves the right to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "use simplified procedures including abbreviated plans where appropriate", quote := "Simplified procedures, including abbreviated plans should" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/3", some 6⟩, rules := [{ kind := .effect, who := "emergency repair", what := "meets criteria for categorical exclusions pursuant to 23 CFR 771.117", refs := [⟨UsLaw.Cfr.T23.«s771.117», "", none⟩], quote := "Emergency repair meets the criteria for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s668_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish policy, procedures, and guidance for emergency relief to Federal agencies", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "To establish policy, procedures, and program" }] }],
    worded := [none] }

noncomputable def c_s668_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "Federal agency submitting ER application with authority to repair Federal roads", quote := "Any Federal agency which submits an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Betterments", what := "added protective features and added facilities not existing prior to disaster", quote := "Added protective features, such as, the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "c", some 2⟩, rules := [{ kind := .definition, who := "Catastrophic failure", what := "sudden failure of major element of Federal road not from deterioration", quote := "sudden failure of a major element" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Emergency repairs", what := "repairs undertaken during or immediately after disaster to restore travel or minimize damage", quote := "Those repairs, including necessary preliminary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal roads", what := "forest highways, park roads, public lands highways, and Indian reservation roads", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Forest highways, forest development roads and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Finding", what := "correspondence issued by DFDE notifying whether Federal roads suffered serious damage", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "letter or other official correspondence issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Natural disaster", what := "unusual natural occurrence causing serious damage", quote := "unusual natural occurrence such as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Permanent work", what := "repair or reconstruction to pre-disaster or allowed standards and related PE", quote := "Repair or reconstruction to pre-disaster or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Direct Federal Division Engineer", what := "Director of Direct Federal field office in Vancouver, Denver, or Arlington", quote := "Director of one of the Direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s668_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "emergency relief program", what := "pay unusually heavy expenses in repair of Federal roads from disasters", quote := "program is intended to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give emergency relief work prompt attention and priority over non-emergency work", quote := "Emergency relief work shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform permanent work by contract awarded by competitive bidding where feasible", quote := "Permanent work shall be done by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "perform emergency repairs immediately without prior DFDE approval or authorization", quote := "prior approval or authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "e", some 4⟩, rules := [{ kind := .duty, who := "DFDE", what := "reevaluate and withdraw ER project not under construction within two fiscal years", exc := ["applicant provides suitable justification warranting retention"], quote := "Projects not under construction by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "f", some 5⟩, rules := [{ kind := .effect, who := "Finding for natural disasters", what := "based on extraordinary character of natural disturbance and wide area impact", quote := "Finding for natural disasters will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make diligent efforts to recover repair costs from legally responsible parties", quote := "Diligent efforts shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "h", some 7⟩, rules := [{ kind := .prohibition, who := "emergency funds", what := "duplicate assistance under another Federal program, insurance, or other source", quote := "Emergency funds shall not duplicate assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s668_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.207», "", none⟩, rules := [{ kind := .effect, who := "Federal share payable", what := "100 percent of the cost", amt := "100%", quote := "Federal share payable under this program" }] }],
    worded := [none] }

noncomputable def c_s668_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior program approval under § 668.215(a) for permanent work", exc := ["work is performed as emergency repairs"], refs := [⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩], quote := "Permanent work must have prior program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "begin emergency repairs and PE immediately without prior program approval", refs := [⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩], quote := "Emergency repairs, including permanent work performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure damaged or destroyed road or trail is designated a Federal road", quote := "damaged or destroyed road or trail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "d", some 3⟩, rules := [{ kind := .effect, who := "emergency relief for replacement facility", what := "limited to cost of new facility constructed to current design standards", quote := "limited to the cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "e", some 4⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate to extent of eligible repair costs when projects contain betterments", quote := "Emergency relief funds may participate to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/1", some 6⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in repair or reconstruction of seriously damaged elements within ROW", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Repair to, or reconstruction of, seriously" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/2", some 7⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in stream channel restoration necessary for Federal road operation", cond := ["applicant has authority and responsibility for stream maintenance"], refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Restoration of stream channels when the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/3", some 8⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in betterments clearly economically justified to prevent recurring damage", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Betterments where clearly economically justified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/4", some 9⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in actual PE and CE costs on approved projects", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Actual PE and CE costs on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/5", some 10⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in emergency repairs", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Emergency repairs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s668_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify DFDE of tentative intent to apply for emergency relief", when := "during or as soon as possible after disaster", quote := "each applicant will notify the DFDE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "b", some 1⟩, rules := [{ kind := .duty, who := "DFDE", what := "promptly acknowledge notification and describe damage assessment and application procedures", quote := "DFDE will promptly acknowledge the notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cooperate with DFDE to promptly survey overall damage and prepare field report", quote := "applicant shall cooperate with the DFDE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "d", some 3⟩, rules := [{ kind := .duty, who := "DFDE", what := "promptly issue Finding based on field report and establish eligible dates", quote := "DFDE will promptly issue a Finding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "cooperate with DFDE to inspect each damage site", cond := ["Affirmative Finding is made"], refs := [⟨UsLaw.Cfr.T23.«s668.211», "d", some 3⟩], quote := "applicant shall cooperate with the DFDE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "e/2", some 6⟩, rules := [{ kind := .power, who := "DFDE", what := "make site inspections at initial damage assessment", cond := ["Affirmative Finding appears certain"], refs := [⟨UsLaw.Cfr.T23.«s668.211», "c", some 2⟩], quote := "DFDE may elect to make these" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make available designated Federal road maps to FHWA damage survey personnel", quote := "applicant shall make available to FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s668_213 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.213», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with project list to DFDE within 3 months", when := "within 3 months after Affirmative Finding", refs := [⟨UsLaw.Cfr.T23.«s668.211», "e", some 4⟩], quote := "applicant will submit an application in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.213», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency repairs, PE, permanent work, and project descriptions in list", refs := [⟨UsLaw.Cfr.T23.«s668.213», "a", some 0⟩], quote := "list of projects shall include emergency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.213», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "forward subsequent project list to DFDE as soon as possible", cond := ["initial project list is incomplete"], refs := [⟨UsLaw.Cfr.T23.«s668.213», "a", some 0⟩], quote := "subsequent list(s) of projects shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668_215 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩, rules := [{ kind := .duty, who := "DFDE", what := "advise applicant in writing which projects are approved", refs := [⟨UsLaw.Cfr.T23.«s668.213», "c", some 2⟩], quote := "DFDE will advise the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop PS&E based on work identified in approved program", refs := [⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩], quote := "Plans, specifications, and estimates (PS&E) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "c", some 2⟩, rules := [{ kind := .duty, who := "DFDE", what := "approve PS&Es, concur in contract awards, and accept completed work", quote := "DFDE will approve PS&E's, concur" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify DFDE in writing of semi-annual status and project completion", cond := ["project constructed by applicant forces"], quote := "applicant shall notify the DFDE in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s669_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for state certification of heavy vehicle use tax payment", quote := "To prescribe requirements for certification by" }] }],
    worded := [none] }

noncomputable def c_s669_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.11», "", none⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "submit certification and supporting material to FHWA Division Administrator annually", when := "prior to January 1", refs := [⟨UsLaw.Cfr.T23.«s669.9», "", none⟩], quote := "Governor or an official designated by" }] }],
    worded := [none] }

noncomputable def c_s669_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.13», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "reduce State Federal-aid highway funds up to 8 percent", cond := ["State fails to certify or adequately obtain proof"], amt := "up to 8%", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩], quote := "Federal-aid highway funds apportioned to the" }] }],
    worded := [none] }

noncomputable def c_s669_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise nonconforming State of expected withheld apportionments", when := "normally 90 days before final apportionment", refs := [⟨UsLaw.Cfr.T23.«s669.13», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "each State determined to be in nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.15», "b", some 1⟩, rules := [{ kind := .permission, who := "nonconforming State", what := "submit documentation showing conformity with part 669", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s669.15», "a", some 0⟩], quote := "may within 30 days of its receipt" },
        { kind := .procedure, who := "nonconforming State", what := "submit documentation to FHWA at Washington, DC address", quote := "Documentation shall be submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.15», "c", some 2⟩, rules := [{ kind := .right, who := "nonconforming State", what := "receive notice of funds withheld from apportionment", when := "normally October 1 each fiscal year", refs := [⟨UsLaw.Cfr.T23.«s669.3», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "will receive notice of the funds being" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s669_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision concluding matter", cond := ["Administrator concludes state is in compliance"], refs := [⟨UsLaw.Cfr.T23.«s669.15», "", none⟩], quote := "Administrator shall issue a decision which is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision concluding matter", cond := ["Administrator concludes state is noncompliant with Secretary concurrence"], refs := [⟨UsLaw.Cfr.T23.«s669.15», "", none⟩], quote := "Administrator shall issue a decision, which is" },
        { kind := .duty, who := "Administrator", what := "serve noncompliance decision on Governor or designee", refs := [⟨UsLaw.Cfr.T23.«s669.15», "", none⟩], quote := "decision will be served on the Governor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s669_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.19», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reserve from obligation up to 8 percent of apportionment", amt := "up to 8 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩], quote := "Administrator may reserve from obligation up" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion withheld funds to other eligible States", exc := ["Secretary determines State conformed prior to final determination"], refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩], quote := "Funds withheld pursuant to a final administrative" },
        { kind := .duty, who := "Secretary", what := "release withheld funds to conforming State", cond := ["Secretary determines State conformed prior to final determination"], refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩], quote := "withheld funds shall be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.19», "c", some 2⟩, rules := [{ kind := .effect, who := "reapportionment of funds", what := "stay reapportionment during judicial review of nonconformity determination", refs := [⟨UsLaw.Cfr.T23.«s669.19», "b", some 1⟩], quote := "reapportionment of funds under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s669_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.21», "", none⟩, rules := [{ kind := .duty, who := "FHWA", what := "periodically review State procedures complying with 23 U.S.C. 141(c)", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "FHWA shall periodically review the State's" },
        { kind := .duty, who := "State", what := "ensure registration entities comply with HVUT evidence collection and retention", quote := "State shall be responsible for ensuring that" },
        { kind := .duty, who := "State or responsible entity", what := "retain IRS Schedule 1 copy or substitute for 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T26.«s41.6001-2», "", none⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "State or other responsible entity shall retain" },
        { kind := .permission, who := "State", what := "develop software system to maintain proof-of-payment copies or images", quote := "State may develop a software system to" }] }],
    worded := [none] }

noncomputable def c_s669_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.3», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "policy that states require proof of vehicle use tax payment", quote := "policy of the FHWA that each" }] }],
    worded := [none] }

noncomputable def c_s669_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.5», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish procedures for annual state certification of tax payment enforcement", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "objective of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s669_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.7», "", none⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "certify proof of heavy vehicle use tax payment before January 1", when := "before January 1 of each year", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "Governor of each State, or his" }] }],
    worded := [none] }

noncomputable def c_s669_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "include statement that tax payment evidence is obtained for registrations", refs := [⟨UsLaw.Cfr.T23.«s669.9», "", none⟩], quote := "statement by the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "certifying official", what := "word certifying statement exactly as prescribed", refs := [⟨UsLaw.Cfr.T23.«s669.9», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "certifying statement required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit copy of relevant state laws or regulations with certification", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "submit a copy of any state" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_100 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.100», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe minimum standards for NEVI and Title 23 EV charging projects", quote := "purpose of this part is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s680_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.102», "", none⟩, rules := [{ kind := .effect, who := "part 680", what := "apply to NEVI and Title 23 funded EV charger projects", quote := "regulations apply to all NEVI Formula Program" }] }],
    worded := [none] }

noncomputable def c_s680_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.104», "", none⟩, rules := [{ kind := .definition, who := "AC Level 2", what := "charger operating on 208-240V transferring AC electricity to EV", quote := "AC Level 2 means a charger that" },
        { kind := .definition, who := "Alternative Fuel Corridor (AFC)", what := "national EV and fuel corridors designated under 23 U.S.C. 151", refs := [⟨UsLaw.Usc.T23.«s151», "", none⟩], quote := "Alternative Fuel Corridor (AFC) means national EV" },
        { kind := .definition, who := "CHAdeMO", what := "connector interface protocol for DC fast charging between EV and charger", quote := "CHAdeMO means a type of protocol for" },
        { kind := .definition, who := "Charger", what := "device with charging ports and connectors for charging EVs; EVSE", quote := "Charger means a device with one or" },
        { kind := .definition, who := "Charging network", what := "collection of chargers connected via digital communications", quote := "Charging network means a collection of chargers" },
        { kind := .definition, who := "Charging network provider", what := "entity operating digital communication network remotely managing chargers", quote := "Charging network provider means the entity that" },
        { kind := .definition, who := "Charging port", what := "system within charger charging one EV at a time", quote := "Charging port means the system within a" },
        { kind := .definition, who := "Charging station", what := "area in immediate vicinity of chargers including chargers and parking", quote := "Charging station means the area in the" },
        { kind := .definition, who := "Charging station operator", what := "entity owning chargers and supporting equipment at charging stations", quote := "Charging station operator means the entity that" },
        { kind := .definition, who := "Combined Charging System (CCS)", what := "standard connector interface allowing DC fast chargers to connect to EVs", quote := "Combined Charging System (CCS) means a" },
        { kind := .definition, who := "Community", what := "group living in geographic proximity or dispersed experiencing common conditions", quote := "Community means either a group of individuals" },
        { kind := .definition, who := "Connector", what := "device attaching an EV to a charging port", quote := "Connector means the device that attaches an" },
        { kind := .definition, who := "Contactless payment methods", what := "secure method to purchase services using cards or mobile via RFID/NFC", quote := "Contactless payment methods means a secure method" },
        { kind := .definition, who := "Cryptographic agility", what := "capacity to rapidly update encryption systems without redesigning system", quote := "Cryptographic agility means the capacity to rapidly" },
        { kind := .definition, who := "Direct Current Fast Charger (DCFC)", what := "charger delivering direct-current electricity directly to EV battery", quote := "Direct Current Fast Charger (DCFC) means" },
        { kind := .definition, who := "Disadvantaged communities (DACs)", what := "census tracts or communities identified by DOT and DOE as disadvantaged", quote := "Disadvantaged communities (DACs) mean census tracts" },
        { kind := .definition, who := "Distributed energy resource", what := "small modular energy generation and storage technologies", quote := "Distributed energy resource means small, modular, energy" },
        { kind := .definition, who := "Electric Vehicle (EV)", what := "motor vehicle partially or fully powered by external electric power", quote := "Electric Vehicle (EV) means a motor vehicle" },
        { kind := .definition, who := "Electric Vehicle Infrastructure Training Program (EVITP)", what := "comprehensive training program for installing electric vehicle supply equipment", quote := "Electric Vehicle Infrastructure Training Program (EVITP)" },
        { kind := .definition, who := "Electric Vehicle Supply Equipment (EVSE)", what := "charger as defined in this section", quote := "Electric Vehicle Supply Equipment (EVSE) See" },
        { kind := .definition, who := "Open Charge Point Interface (OCPI)", what := "open-source protocol governing communication among multiple charging networks", quote := "Open Charge Point Interface (OCPI) means" },
        { kind := .definition, who := "Open Charge Point Protocol (OCPP)", what := "open-source protocol governing communication between chargers and charging networks", quote := "Open Charge Point Protocol (OCPP) means" },
        { kind := .definition, who := "Plug and Charge", what := "initiation method authenticating identity via ISO-15118 digital certificates automatically", quote := "Plug and Charge means a method of" },
        { kind := .definition, who := "Power Sharing", what := "dynamically limiting individual charging port power below maximum threshold", quote := "Power Sharing means dynamically limiting the charging" },
        { kind := .definition, who := "Private entity", what := "corporation, partnership, company, nongovernmental entity, or nonprofit", quote := "Private entity means a corporation, partnership, company" },
        { kind := .definition, who := "Public Key Infrastructure (PKI)", what := "system of processes, technologies, and policies to encrypt data", quote := "Public Key Infrastructure (PKI) means a" },
        { kind := .definition, who := "Secure payment method", what := "payment processing ensuring user financial and personal information is protected", quote := "Secure payment method means a type of" },
        { kind := .definition, who := "Smart charge management", what := "controlling power dispensed to EVs while responding to external grid signals", quote := "Smart charge management means controlling the amount" },
        { kind := .definition, who := "State EV infrastructure deployment plan", what := "plan submitted to FHWA describing intended NEVI Formula Program fund use", quote := "State EV infrastructure deployment plan means the" }] }],
    worded := [none] }

noncomputable def c_s680_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available summary of EV charging procurement process used", quote := "Summary of the procurement process used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available number of bids received", quote := "Number of bids received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available identification of the awardee", quote := "Identification of the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available proposed contract to be executed with awardee", quote := "Proposed contract to be executed with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available financial summary of contract payments under State law", quote := "Financial summary of contract payments suitable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available pricing information under proposed contract under State law", quote := "Any information describing how prices for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "b/1", some 8⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide at least 4 DCFC ports simultaneously charging 4 EVs", scope := "along designated AFCs", quote := "charging stations must have at least four" },
        { kind := .duty, who := "direct recipient", what := "provide at least 4 network-connected ports simultaneously charging 4 EVs", scope := "locations other than along designated AFCs", quote := "EV charging stations must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "c", some 9⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure all charging connectors meet applicable industry standards", quote := "All charging connectors must meet applicable industry" },
        { kind := .duty, who := "direct recipient", what := "ensure each DCFC port charges CCS-compliant vehicles with CCS Type 1", quote := "Each DCFC charging port must be capable" },
        { kind := .permission, who := "direct recipient", what := "provide permanently attached CHAdeMO connectors using FY2022 NEVI funds only", quote := "CHAdeMO (www.chademo.com) connectors can be provided" },
        { kind := .duty, who := "direct recipient", what := "ensure each AC Level 2 port has attached J1772 connector", quote := "Each AC Level 2 charging port must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "d/1", some 11⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure DCFC charging ports support output voltages between 250V-920V DC", amt := "250 volts DC to 920 volts DC", quote := "DCFC charging ports must support output voltages" },
        { kind := .duty, who := "direct recipient", what := "provide continuous power rating of at least 150 kW per port", amt := "at least 150 kW", scope := "along designated AFCs", quote := "continuous power delivery rating of at least" },
        { kind := .permission, who := "direct recipient", what := "conduct power sharing if each port meets requests up to 150kW", amt := "up to 150 kW", scope := "along designated AFCs", quote := "DCFC charging stations may conduct power sharing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "d/2", some 12⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide continuous power rating of at least 6 kW per port", amt := "at least 6 kW", quote := "continuous power delivery rating of at least" },
        { kind := .permission, who := "direct recipient", what := "conduct power sharing or smart charge management if ports meet 6kW", exc := ["EV charging customer consents to lower power level"], amt := "up to 6 kW", quote := "AC Level 2 chargers may conduct power" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "e", some 13⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure designated AFC charging stations are accessible 24/7 year-round", scope := "along designated AFCs", refs := [⟨UsLaw.Cfr.T23.«s680.116», "b/3", some 7⟩], quote := "physically accessible to the public 24 hours" },
        { kind := .duty, who := "direct recipient", what := "ensure non-AFC charging stations are accessible during site business hours", scope := "not along designated AFCs", refs := [⟨UsLaw.Cfr.T23.«s680.116», "b/3", some 7⟩], quote := "accessible to the public at least as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/1", some 15⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide secure payment methods including contactless and toll-free or SMS", exc := ["charging is permanently provided free of charge"], quote := "Provide for secure payment methods, accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "direct recipient", what := "require a membership for use", exc := ["charging is permanently provided free of charge"], quote := "Not require a membership for use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "direct recipient", what := "delay, limit, or curtail power flow based on payment or membership", exc := ["charging is permanently provided free of charge"], quote := "Not delay, limit, or curtail power flow" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/4", some 18⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide access for limited English proficient and persons with disabilities", exc := ["charging is permanently provided free of charge"], quote := "Provide access for users that are limited" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "g", some 19⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "ensure all chargers certified by OSHA NRTL and AC Level 2 ENERGY STAR", quote := "direct recipients must ensure that all chargers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "h", some 20⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "implement physical and cybersecurity strategies consistent with State EV plans", quote := "States or other direct recipients must implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "i", some 23⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "ensure chargers are maintained in compliance for at least 5 years", amt := "5 years", quote := "chargers are maintained in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/1", some 25⟩, rules := [{ kind := .duty, who := "electrician installing, operating, or maintaining EVSE", what := "hold EVITP certification or registered apprenticeship certificate", exc := ["projects requiring more than one electrician"], refs := [⟨UsLaw.Cfr.T23.«s680.106», "j/1/i", some 26⟩, ⟨UsLaw.Cfr.T23.«s680.106», "j/1/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s680.106», "j/2", some 28⟩], quote := "all electricians installing, operating, or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/2", some 28⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure at least one certified electrician and one enrolled apprentice", cond := ["project requires more than one electrician"], refs := [⟨UsLaw.Cfr.T23.«s680.106», "j/1", some 25⟩], quote := "at least one electrician must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/3", some 29⟩, rules := [{ kind := .duty, who := "onsite non-electrical worker", what := "graduate from registered apprenticeship or hold State required licenses", quote := "All other onsite, non-electrical workers directly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "k", some 30⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "ensure customers have mechanisms to report outages, malfunctions, and issues", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ensure that EV charging customers have mechanisms" },
        { kind := .duty, who := "charging station operators", what := "enable access to accessible platforms that provide multilingual services", quote := "Charging station operators must enable access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "l", some 31⟩, rules := [{ kind := .duty, who := "charging station operators", what := "collect, process, and retain only strictly necessary personal information", quote := "Charging station operators must collect, process, and" },
        { kind := .duty, who := "charging station operators", what := "take reasonable measures to safeguard consumer data", quote := "Charging Station Operators must also take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/1", some 33⟩, rules := [{ kind := .duty, who := "direct recipient", what := "use real property net income for Title 23 eligible projects", quote := "Any net income from revenue from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/v", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s680_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "a", some 0⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure chargers conform to ISO 15118-3 with ISO 15118-2/20 hardware", quote := "Chargers must conform to ISO 15118-3" },
        { kind := .duty, who := "direct recipient", what := "ensure charger software conforms to ISO 15118-2 and Plug and Charge", when := "by February 28, 2024", quote := "charger software must conform to ISO 15118-2" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "b", some 1⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure chargers conform to OCPP 1.6J or higher", quote := "Chargers must conform to Open Charge Point" },
        { kind := .duty, who := "direct recipient", what := "ensure chargers conform to OCPP 2.0.1", when := "by February 28, 2024", quote := "By February 28, 2024, chargers must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "c", some 2⟩, rules := [{ kind := .duty, who := "charging networks", what := "communicate with other networks in accordance with OCPI 2.2.1", when := "by February 28, 2024", quote := "charging networks must be capable of communicating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "d", some 3⟩, rules := [{ kind := .duty, who := "direct recipient", what := "design chargers to securely switch network providers without hardware changes", quote := "Chargers must be designed to securely switch" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.110», "a", some 0⟩, rules := [{ kind := .duty, who := "direct recipient", what := "comply with part 655 for all traffic control devices", quote := "All traffic control devices must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.110», "b", some 1⟩, rules := [{ kind := .duty, who := "direct recipient", what := "comply with part 750 for on-property or on-premise advertising signs", quote := "advertising signs must comply with part 750" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a", some 0⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "ensure quarterly data are submitted in prescribed manner", quote := "States and other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit matching charging station identifier", refs := [⟨UsLaw.Cfr.T23.«s680.116», "c/1", some 9⟩], quote := "This must be the same charging station" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit matching charging port identifier", refs := [⟨UsLaw.Cfr.T23.«s680.116», "c/8/ii", some 20⟩], quote := "This must be the same charging port" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit start, end time, and error codes by port", quote := "Charging session start time, end time, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit energy dispensed to EVs per session by port", quote := "Energy (kWh) dispensed to EVs per charging" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit peak session power by port", quote := "Peak session power (kW) by port;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit payment method associated with each charging session", quote := "Payment method associated with each charging session;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/7", some 7⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit uptime, T_outage, and T_excluded for previous 3 months", refs := [⟨UsLaw.Cfr.T23.«s680.116», "b", some 4⟩], quote := "Charging station port uptime, T_outage, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/8", some 8⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit duration in minutes of each outage", quote := "Duration (minutes) of each outage." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "b", some 9⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "ensure annual data are submitted on or before March 1", when := "on or before March 1", quote := "States and other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "b/1", some 10⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit maintenance and repair cost per station for previous year", quote := "Maintenance and repair cost per charging station" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "b/2", some 11⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit business opportunity certification program participation for private entities", refs := [⟨UsLaw.Cfr.T23.«s680.112», "c/1", some 13⟩], quote := "identification of and participation in any State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c", some 12⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "ensure one-time data collected and submitted on or before March 1", cond := ["NEVI Formula Program or 23 U.S.C. 151(f) AFC project"], when := "on or before March 1 of each year", refs := [⟨UsLaw.Usc.T23.«s151», "f", some 25⟩], quote := "States and other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/1", some 13⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit name and address of charger operation and maintenance private entities", quote := "The name and address of the private" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/2", some 14⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit distributed energy resource installed capacity by type per station", quote := "Distributed energy resource installed capacity, in kW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/3", some 15⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit acquisition, installation, and distributed energy resource costs", quote := "Charging station real property acquisition cost, charging" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit total distribution and system costs paid to electric utility", quote := "Total distribution and system costs, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit total service costs paid to electric utility", quote := "Total service costs, such as the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "d", some 19⟩, rules := [{ kind := .duty, who := "States", what := "include community engagement activities description in Deployment Plan", cond := ["NEVI Formula Program projects"], quote := "States must include in the State EV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s680_114 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chargers", what := "communicate with charging network via secure method", refs := [⟨UsLaw.Cfr.T23.«s680.108», "", none⟩], quote := "Chargers must communicate with a charging network" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chargers", what := "support remote updates, protocol translation, encryption, authentication, authorization", quote := "Chargers must have the ability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charging networks and chargers", what := "perform remote monitoring, diagnostics, control, and smart charge management", quote := "Charging networks must perform and chargers must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chargers and charging networks", what := "securely measure, communicate, store, and report specified metrics", quote := "Chargers and charging networks must securely measure," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "b", some 5⟩, rules := [{ kind := .other, who := "chargers and charging networks", what := "comply with interoperability requirements in § 680.108", refs := [⟨UsLaw.Cfr.T23.«s680.108», "", none⟩], quote := "See § 680.108 for interoperability requirements." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "c", some 6⟩, rules := [{ kind := .duty, who := "charging network", what := "communicate with other networks for single identification EV charging", refs := [⟨UsLaw.Cfr.T23.«s680.108», "", none⟩], quote := "A charging network must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "d", some 7⟩, rules := [{ kind := .duty, who := "charging networks", what := "communicate securely with utilities, energy providers, or energy management systems", quote := "Charging networks must be capable of secure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "e", some 8⟩, rules := [{ kind := .duty, who := "chargers", what := "remain functional to initiate and complete sessions if connectivity disrupted", refs := [⟨UsLaw.Cfr.T23.«s680.106», "d", some 10⟩], quote := "Chargers must remain functional if communication with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charging station operator", what := "display charging price prior to session based on $/kWh", quote := "The price for charging must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charging station operator", what := "display real-time price and maintain constant session price", quote := "The price for charging displayed and communicated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charging station operator", what := "clearly display and explain price structure including additional fees", quote := "Price structure including any other fees in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b", some 4⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "ensure each charging port achieves average annual uptime over 97%", amt := ">97%", quote := "States or other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b/1", some 5⟩, rules := [{ kind := .definition, who := "up", what := "hardware and software online and dispensing electricity at minimum power", refs := [⟨UsLaw.Cfr.T23.«s680.106», "d", some 10⟩], quote := "considered “up” when its hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "States or other direct recipients", what := "calculate port uptime monthly for previous twelve months", quote := "Charging port uptime must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b/3", some 7⟩, rules := [{ kind := .effect, who := "charging port uptime percentage", what := "calculated as µ = ((525,600−(T_outage−T_excluded))/525,600) × 100", quote := "Charging port uptime percentage must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/1", some 9⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide unique charging station name or identifier via API", quote := "Unique charging station name or identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/2", some 10⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide property address of charging station via API", quote := "Address (street address, city, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/3", some 11⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide geographic coordinates in decimal degrees via API", quote := "Geographic coordinates in decimal degrees of exact" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/4", some 12⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station operator name via API", quote := "Charging station operator name;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/5", some 13⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging network provider name via API", quote := "Charging network provider name;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/6", some 14⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station status via API", quote := "Charging station status (operational, under construction," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/7/i", some 16⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station access type via API", quote := "Charging station access type (public or limited" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/7/ii", some 17⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station access days and times via API", quote := "Charging station access days/times (hours of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/i", some 19⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide number of charging ports via API", quote := "Number of charging ports;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/ii", some 20⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide unique port identifier via API", quote := "Unique port identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/iii", some 21⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide connector types available by port via API", quote := "Connector types available by port;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/iv", some 22⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging level by port via API", quote := "Charging level by port (DCFC, AC Level" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/v", some 23⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide power delivery rating in kW by port via API", quote := "Power delivery rating in kilowatts by port;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/vi", some 24⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide trailer pull-through accessibility by port via API", quote := "Accessibility by vehicle with trailer (pull-through stall)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/vii", some 25⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide OCPI 2.2.1 real-time status by port via API", quote := "Real-time status by port in terms defined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9/i", some 27⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide pricing structure via API", quote := "Pricing structure;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9/ii", some 28⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide OCPI 2.2.1 real-time price per port via API", quote := "Real-time price to charge at each charging" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9/iii", some 29⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide accepted payment methods via API", quote := "Payment methods accepted at charging station." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s680_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "", none⟩, rules := [{ kind := .effect, who := "EV charger projects", what := "subject to all applicable Federal statutory and regulatory requirements", quote := "All applicable Federal statutory and regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "a", some 0⟩, rules := [{ kind := .effect, who := "EV charger projects", what := "subject to title 23 chapter 1 requirements and 2 CFR 200", refs := [⟨UsLaw.Usc.T23.«s313», "", none⟩], quote := "All statutory and regulatory requirements that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "b", some 1⟩, rules := [{ kind := .duty, who := "NEVI Formula Program fund recipients", what := "pay Davis Bacon prevailing wage rates for project", refs := [⟨UsLaw.Usc.T23.«s109», "s/2", some 60⟩, ⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "Davis Bacon Federal wage rate requirements included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "c", some 2⟩, rules := [{ kind := .duty, who := "EV charging stations", what := "comply with ADA and DOT and DOJ accessibility regulations", quote := "EV charging stations must comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "exclude, deny benefits to, or discriminate based on race, color, origin", quote := "no person shall, on the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "e", some 4⟩, rules := [{ kind := .effect, who := "EV charger programs", what := "subject to Fair Housing Act Title VIII and regulations", quote := "All applicable requirements of Title VIII of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "f", some 5⟩, rules := [{ kind := .exemption, who := "NEVI Formula Funds", what := "exempt from Disadvantaged Business Enterprise program", quote := "The Disadvantaged Business Enterprise (DBE) program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "g", some 6⟩, rules := [{ kind := .effect, who := "EV charger programs", what := "subject to Uniform Relocation Assistance and Real Property Acquisition Act", quote := "The Uniform Relocation Assistance and Real Property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "h", some 7⟩, rules := [{ kind := .effect, who := "EV charger programs", what := "subject to NEPA and CEQ and agency NEPA procedures", quote := "The National Environmental Policy Act of 1969" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.101», "", none⟩, rules := [{ kind := .purpose, who := "part 710 requirements", what := "ensure prudent use of Federal title 23 funds in real property", quote := "The primary purpose of the requirements in" }] }],
    worded := [none] }

noncomputable def c_s710_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.103», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrantees, contractors, and partners comply with applicable Federal laws", cond := ["title 23 grant funding used"], exc := ["property title vests in United States upon project completion"], quote := "Grantees are accountable to FHWA for complying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.103», "b", some 1⟩, rules := [{ kind := .effect, who := "part 710 provisions", what := "apply to parties according to definitions in § 710.105", refs := [⟨UsLaw.Cfr.T23.«s710.105», "", none⟩], quote := "FHWA identifies the parties subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.103», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "utilize agency ROW and real estate procedures when funds transferred", quote := "those agencies' ROW and real estate procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a) and 49 CFR part 24", what := "have meanings given in those sources unless modified in this section", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "have the same meaning where used in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b", some 1⟩, rules := [{ kind := .definition, who := "access rights", what := "right of ingress to and egress from property to public way", quote := "Access rights mean the right of ingress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "administrative settlement", what := "settlement reached prior to condemnation based on value evidence or administrative factors", quote := "An administrative settlement is a settlement reached" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "legal settlement", what := "settlement reached after filing condemnation by authorized legal representative or official", quote := "A legal settlement is a settlement reached" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "court settlement or court award", what := "court decision following contested trial or hearing establishing just compensation", quote := "A court settlement or court award is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "a", some 0⟩, rules := [{ kind := .duty, who := "SDOT", what := "oversee real property acquisition, management, and disposal on Federal-aid projects", quote := "SDOT shall have overall responsibility for" },
        { kind := .duty, who := "non-SDOT grantee", what := "comply with part and ensure subgrantees and contractors comply", exc := ["otherwise expressly provided in this part"], quote := "Non-SDOT grantees of funds under title 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain adequate staff, equipment, and organization for real property responsibilities", quote := "shall be adequately staffed, equipped, and organized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure projects use approved up-to-date ROW manual or RAMP", quote := "Every grantee must ensure that its title" },
        { kind := .duty, who := "SDOT", what := "maintain approved up-to-date ROW manual describing organization, policies, and procedures", quote := "Each SDOT that receives funding under title" },
        { kind := .permission, who := "non-SDOT grantee", what := "use paragraph d procedures to meet manual requirements", cond := ["approved and permitted by SDOT"], refs := [⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "Non-SDOT grantees may use one of" },
        { kind := .duty, who := "SDOT", what := "include required phases and conflict of interest procedures in manual", quote := "The ROW manual shall describe functions and" },
        { kind := .duty, who := "grantee, subgrantee, and contractor", what := "comply with current FHWA requirements regardless of manual contents", quote := "Grantees, subgrantees, and their contractors must comply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "SDOT", what := "prepare and submit for FHWA approval up-to-date ROW manual", when := "by August 23, 2018", quote := "The SDOTs shall prepare and submit for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "chief administrative officer of SDOT", what := "certify every 5 years that ROW manual conforms to practices", when := "every 5 years after August 23, 2018", quote := "Every 5 years thereafter, the chief administrative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "SDOT", what := "periodically update ROW manual and submit updates to FHWA for approval", quote := "SDOT shall update its ROW manual periodically" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩, rules := [{ kind := .duty, who := "non-SDOT grantee and acquiring agency", what := "demonstrate ability to comply with current FHWA requirements", quote := "must demonstrate that they will use FHWA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "non-SDOT grantee and acquiring agency", what := "certify in writing adoption and use of SDOT ROW manual", quote := "Certification in writing that the acquiring agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "non-SDOT grantee and acquiring agency", what := "submit own ROW manual for grantee review and certify use", quote := "Submission of the acquiring agency's own ROW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/3/i", some 12⟩, rules := [{ kind := .procedure, who := "acquiring agency or design-build contractor", what := "submit RAMP and certify compliance upon approval", quote := "Submission of a RAMP setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "subgrantee, contractor, and acquiring agency", what := "submit certification and information to SDOT for SDOT determination", cond := ["carrying out project for SDOT"], quote := "submit the required certification and information to" },
        { kind := .duty, who := "non-SDOT grantee", what := "submit certifications and information directly to FHWA", quote := "Non-SDOT grantees submit the required certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e", some 14⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "maintain adequate records of acquisition and property management activities", quote := "acquiring agency shall maintain adequate records of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/1", some 15⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "retain detailed acquisition records at least 3 years from reimbursement date", refs := [⟨UsLaw.Cfr.T23.«s710.201», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T23.«s710.201», "e/1/ii", some 17⟩], quote := "These records shall be retained at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/2", some 18⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "include excess property inventories and authorized ROW use agreements in records", quote := "Property management records shall include inventories of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "f", some 19⟩, rules := [{ kind := .duty, who := "SDOT or grantee", what := "conform procurement of private consultants and services to 2 CFR 200.317", exc := ["procurement required to adhere to 23 USC 112b2"], refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Usc.T23.«s112», "b/2", some 3⟩], quote := "Contracting for all activities required in support" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "g", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "enter written agreements with public acquisition organizations, conservation groups, or consultants", quote := "grantee may enter into written agreements with" },
        { kind := .duty, who := "public land acquisition organization, conservation organization, or consultant", what := "comply with grantee's approved ROW manual or RAMP", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "Such organizations, firms, or persons must comply" },
        { kind := .duty, who := "grantee", what := "monitor acquisition activities, inform persons of requirements, and impose sanctions", quote := "The grantee shall monitor any such real" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "h", some 21⟩, rules := [{ kind := .duty, who := "SDOT and FHWA", what := "agree in Stewardship/Oversight Agreement on scope of oversight and approvals assigned", quote := "SDOT and FHWA will agree in their" },
        { kind := .duty, who := "SDOT", what := "reflect content of Stewardship/Oversight Agreement in approved ROW manual", quote := "content of the most recent Stewardship/Oversight Agreement" },
        { kind := .effect, who := "FHWA", what := "retains responsibility for approval actions not expressly assigned to SDOT", quote := "FHWA retains responsibility for any approval action" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s710_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State agency", what := "acquire real property with title 23 grant funds", exc := ["conditions in paragraphs a1 through a4 are satisfied", "under 710.501"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/4", some 4⟩], quote := "State agency only may acquire real property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "project must be included in approved STIP", quote := "project for which the real property is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "grantee must have executed recognized title 23 project agreement", quote := "grantee has executed a project agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State agency", what := "advance preliminary acquisition activities under preliminary engineering before NEPA review", refs := [⟨UsLaw.Cfr.T23.«s646.204», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Preliminary acquisition activities, including a title search" },
        { kind := .duty, who := "State agency", what := "defer owner negotiations and relocation assistance until after NEPA approval", exc := ["early acquisition under 710.501", "protective buying or hardship under 710.503"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.503», "", none⟩], quote := "other work involving contact with affected property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State agency", what := "costs must be incurred in conformance with requirements", quote := "Costs have been incurred in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate only in direct costs identified as authorized acquisition activities", exc := ["State has approved indirect cost allocation plan", "specifically provided by statute"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "d", some 28⟩], quote := "Federal funds may only participate in direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "State agency", what := "contracting and local public agency costs are eligible for participation", quote := "cost of contracting for private acquisition services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "State agency", what := "ordinary and reasonable acquisition activity costs are eligible for participation", quote := "Ordinary and reasonable costs of acquisition activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "State agency", what := "property compensation and closing costs are eligible for participation", exc := ["salary and related expenses of acquiring agency employees"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "b/5", some 18⟩], quote := "compensation paid for the real property interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "State agency", what := "settlement and condemnation costs including agency attorney fees are eligible", exc := ["non-agency attorney fees not required by State law"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "i", some 22⟩], quote := "cost of administrative settlements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "State agency", what := "minimum payments and waiver valuations in approved manual are eligible", quote := "cost of minimum payments and waiver valuation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/vi", some 12⟩, rules := [{ kind := .effect, who := "State agency", what := "closing and finalizing acquisition costs are eligible for participation", quote := "Ordinary and reasonable costs associated with closing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "State agency", what := "relocation assistance and payments under 49 CFR part 24 are eligible", quote := "Relocation assistance and payments required under 49" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "State agency", what := "relocation assistance exceeding federal requirements under State law is eligible", exc := ["relocation assistance provided to unlawfully present aliens"], quote := "Relocation assistance and payments provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/3", some 16⟩, rules := [{ kind := .effect, who := "State agency", what := "severance and consequential damages compensable under State law are eligible", quote := "cost of severance and/or consequential damages to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/4", some 17⟩, rules := [{ kind := .effect, who := "State agency", what := "net property management costs prior to and during construction are eligible", quote := "net cost of managing real property prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/5", some 18⟩, rules := [{ kind := .effect, who := "acquiring agency and grantee", what := "employee salary and related expenses are eligible costs", quote := "Salary and related expenses (compensation for personal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/6/i", some 20⟩, rules := [{ kind := .effect, who := "State agency", what := "costs for property not incorporated into project are eligible", quote := "Costs for construction material sites, property acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/6/ii", some 21⟩, rules := [{ kind := .effect, who := "State agency", what := "costs for highway easements and alternate access outside ROW are eligible", quote := "cost of acquiring easements and alternate access" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/7", some 22⟩, rules := [{ kind := .effect, who := "State agency", what := "cost of uneconomic remnants purchased under Uniform Act is eligible", quote := "cost of uneconomic remnants purchased in connection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/8", some 23⟩, rules := [{ kind := .effect, who := "State agency", what := "payment for access control on existing road is eligible", quote := "Payment for full or partial control of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/9/i", some 25⟩, rules := [{ kind := .effect, who := "State agency", what := "cost to replace displaced utility or railroad operating property is eligible", quote := "cost to replace operating real property owned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/9/ii", some 26⟩, rules := [{ kind := .effect, who := "State agency", what := "cost of acquiring non-operating utility or railroad property is eligible", quote := "Participation in the cost of acquiring non-operating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "c", some 27⟩, rules := [{ kind := .power, who := "FHWA", what := "withhold payment under 23 CFR 1.36 for noncompliance or fraud", refs := [⟨UsLaw.Cfr.T23.«s1.36», "", none⟩], quote := "FHWA may withhold payment under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "d", some 28⟩, rules := [{ kind := .permission, who := "State agency", what := "claim indirect costs under 2 CFR part 225 on approved plan", quote := "Indirect costs may be claimed under the" },
        { kind := .effect, who := "SDOT", what := "indirect costs may include program-level guidance and oversight to other agencies", quote := "Indirect costs for an SDOT may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s710_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "describe typical project development steps to qualify for Federal funding", quote := "project development process typically follows a sequence" }] }],
    worded := [none] }

noncomputable def c_s710_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.303», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain FHWA authorization before proceeding with real property acquisition", refs := [⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.503», "", none⟩], quote := "grantee shall obtain FHWA authorization in writing" },
        { kind := .duty, who := "grantee", what := "prepare project agreement in accordance with 23 CFR part 630", quote := "grantee must prepare a project agreement in" }] }],
    worded := [none] }

noncomputable def c_s710_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure acquisition and relocation activities comply with 49 CFR part 24", quote := "Grantees must ensure all acquisition and related" },
        { kind := .duty, who := "grantee", what := "maintain enforceable agreement with owner if grantee does not own ROW", quote := "grantee must have an enforceable subgrant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire real property interests adequate to fulfill project purpose", exc := ["Early Acquisition Project"], quote := "real property interests acquired for any project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official of acquiring agency", what := "approve amount believed to be just compensation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩], quote := "amount believed to be just compensation shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "d", some 3⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "provide affected persons written description of acquisition process and rights", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.102», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.203», "", none⟩], quote := "acquiring agency shall provide persons affected by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s710_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.307», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "manage real property acquired for project until required for construction", quote := "grantee must manage real property acquired for" },
        { kind := .permission, who := "grantee", what := "schedule clearance of improvements during acquisition phase", exc := ["properties acquired under 23 CFR 710.501e early acquisition"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩], quote := "clearance of improvements can be scheduled during" },
        { kind := .duty, who := "grantee", what := "develop ROW availability statements and certifications under 23 CFR 635.309", refs := [⟨UsLaw.Cfr.T23.«s635.309», "", none⟩], quote := "grantee shall develop ROW availability statements and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.307», "b", some 1⟩, rules := [{ kind := .duty, who := "SDOT and FHWA", what := "specify SDOT review and approval responsibility in Stewardship/Oversight Agreement", quote := "FHWA-SDOT Stewardship/Oversight Agreement will specify SDOT" },
        { kind := .duty, who := "FHWA", what := "review and approve ROW availability statements for non-SDOT grantees", quote := "non-SDOT grantees, FHWA will be responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire and clear ROW under Uniform Act and approved manual", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "ROW must be acquired and cleared in" },
        { kind := .duty, who := "grantee", what := "submit ROW certification under 23 CFR 635.309p when requesting authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "p", some 23⟩], quote := "grantee shall submit a ROW certification in" },
        { kind := .duty, who := "grantee", what := "ensure ROW is available prior to physical construction on properties", quote := "grantee shall ensure that ROW is available" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "advance ROW segment to construction if impairing safety or coercing owners", refs := [⟨UsLaw.Cfr.T49.«s24.102», "h", some 21⟩], quote := "decision to advance a ROW segment to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "delay construction until acquisition completed or phase construction with certifications", quote := "grantee may choose not to allow construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/1", some 4⟩, rules := [{ kind := .duty, who := "design-builder", what := "submit written certification of compliance with approved ROW manual or RAMP", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "design-builder must submit written certification in its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantee or design-builder", what := "establish hold off zone around occupied properties pending relocation", cond := ["relocation from dwellings has not been completed"], quote := "grantee or design-builder shall establish a hold" },
        { kind := .duty, who := "design-builder", what := "obtain written notification of vacancy before entering hold off zone", quote := "design-builder must have written notification of vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "limit activities to those without material adverse impact on occupants", quote := "Contractors activities must be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide ROW project manager as primary contact for ROW issues", quote := "grantee will provide a ROW project manager" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "e", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "provisions in 710.307 apply if grantee performs all ROW services", refs := [⟨UsLaw.Cfr.T23.«s710.307», "", none⟩], quote := "provisions in § 710.307 will apply" },
        { kind := .duty, who := "grantee", what := "notify offerors of ROW status in request for proposal document", cond := ["grantee elects to perform all ROW services"], quote := "grantee will notify potential offerors of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s710_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "describe grantee responsibilities to control use of acquired real property", quote := "This subpart describes the grantee's responsibilities" },
        { kind := .duty, who := "grantee", what := "specify maintenance, use agreement, and disposal procedures in approved manual", quote := "grantee shall specify in its approved ROW" },
        { kind := .duty, who := "grantee", what := "ensure subgrantees follow Federal requirements and approved ROW procedures", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "grantee shall ensure that subgrantees, including" }] }],
    worded := [none] }

noncomputable def c_s710_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA and SDOT", what := "establish which approvals SDOT may make for FHWA", scope := "Stewardship/Oversight Agreement", refs := [⟨UsLaw.Cfr.T23.«s710.201», "h", some 21⟩], quote := "" },
        { kind := .prohibition, who := "FHWA", what := "assign to SDOT Interstate ROW use agreement or disposal decisions", scope := "Interstate ROW", quote := "FHWA may not assign to the SDOT" },
        { kind := .exemption, who := "non-SDOT grantees", what := "assignment agreement provisions do not apply to non-SDOT grantees", refs := [⟨UsLaw.Cfr.T23.«s710.201», "h", some 21⟩], quote := "do not apply to non-SDOT grantees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure title 23 facility property is devoted exclusively to facility purposes", exc := ["non-highway alternative uses permitted by Federal law or FHWA"], quote := "The grantee must ensure that all real" },
        { kind := .duty, who := "person proposing alternative use", what := "ensure alternative use meets public interest and safety requirements", refs := [⟨UsLaw.Cfr.T23.«s710.405», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.409», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.23», "", none⟩], quote := "An alternative use, whether temporary under § 710.405" },
        { kind := .exemption, who := "Park and Ride lots", what := "part provisions do not apply to Park and Ride lots", refs := [⟨UsLaw.Usc.T23.«s137», "", none⟩, ⟨UsLaw.Cfr.T23.«s810.106», "", none⟩], quote := "Park and Ride lots are exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "specify excess property and disposal procedures in ROW manual or RAMP", quote := "Grantees shall specify procedures in their approved" },
        { kind := .duty, who := "grantees", what := "provide for coordination among relevant State organizational units", quote := "These procedures must provide for coordination among" },
        { kind := .duty, who := "grantees", what := "specify ROW use agreement procedures in ROW manual or RAMP", refs := [⟨UsLaw.Cfr.T23.«s710.403», "b", some 1⟩], quote := "Grantees also shall specify procedures in their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "d", some 3⟩, rules := [{ kind := .effect, who := "disposal actions and ROW use agreements", what := "subject to 23 CFR part 771", quote := "are subject to 23 CFR part 771" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "charge current fair market value for use or disposal of title 23 property", exc := ["exceptions approved under paragraphs (e)(1) through (6)"], refs := [⟨UsLaw.Cfr.T23.«s710.403», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/5", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/6", some 10⟩], quote := "Current fair market value must be charged" },
        { kind := .definition, who := "fair market value", what := "fair market value as defined by State statute or court decisions", quote := "fair market value as used for acquisition" },
        { kind := .duty, who := "grantee", what := "submit fair market value exception requests to FHWA in writing", quote := "Exceptions to the requirement for charging fair" },
        { kind := .power, who := "FHWA", what := "approve exceptions to charging fair market value in specified situations", refs := [⟨UsLaw.Cfr.T23.«s710.403», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/5", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/6", some 10⟩], quote := "may be approved by FHWA in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for overall public interest or nonproprietary governmental use", quote := "When the grantee shows that an exception" },
        { kind := .duty, who := "grantee", what := "include less-than-FMV evaluation criteria and benefit tracking in manual or RAMP", quote := "The grantee's ROW manual or RAMP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/2", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for public utility use under 23 CFR 645", quote := "Use by public utilities in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/3", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for railroad use under 23 CFR 646", quote := "Use by railroads in accordance with 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for bikeways and pedestrian walkways under 23 CFR 652", quote := "Use for bikeways and pedestrian walkways" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/5", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "make highway lands and ROW available without charge to mass transit authority", cond := ["public interest served", "automotive safety and improvements unimpaired"], refs := [⟨UsLaw.Usc.T23.«s142», "f", some 17⟩], quote := "Lands and ROWs of a highway constructed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/6", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for title 23 eligible transportation projects", exc := ["concession agreement under § 710.703"], refs := [⟨UsLaw.Cfr.T23.«s710.703», "", none⟩], quote := "Use for other transportation projects eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "f", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "use Federal share of net income for title 23 eligible activities", quote := "The Federal share of net income from" },
        { kind := .effect, who := "net project income used for title 23 projects", what := "not considered Federal financial assistance and title 23 requirements do not apply", quote := "the funds are not considered Federal financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s710_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "execute ROW use agreement with public entity or private party", refs := [⟨UsLaw.Cfr.T23.«s710.403», "", none⟩], quote := "A ROW use agreement for the non-highway" },
        { kind := .duty, who := "grantee", what := "obtain FHWA approval for non-highway alternative use of property interests", refs := [⟨UsLaw.Cfr.T23.«s710.403», "b", some 1⟩], quote := "Any non-highway alternative use of real property" },
        { kind := .power, who := "FHWA", what := "assign determination and approval responsibilities to SDOT in Stewardship/Oversight Agreement", exc := ["Interstate Highways"], quote := "FHWA may assign its determination and approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to highways under 23 USC 101(a) receiving title 23 assistance", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "This section applies to highways as defined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "railroad and public utility crossings and occupancies", what := "exempt from this section when governed by other title sections", quote := "Uses by railroads and public utilities which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "railroad or utility relocations", what := "exempt from this section if reimbursement claimed under cited regulations", quote := "Relocations of railroads or utilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "bikeways and pedestrian walkways", what := "exempt from this section as covered in 23 CFR part 652", quote := "Bikeways and pedestrian walkways as covered in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b", some 6⟩, rules := [{ kind := .power, who := "FHWA", what := "approve time-limited ROW use agreement if grantee acquired sufficient title", quote := "ROW use agreements for a time-limited occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure ROW use agreement provisions ensure safety and integrity of facility", quote := "Ensure the safety and integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "define the term of the agreement in ROW use agreement", quote := "Define the term of the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "identify design and location of non-highway use in agreement", quote := "Identify the design and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/4", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish terms for revocation and improvement removal at no FHWA cost", quote := "Establish terms for revocation of the ROW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/5", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "provide for adequate insurance to hold grantee and FHWA harmless", quote := "Provide for adequate insurance to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/6", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "require compliance with nondiscrimination requirements in ROW use agreement", quote := "Require compliance with nondiscrimination requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/7", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "require specified approvals for significant revisions to design, construction, or operation", quote := "Require grantee and FHWA approval, if not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/8", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "grant access to grantee, FHWA, and non-grantee SDOT for inspection and maintenance", quote := "Grant access to the non-highway use by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/9", some 15⟩, rules := [{ kind := .other, who := "FHWA", what := "describe nonmandatory additional terms and conditions in guidance", quote := "The terms and conditions listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "c", some 16⟩, rules := [{ kind := .duty, who := "proponent of use", what := "provide changes in highway without cost to Federal funds", exc := ["specifically agreed by grantee and FHWA"], quote := "such changes shall be provided without cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "d", some 17⟩, rules := [{ kind := .duty, who := "proponent of use", what := "conform proposed uses to current FHWA design standards and safety criteria", quote := "Proposed uses of real property interests shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request and supporting application to grantee to use property", quote := "shall submit a written request to the" },
        { kind := .duty, who := "grantee", what := "forward request, application, SDOT recommendation, proposed agreement, and recommendation to FHWA", when := "FHWA is the approving authority", refs := [⟨UsLaw.Cfr.T23.«s710.405», "e/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/3", some 21⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/4", some 22⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/5", some 23⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/6", some 24⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/7", some 25⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/8", some 26⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/9", some 27⟩], quote := "the grantee shall forward the request, application," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/9", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "accept metes and bounds and cross sections in lieu of 3D presentation", cond := ["leisure, beautification, parking, transit, or similar uses"], quote := "may be furnished in lieu of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s710_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "sell or convey excess real property to public entity or private party", refs := [⟨UsLaw.Cfr.T23.«s710.403», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s710.403», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.403», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.403», "f", some 11⟩], quote := "Excess real property outside or within the" },
        { kind := .duty, who := "grantee", what := "obtain FHWA approval for disposal of excess real property", exc := ["provided otherwise in section or FHWA-SDOT agreement"], quote := "Approval by FHWA is required for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "afford agencies opportunity to acquire excess property for parks, conservation, or recreation", cond := ["transfer allowed by State law"], quote := "Federal, State, and local agencies shall" },
        { kind := .duty, who := "grantee", what := "notify appropriate agencies of intention to dispose of excess property", when := "potential exists for parks, conservation, recreation, etc.", quote := "the grantee shall notify the appropriate agencies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "retain excess real property to preserve scenic beauty and environmental quality", quote := "The grantee may decide to retain excess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include deed provision for reversion upon failure to continue public ownership/use", cond := ["transfer at less than FMV for public use"], refs := [⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩], quote := "the deed shall provide for reversion of" },
        { kind := .exemption, who := "grantee", what := "reversion clause is not required when property is sold at FMV", quote := "Where property is sold at fair market" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "e", some 4⟩, rules := [{ kind := .exemption, who := "grantee", what := "FHWA approval not required for outside-ROW excess property without Federal participation", scope := "outside approved ROW limits", quote := "No FHWA approval is required for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "relinquish title 23 highway facilities to another governmental agency for highway use", quote := "Highway facilities in which Federal funds participated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request and supporting application to grantee for excess property disposal", refs := [⟨UsLaw.Cfr.T23.«s710.403», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s710.403», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.403», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.403», "f", some 11⟩], quote := "shall submit a written request to the" },
        { kind := .duty, who := "grantee", what := "forward disposal request, SDOT recommendation, application, proposed terms, and recommendation to FHWA", when := "FHWA is the approving authority", refs := [⟨UsLaw.Cfr.T23.«s710.405», "e/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/3", some 21⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/4", some 22⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/5", some 23⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/6", some 24⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/7", some 25⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/8", some 26⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/9", some 27⟩], quote := "the grantee shall forward the request, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "initiate early acquisition of real property interests for proposed transportation project", quote := "A State agency may initiate acquisition of" },
        { kind := .duty, who := "State agency", what := "comply with all requirements applicable to federally assisted acquisitions", quote := "shall be carried out in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "carry out early acquisition entirely at own expense and later incorporate", quote := "A State agency may carry out early" },
        { kind := .duty, who := "State agency", what := "comply with § 710.501(c)(1) through (5) to maintain future Federal eligibility", refs := [⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩], quote := "must comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c", some 2⟩, rules := [{ kind := .effect, who := "State agency", what := "Early Acquisition Project costs are eligible as credit toward non-Federal share", cond := ["conditions in paragraphs (c)(1) through (6) met"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.505», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.507», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/6", some 11⟩], quote := "are eligible for use as a credit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d", some 12⟩, rules := [{ kind := .effect, who := "State agency", what := "Early Acquisition Project costs eligible for reimbursement from title 23 apportioned funds", cond := ["incorporated into STP-eligible project and requirements met"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "b", some 5⟩, ⟨UsLaw.Usc.T23.«s108», "c/3", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/5", some 17⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/6", some 18⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/7", some 19⟩], quote := "are eligible for reimbursement from title 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize title 23 apportioned funds for Early Acquisition Project", cond := ["State certifies and FHWA concurs conditions met"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "e/1", some 21⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e/2", some 22⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e/3", some 31⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e/4", some 32⟩], quote := "FHWA may authorize the use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/4", some 32⟩, rules := [{ kind := .effect, who := "Early Acquisition Project", what := "deemed to have independent utility for NEPA environmental review process", refs := [⟨UsLaw.Usc.T23.«s108», "d/4/B", some 36⟩], quote := "is deemed to have independent utility for" },
        { kind := .duty, who := "State agency", what := "consider potential for significant environmental impact in NEPA evaluation", when := "project may change use or character of property", refs := [⟨UsLaw.Cfr.T23.«s710.501», "e/2/ii", some 24⟩], quote := "NEPA evaluation for the Early Acquisition Project" },
        { kind := .duty, who := "State agency", what := "comply with all applicable environmental laws for Early Acquisition Project", quote := "The Early Acquisition Project must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "f", some 33⟩, rules := [{ kind := .prohibition, who := "State agency", what := "develop acquired property in anticipation of project before environmental reviews complete", exc := ["limited health/safety securing activities with FHWA approval"], refs := [⟨UsLaw.Usc.T23.«s108», "d", some 17⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩], quote := "cannot be developed in anticipation of a" },
        { kind := .definition, who := "development in anticipation of a transportation project", what := "demolition, site preparation, or construction not necessary for public health/safety", quote := "means any activity related to demolition, site" },
        { kind := .permission, who := "State agency", what := "carry out limited activities to secure property with prior FHWA approval", cond := ["necessary for public health/safety and considered in NEPA"], quote := "With prior FHWA approval, a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "g", some 34⟩, rules := [{ kind := .duty, who := "FHWA", what := "offset reimbursed amount against apportioned funds if property not timely incorporated", refs := [⟨UsLaw.Usc.T23.«s108», "a/2", some 2⟩], quote := "FHWA must offset the amount reimbursed against" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "h", some 35⟩, rules := [{ kind := .definition, who := "displaced person", what := "person required to move from binding written purchase agreement for early acquisition", quote := "a person is considered to be displaced" },
        { kind := .effect, who := "purchase options and similar agreements", what := "do not create relocation eligibility until acquiring agency legally commits", quote := "do not create relocation eligibility until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s710_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "request FHWA reimbursement for advance parcel acquisition", cond := ["a/1", "a/2", "a/3", "a/4"], when := "prior to final environmental approval", refs := [⟨UsLaw.Cfr.T23.«s710.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.503», "a/4", some 4⟩], quote := "the grantee may request FHWA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "clearly demonstrate imminent development limiting transportation choices", scope := "protective buying", quote := "The grantee must clearly demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "accept and concur in hardship acquisition request", cond := ["c/1", "c/2"], scope := "hardship acquisitions", refs := [⟨UsLaw.Cfr.T23.«s710.503», "c/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.503», "c/2", some 8⟩], quote := "The grantee must accept and concur" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "d", some 9⟩, rules := [{ kind := .effect, who := "property acquisition", what := "subject to environmental review under part 771", quote := "Acquisition of property under this section" },
        { kind := .prohibition, who := "acquiring agency", what := "let acquisitions influence transportation project environmental review", quote := "Acquisitions under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s710_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.505», "a", some 0⟩, rules := [{ kind := .permission, who := "non-governmental owner", what := "donate real property required for title 23 project", quote := "may donate the property" },
        { kind := .duty, who := "acquiring agency", what := "inform owner in writing of compensation and assistance rights", when := "prior to accepting property", quote := "the owner must be informed in" },
        { kind := .duty, who := "acquiring agency", what := "meet 23 U.S.C. 323(d) requirements for donations", when := "prior to NEPA document approval", refs := [⟨UsLaw.Usc.T23.«s323», "d", some 18⟩], quote := "All donations of property received prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.505», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "credit real property donations to matching share", refs := [⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "Donations of real property may be" },
        { kind := .effect, who := "credit to State's matching share", what := "based on FMV at earlier of donation or vesting", refs := [⟨UsLaw.Usc.T23.«s323», "b/2", some 10⟩], quote := "credit to the State's matching share" },
        { kind := .prohibition, who := "acquiring agency", what := "include project-caused value changes in fair market value", quote := "fair market value shall not include" },
        { kind := .duty, who := "grantee", what := "ensure sufficient documentation is developed", refs := [⟨UsLaw.Cfr.T23.«s710.505», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "The grantee shall ensure sufficient documentation" },
        { kind := .prohibition, who := "State", what := "receive credit exceeding pro-rata share under project agreement", quote := "total credit cannot exceed the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.505», "c", some 2⟩, rules := [{ kind := .permission, who := "property owner", what := "donate property in exchange for construction features or services", quote := "property owner may donate property in" },
        { kind := .effect, who := "donation value", what := "limited to FMV less cost of features or services", quote := "The value of the donation is" },
        { kind := .permission, who := "State", what := "apply excess donation value as matching share credit", quote := "difference may be eligible for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "use State or local real property as matching credit", cond := ["23 U.S.C. 323 requirements met"], refs := [⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "can be used as a credit" },
        { kind := .prohibition, who := "grantee or subgrantee", what := "exceed matching share required by project agreement", quote := "credit cannot exceed the grantee or" },
        { kind := .duty, who := "grantee", what := "ensure documentation supporting credits includes required certification and justification", refs := [⟨UsLaw.Cfr.T23.«s710.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.507», "a/2", some 2⟩], quote := "grantee must ensure there is documentation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "receive credits for federally assisted or existing ROW property", exc := ["provided in 23 U.S.C. 120(j)"], refs := [⟨UsLaw.Usc.T23.«s120», "j", some 52⟩], quote := "Credits are not available for real" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "c", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "present property for project use without seeking credit", quote := "Property may be presented for project" },
        { kind := .duty, who := "grantee", what := "assure acquisition satisfied conditions in 23 CFR 710.501(c)(1)-(6)", when := "no credit is sought", refs := [⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩], quote := "grantee shall assure that the acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "a", some 0⟩, rules := [{ kind := .permission, who := "acquiring agency", what := "provide functional replacement compensation for publicly owned real property", quote := "acquiring agency may provide compensation by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal-aid funds", what := "participate in functional replacement costs", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T23.«s710.509», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/6", some 7⟩], quote := "Federal-aid funds may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "c", some 8⟩, rules := [{ kind := .procedure, who := "acquiring agency", what := "functional replacement of Federal property follows subpart F", quote := "Use of this section for functional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal-aid participation", what := "limited to actual replacement costs meeting d/1 and d/2", refs := [⟨UsLaw.Cfr.T23.«s710.509», "d/1", some 10⟩, ⟨UsLaw.Cfr.T23.«s710.509», "d/2", some 11⟩], quote := "Federal-aid participation in the costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "e", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "incorporate review and oversight procedures into manual or RAMP", when := "functional replacement allowable under State law", quote := "grantee will incorporate within its approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s710_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "a", some 0⟩, rules := [{ kind := .effect, who := "TA projects involving real property", what := "governed by titles 23 and 49 CFR requirements", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T23.«s710.511», "b/2", some 3⟩], quote := "The TA projects that involve the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TA projects", what := "acquisition and relocation activities subject to Uniform Act", quote := "Acquisition and relocation activities for TA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquisition on behalf of eminent domain agency", what := "subject to Uniform Act as if acquired directly", quote := "requirements of the Uniform Act apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "b/3", some 4⟩, rules := [{ kind := .effect, who := "acquisition without recourse to eminent domain", what := "subject to 49 CFR 24.101(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩], quote := "limited requirements of 49 CFR 24.101(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "c", some 5⟩, rules := [{ kind := .effect, who := "TA real property interests", what := "subpart D applies to management and disposal", quote := "Subpart D of this part applies" },
        { kind := .duty, who := "FHWA and grantee", what := "execute agreement identifying useful life and repayment formula", cond := ["TA project involves acquiring real property interest"], refs := [⟨UsLaw.Cfr.T23.«s710.511», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.511», "c/2", some 7⟩], quote := "must have a real property agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to Federal-aid highway and Chapter 2 projects", quote := "provisions of this subpart apply to" },
        { kind := .power, who := "FHWA", what := "apply provisions to eligible projects or base closure transfers", cond := ["strong Federal transportation interest exists"], quote := "these provisions may also be applied" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. real property interests", what := "transferable to non-Federal owners for highway purposes", refs := [⟨UsLaw.Usc.T23.«s107», "d", some 5⟩, ⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "real property interests owned by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible party", what := "file transfer application with FHWA or land management agency", quote := "eligible party may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in transfer application", refs := [⟨UsLaw.Cfr.T23.«s710.601», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/4", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/6", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/7", some 10⟩], quote := "Applications under this section shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "e", some 11⟩, rules := [{ kind := .duty, who := "FHWA", what := "notify Federal land management agency and request right-of-entry", cond := ["FHWA concurs in transfer need"], quote := "land management agency will be notified" },
        { kind := .effect, who := "Federal land management agency", what := "has 4 months to designate conditions or certify", scope := "projects not on Interstate System", quote := "agency shall have a period of" },
        { kind := .power, who := "FHWA", what := "extend 4-month reply period for good cause", quote := "FHWA may extend the reply period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "f", some 12⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in FMV, functional replacement, and direct costs", refs := [⟨UsLaw.Cfr.T23.«s710.509», "", none⟩], quote := "FHWA may participate in the payment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "g", some 13⟩, rules := [{ kind := .duty, who := "eligible party", what := "prepare deed certified as legally sufficient by licensed attorney", refs := [⟨UsLaw.Cfr.T49.«s21.7», "a/2", some 2⟩], quote := "Deeds for conveyance of real property" },
        { kind := .duty, who := "eligible party", what := "submit proposed deed and certification to FHWA", quote := "submit the proposed deed with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "h", some 14⟩, rules := [{ kind := .duty, who := "eligible party", what := "record deed and advise FHWA and land management agency", when := "following execution by FHWA", quote := "eligible party shall record the deed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "h/i", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "restore land and notify FHWA and agency of reversion", exc := ["separate release agreement authorized by law"], when := "need for acquired interest no longer exists", quote := "party that received the real property" },
        { kind := .permission, who := "transferee and agency", what := "enter agreement releasing reversion clause and arranging disposition", cond := ["authorized by Federal law"], quote := "agency and such party may enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s710_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "apply direct Federal acquisition to non-Federal property", cond := ["needed for Interstate or Defense Access Road", "SDOT cannot acquire promptly"], exc := ["landowner timely tenders right-of-entry"], refs := [⟨UsLaw.Usc.T23.«s210», "", none⟩], quote := "provisions of this paragraph may be" },
        { kind := .duty, who := "SDOT", what := "accept tender of possession document from landowner", when := "tendered before FHWA promptness determination", quote := "SDOT is legally obligated to accept" },
        { kind := .duty, who := "SDOT", what := "include items (1) through (10) in application", refs := [⟨UsLaw.Cfr.T23.«s710.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/10", some 10⟩], quote := "SDOT's written application for Federal acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "b", some 11⟩, rules := [{ kind := .permission, who := "FHWA Office of Federal Lands Highway", what := "conduct direct Federal acquisitions under Federal condemnation laws", cond := ["responsible public agency cannot obtain ROW"], quote := "direct Federal acquisitions from non-Federal owners" },
        { kind := .duty, who := "public agency", what := "submit written request committing sole agency jurisdiction", cond := ["applicant is Federal agency"], quote := "public agency must make a written" },
        { kind := .power, who := "FHWA", what := "require applicant to provide information for determinations", quote := "FHWA may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FHWA and furnish U.S. Attorney with disclaimer", cond := ["applicant obtains title before Declaration of Taking"], quote := "notify FHWA and immediately furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d", some 13⟩, rules := [{ kind := .duty, who := "FHWA", what := "authorize applicant to immediately supervise property", when := "United States obtains possession court order", refs := [⟨UsLaw.Cfr.T23.«s710.603», "d/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/4", some 17⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/5", some 18⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/6", some 19⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/7", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/8", some 21⟩], quote := "FHWA shall authorize the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "e", some 22⟩, rules := [{ kind := .right, who := "property owner", what := "court reimbursement of costs if condemnation dismissed or abandoned", quote := "court is required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f", some 23⟩, rules := [{ kind := .duty, who := "FHWA", what := "reimburse owner for specified conveyance and mortgage costs", when := "as soon as practicable after payment or deposit", refs := [⟨UsLaw.Cfr.T23.«s710.603», "f/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s710.603», "f/2", some 25⟩, ⟨UsLaw.Cfr.T23.«s710.603», "f/3", some 26⟩], quote := "FHWA shall reimburse the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g", some 27⟩, rules := [{ kind := .duty, who := "United States", what := "convey acquired lands to State or political subdivision", cond := ["agreement to conditions (1) through (5)"], refs := [⟨UsLaw.Cfr.T23.«s710.603», "g/1", some 28⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/2", some 29⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/3", some 30⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/4", some 31⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/5", some 32⟩], quote := "lands or interests in lands, acquired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "h", some 33⟩, rules := [{ kind := .duty, who := "grantor", what := "include 49 CFR part 21 conditions in deed", quote := "deed from the United States to" },
        { kind := .prohibition, who := "grantor", what := "include grant of jurisdiction to FHWA in deed", quote := "shall not include any grant of" },
        { kind := .duty, who := "grantee", what := "record deed and advise FHWA of recording date", quote := "deed shall be recorded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s710_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.701», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe standards ensuring FMV received under concession agreements", scope := "federally funded highways", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s710_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Best value", what := "proposal offering most overall public benefits evaluated by concession payment and considerations", quote := "Best value means the proposal offering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Concession agreement", what := "agreement giving concessionaire right to operate and collect fees for federally funded highway", quote := "Concession agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "c", some 2⟩, rules := [{ kind := .definition, who := "Concessionaire", what := "private or public entity entering concession agreement with highway agency", quote := "Concessionaire means any private or public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "d", some 3⟩, rules := [{ kind := .definition, who := "Fair market value", what := "price ready and willing to enter concession agreement in arm's length transaction", quote := "Fair market value means the price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "e", some 4⟩, rules := [{ kind := .definition, who := "Federally funded highway", what := "highway acquired with Federal assistance from Highway Trust Fund except Mass Transit", quote := "Federally funded highway means any highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "f", some 5⟩, rules := [{ kind := .definition, who := "Highway agency", what := "any SDOT or other public authority with jurisdiction over federally funded highway", quote := "Highway agency in this subpart means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s710_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.705», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to concession agreements involving federally funded highways executed after January 18, 2009", when := "after January 18, 2009", quote := "This subpart applies to all concession" }] }],
    worded := [none] }

noncomputable def c_s710_707 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.707», "", none⟩, rules := [{ kind := .duty, who := "highway agency", what := "receive fair market value for concession agreement involving federally funded highway", quote := "A highway agency shall receive fair" }] }],
    worded := [none] }

noncomputable def c_s710_709 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.709», "a", some 0⟩, rules := [{ kind := .permission, who := "highway agency", what := "determine fair market value on best value, highest net present value, or bids", quote := "Fair market value may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.709», "b", some 1⟩, rules := [{ kind := .effect, who := "terms of the concession agreement", what := "must be legally binding and enforceable to be fair market value", quote := "terms of the concession agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.709», "c", some 2⟩, rules := [{ kind := .effect, who := "concession agreement awarded pursuant to competitive process", what := "deemed fair market value if multiple bidders; presumed fair market value if single", quote := "Any concession agreement awarded pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.709», "d", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "receive fair market value per State law with public third-party assessment", exc := ["awarded pursuant to a competitive process"], quote := "the highway agency must receive fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.709», "e", some 4⟩, rules := [{ kind := .effect, who := "requirements of part 172, part 635, and part 636", what := "not waived when Federal-aid used for concession agreement project", quote := "Nothing in this subpart is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s750_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage States to control outdoor advertising signs adjacent to Interstate System", quote := "it is in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulate outdoor advertising within 660 feet of Interstate right-of-way", quote := "It is a national policy that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.101», "b", some 3⟩, rules := [{ kind := .effect, who := "standards in this part", what := "promulgated as provided in the act", quote := "The standards in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquired for right-of-way", what := "acquired for public road by donation, dedication, purchase, condemnation, use, or otherwise", quote := "Acquired for right-of-way means acquired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Centerline of the highway", what := "line equidistant from median edges or centerline of main-traveled way", quote := "Centerline of the highway means a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Controlled portion of the Interstate System", what := "portion constructed on right-of-way acquired post-July 1, 1956 under State agreement", refs := [⟨UsLaw.Cfr.T23.«s750.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s750.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s750.102», "c/3", some 5⟩], quote := "Controlled portion of the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "d", some 6⟩, rules := [{ kind := .definition, who := "Entrance roadway", what := "public road or turning roadway by which traffic enters main-traveled way", quote := "Entrance roadway means any public road" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "e", some 7⟩, rules := [{ kind := .definition, who := "Erect", what := "construct, build, raise, assemble, place, affix, attach, create, paint, draw, or establish", quote := "Erect means to construct, build, raise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "f", some 8⟩, rules := [{ kind := .definition, who := "Exit roadway", what := "public road or turning roadway by which traffic leaves main-traveled way", quote := "Exit roadway means any public road" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "g", some 9⟩, rules := [{ kind := .definition, who := "Informational site", what := "area established within or adjacent to right-of-way displaying advertising and informational signs", quote := "Informational site means an area or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "h", some 10⟩, rules := [{ kind := .definition, who := "Legible", what := "capable of being read without visual aid by normal visual acuity", quote := "Legible means capable of being read" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "i", some 11⟩, rules := [{ kind := .definition, who := "Maintain", what := "allow to exist", quote := "Maintain means to allow to exist." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "j", some 12⟩, rules := [{ kind := .definition, who := "Main-traveled way", what := "traveled way of Interstate Highway carrying through traffic excluding frontage roads or parking", quote := "Main-traveled way means the traveled way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "k", some 13⟩, rules := [{ kind := .definition, who := "Protected areas", what := "areas inside State adjacent to and within 660 feet of controlled Interstate", quote := "Protected areas means all areas inside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "l", some 14⟩, rules := [{ kind := .definition, who := "Scenic area", what := "public park or area of scenic beauty or history designated by State", quote := "Scenic area means any public park" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "m", some 15⟩, rules := [{ kind := .definition, who := "Sign", what := "outdoor sign, display, figure, billboard, or thing visible from main-traveled way", quote := "Sign means any outdoor sign, display" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "n", some 16⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia and any State containing a portion of Interstate System", quote := "State means the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "o", some 17⟩, rules := [{ kind := .definition, who := "State law", what := "State constitutional provision, statute, ordinance, rule, or regulation enacted by State body", quote := "State law means a State constitutional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "p", some 18⟩, rules := [{ kind := .definition, who := "Trade name", what := "brand name, trademark, distinctive symbol, or device identifying products or services", quote := "Trade name shall include brand name" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "q", some 19⟩, rules := [{ kind := .definition, who := "Traveled way", what := "portion of roadway for movement of vehicles, exclusive of shoulders", quote := "Traveled way means the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "r", some 20⟩, rules := [{ kind := .definition, who := "Turning roadway", what := "connecting roadway for traffic turning between two intersection legs of interchange", quote := "Turning roadway means a connecting roadway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.102», "s", some 21⟩, rules := [{ kind := .definition, who := "Visible", what := "capable of being seen without visual aid by normal visual acuity", quote := "Visible means capable of being seen" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s750_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "distance from edge of right-of-way", what := "measured horizontally along line perpendicular to centerline of highway", quote := "Distance from the edge of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "distances under § 750.107 (a)(2) and (b)", what := "measured along highway centerline between perpendicular vertical planes intersecting measured distance termini", refs := [⟨UsLaw.Cfr.T23.«s750.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s750.107», "b", some 4⟩], quote := "All distances under § 750.107 (a)(2)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs advertising activities illegal under State or Federal laws in protected areas", scope := "protected areas", quote := "Signs advertising activities that are illegal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit obsolete signs in protected areas", scope := "protected areas", quote := "Obsolete signs." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs not clean and in good repair in protected areas", scope := "protected areas", quote := "Signs that are not clean and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs not securely affixed to substantial structure in protected areas", scope := "protected areas", quote := "Signs that are not securely affixed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.104», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit signs not consistent with standards in this part in protected areas", scope := "protected areas", quote := "Signs that are not consistent with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s750_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.105», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "permit Class 1, Class 2, Class 3, and Class 4 signs in protected areas", scope := "protected areas", refs := [⟨UsLaw.Cfr.T23.«s750.106», "", none⟩, ⟨UsLaw.Cfr.T23.«s750.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s750.108», "", none⟩], quote := "Erection or maintenance of the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit Class 2 or 3 trade name signs unless advertised activity is conspicuous", exc := ["Class 2 sign within 50 feet of advertised activity", "advertised activity name displayed as conspicuously as trade name"], quote := "may not be permitted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Class 4 signs", what := "deemed traveling public information only for specified public or recreational places", quote := "Only information about public places operated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.105», "d", some 3⟩, rules := [{ kind := .permission, who := "Class 2 or Class 3 signs qualifying as Class 4", what := "display trade names identifying traveling public places or services", refs := [⟨UsLaw.Cfr.T23.«s750.105», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s750.105», "c", some 2⟩], quote := "Class 2 or Class 3 signs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s750.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation and State highway departments", what := "establish informational sites for Class 3 and 4 signs by agreement", refs := [⟨UsLaw.Cfr.T23.«s1.35», "", none⟩], quote := "Informational sites for the erection and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit sign not placed upon a panel in informational site", scope := "protected areas", quote := "No sign may be permitted which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit panel exceeding 13 feet in height or 25 feet in length", amt := "max 13 feet height, max 25 feet length", scope := "protected areas", quote := "No panel may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit sign exceeding 12 square feet or legible from main-traveled way", amt := "max 12 square feet", scope := "protected areas", quote := "No sign may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit more than one sign concerning single activity or place per site", amt := "max 1 sign per activity or place", scope := "protected areas", quote := "Not more than one sign concerning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit non-Class 4 Class 3 sign over 12 air miles from activity", amt := "max 12 air miles", scope := "protected areas", quote := "no Class 3 sign which does" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit moving sign or sign with animated or moving parts", scope := "protected areas", quote := "No sign may be permitted which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit panel illumination other than white lights or flashing lights", scope := "protected areas", quote := "Illumination of panels by other than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s750.106», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit lighting directing beams at Interstate or causing glare impairing driver vision", scope := "protected areas", quote := "No lighting may be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_22, c_s1200_23, c_s1200_24, c_s1200_25, c_s1200_26, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_35, c_s1200_36, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_60, c_s1200_61, c_s1200_62, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s661_39, c_s661_41, c_s661_43, c_s661_45, c_s661_47, c_s661_49, c_s661_51, c_s661_53, c_s661_55, c_s661_57, c_s667_1, c_s667_3, c_s667_5, c_s667_7, c_s667_9, c_s668_101, c_s668_103, c_s668_105, c_s668_107, c_s668_109, c_s668_111, c_s668_113, c_s668_201, c_s668_203, c_s668_205, c_s668_207, c_s668_209, c_s668_211, c_s668_213, c_s668_215, c_s669_1, c_s669_11, c_s669_13, c_s669_15, c_s669_17, c_s669_19, c_s669_21, c_s669_3, c_s669_5, c_s669_7, c_s669_9, c_s680_100, c_s680_102, c_s680_104, c_s680_106, c_s680_108, c_s680_110, c_s680_112, c_s680_114, c_s680_116, c_s680_118, c_s710_101, c_s710_103, c_s710_105, c_s710_201, c_s710_203, c_s710_301, c_s710_303, c_s710_305, c_s710_307, c_s710_309, c_s710_401, c_s710_403, c_s710_405, c_s710_409, c_s710_501, c_s710_503, c_s710_505, c_s710_507, c_s710_509, c_s710_511, c_s710_601, c_s710_603, c_s710_701, c_s710_703, c_s710_705, c_s710_707, c_s710_709, c_s750_101, c_s750_102, c_s750_103, c_s750_104, c_s750_105, c_s750_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_22, c_s1200_23, c_s1200_24, c_s1200_25, c_s1200_26, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1200_34, c_s1200_35, c_s1200_36, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_60, c_s1200_61, c_s1200_62, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s661_39, c_s661_41, c_s661_43, c_s661_45, c_s661_47, c_s661_49, c_s661_51, c_s661_53, c_s661_55, c_s661_57, c_s667_1, c_s667_3, c_s667_5, c_s667_7, c_s667_9, c_s668_101, c_s668_103, c_s668_105, c_s668_107, c_s668_109, c_s668_111, c_s668_113, c_s668_201, c_s668_203, c_s668_205, c_s668_207, c_s668_209, c_s668_211, c_s668_213, c_s668_215, c_s669_1, c_s669_11, c_s669_13, c_s669_15, c_s669_17, c_s669_19, c_s669_21, c_s669_3, c_s669_5, c_s669_7, c_s669_9, c_s680_100, c_s680_102, c_s680_104, c_s680_106, c_s680_108, c_s680_110, c_s680_112, c_s680_114, c_s680_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s680_118, c_s710_101, c_s710_103, c_s710_105, c_s710_201, c_s710_203, c_s710_301, c_s710_303, c_s710_305, c_s710_307, c_s710_309, c_s710_401, c_s710_403, c_s710_405, c_s710_409, c_s710_501, c_s710_503, c_s710_505, c_s710_507, c_s710_509, c_s710_511, c_s710_601, c_s710_603, c_s710_701, c_s710_703, c_s710_705, c_s710_707, c_s710_709, c_s750_101, c_s750_102, c_s750_103, c_s750_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s750_105, c_s750_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N5
