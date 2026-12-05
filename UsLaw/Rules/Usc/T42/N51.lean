import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Usc.T42.N51
open UsLaw

noncomputable def c_s15113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to eligible entities for scholarship vouchers", quote := "Secretary may award grants to eligible" },
        { kind := .duty, who := "Secretary", what := "award grants to pay Federal share of voucher costs", quote := "Secretary shall award the grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "eligibility requires being higher education institution, State agency, or consortium", refs := [⟨UsLaw.Usc.T42.«s15113», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s15113», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s15113», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c", some 5⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Secretary with required program descriptions", refs := [⟨UsLaw.Usc.T42.«s15113», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s15113», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s15113», "c/3", some 8⟩], quote := "eligible entity shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities meeting voucher recipient, amount, and assurance criteria", refs := [⟨UsLaw.Usc.T42.«s15113», "d/1", some 10⟩, ⟨UsLaw.Usc.T42.«s15113», "d/2", some 13⟩, ⟨UsLaw.Usc.T42.«s15113», "d/3", some 14⟩, ⟨UsLaw.Usc.T42.«s15113», "d/4", some 15⟩], quote := "Secretary shall give priority to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "e", some 16⟩, rules := [{ kind := .effect, who := "Federal share", what := "not more than 80 percent of voucher cost", amt := "<= 80%", quote := "Federal share of the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award funding for staff development curriculum and guidelines", quote := "The Secretary shall award funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "direct support worker curriculum developer", what := "develop curriculum for individuals seeking to become direct support workers", quote := "The curriculum shall be developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "direct support worker curriculum developer", what := "develop curriculum for individuals seeking to upgrade skills", quote := "seek to upgrade their skills" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary to be eligible for award", refs := [⟨UsLaw.Usc.T42.«s15114», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3", some 10⟩, ⟨UsLaw.Usc.T42.«s15114», "b/4", some 33⟩], quote := "an entity shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/1", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "include direct support role content analysis in application", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "a comprehensive analysis of the content" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "include advisory group information in application", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s15114», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s15114», "b/2/B", some 9⟩], quote := "information identifying an advisory group that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "advisory group", what := "comprise experienced individuals regarding direct support worker services", refs := [⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩], quote := "is comprised of individuals with experience" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise entity throughout development, evaluation, and dissemination", refs := [⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩], quote := "will advise the entity throughout" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum at appropriate reading level", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "relates to the appropriate reading level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/ii", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum allowing multiple instruction levels", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "allows for multiple levels of instruction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/iii", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum providing diverse setting instruction", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "provides instruction appropriate for direct support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/iv", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum consistently with cited provisions", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "is consistent with subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing technical and instructional support to trainers", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "providing necessary technical and instructional support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines ensuring easy access and use of curriculum", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "ensuring easy access to and use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing evaluation of participant proficiency", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "evaluating the proficiency of the participants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/iv", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing computer access and proficiency support", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "providing necessary support to the participants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/v", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing trainer and mentor support during testing", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "providing necessary technical and instructional support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/vi", some 22⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines addressing participant and stakeholder satisfaction", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "addressing the satisfaction of participants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/vii", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines for maintaining participant instruction and mastery records", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "developing methods to maintain a record" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "nationally disseminate curriculum and guidelines through specified entities", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/i", some 25⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/ii", some 26⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iii", some 27⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iv", some 28⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/v", some 29⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vi", some 30⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vii", some 31⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/viii", some 32⟩], quote := "nationally disseminate the curriculum and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/4", some 33⟩, rules := [{ kind := .duty, who := "entity", what := "submit other information required by Secretary", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "such other information as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s15115 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15115»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15115», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for scholarships", when := "fiscal years 2001 through 2007", amt := "$800,000 for FY 2001, such sums as necessary for FY 2002-2007", quote := "There are authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15115», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for staff development curriculum", when := "fiscal years 2001 through 2003", amt := "$800,000 for FY 2001, such sums as necessary for FY 2002-2003", quote := "There are authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15201», "", none⟩, rules := [{ kind := .power, who := "President", what := "award and present Medal of Valor to public safety officer", when := "after September 1, 2001", quote := "the President may award, and present" }] }],
    worded := [none] }

noncomputable def c_s15202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Medal of Valor Review Board", what := "establish Medal of Valor Review Board composed of 11 members", refs := [⟨UsLaw.Usc.T42.«s15202», "b", some 1⟩], quote := "There is established a Medal of Valor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "majority leader of the Senate", what := "appoint two members to Board", quote := "two shall be appointed by the majority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "minority leader of the Senate", what := "appoint two members to Board", quote := "two shall be appointed by the minority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two members to Board", quote := "two shall be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "minority leader of the House of Representatives", what := "appoint two members to Board", quote := "two shall be appointed by the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint three members to Board with specified public safety experience", quote := "three shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Board member", what := "serve term of 4 years", amt := "4 years", quote := "The term of a Board member shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/3", some 9⟩, rules := [{ kind := .effect, who := "vacancy in Board membership", what := "does not affect Board powers and filled as original appointment", quote := "Any vacancy in the membership of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4/A", some 11⟩, rules := [{ kind := .power, who := "members of the Board", what := "elect Chairman of the Board from among members", quote := "The Chairman of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4/B", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct meetings at call of Chairman and at least biannually", quote := "The Board shall conduct its first meeting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4/C", some 13⟩, rules := [{ kind := .power, who := "Board", what := "establish lesser hearing quorum and other rules of business", quote := "A majority of the members shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "c", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "select and recommend up to 5 Medal of Valor recipients", quote := "The Board shall select candidates as recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "d/1", some 16⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, sit, administer oaths, take testimony, and receive evidence", quote := "The Board may hold such hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Board", what := "pay witness fees, per diem, and mileage allowances", quote := "Witnesses requested to appear before the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "e", some 18⟩, rules := [{ kind := .power, who := "Federal department or agency head", what := "furnish requested information to Board", quote := "The Board may secure directly from any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose information compromising ongoing investigation or confidential by law", quote := "The Board shall not disclose any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15203», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of the Board", what := "daily equivalent of Executive Schedule level IV basic pay", exc := ["a/2"], quote := "each member of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of the Board who is government employee", what := "serve without compensation in addition to government salary", quote := "All members of the Board who serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15203», "b", some 3⟩, rules := [{ kind := .right, who := "member of the Board", what := "travel expenses and per diem under title 5", quote := "The members of the Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15204», "1", some 0⟩, rules := [{ kind := .definition, who := "public safety officer", what := "person serving public agency as firefighter, law enforcement, or emergency services", refs := [⟨UsLaw.Usc.T42.«s15204», "", none⟩], quote := "The term “public safety officer” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15204», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, Puerto Rico, and specified territories", refs := [⟨UsLaw.Usc.T42.«s15204», "", none⟩], quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15205 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15205»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15205», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Attorney General to carry out chapter", quote := "There are authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s15206 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15206»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15206», "", none⟩, rules := [{ kind := .establishment, who := "National Medal of Valor Office", what := "establish National Medal of Valor Office within Department of Justice", quote := "There is established within the Department of" }] }],
    worded := [none] }

noncomputable def c_s15207 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15207»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15207», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consult Institute of Heraldry regarding Medal of Valor design", quote := "The Board shall consult with the Institute" }] }],
    worded := [none] }

noncomputable def c_s15208 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15208»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15208», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "cited as Law Enforcement Tribute Act", quote := "This section may be cited as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public safety personnel vigilance preserves well-being of citizens", quote := "The well-being of all citizens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find over 700,000 law enforcement officers serve at risk", quote := "More than 700,000 law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 51 law enforcement officers killed in 2000", quote := "Nationwide, 51 law enforcement officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 112 firefighters died on duty in 1999", quote := "In 1999, 112 firefighters died" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find statistics on assaults, injuries, and deaths of peace officers", quote := "Every year, 1 in 9 peace" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 83 officers accidentally killed in 2000", quote := "recent statistics indicate that 83 officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find permanent tributes honor personnel but agencies lack resources", quote := "A permanent tribute is a powerful means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "c", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to honor killed or disabled officers with tributes", quote := "the Attorney General may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute directly and use funds for permanent tributes", refs := [⟨UsLaw.Usc.T42.«s15208», "c", some 9⟩], quote := "Grants awarded under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant exceeding $150,000 to single recipient", amt := "$150,000", quote := "A grant under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "f/1", some 13⟩, rules := [{ kind := .effect, who := "Federal grant portion", what := "may not exceed 50 percent of program costs", amt := "50%", quote := "The Federal portion of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "f/2", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use specified Indian tribal or BIA funds for non-Federal share", refs := [⟨UsLaw.Usc.T42.«s15208», "f/1", some 13⟩], quote := "Any funds appropriated by Congress for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "g", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Attorney General", quote := "To request a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "h", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on program to Congress by November 30", when := "annually by November 30", quote := "the Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "i", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Law Enforcement Tribute Act", when := "fiscal years 2002 through 2009", amt := "$3,000,000 annually", quote := "There are authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1522», "", none⟩, rules := [{ kind := .definition, who := "persons engaged in national-defense activities", what := "enlisted men, employees, workers, and officers", scope := "subchapters II to VII", quote := "“persons engaged in national-defense activities”" },
        { kind := .procedure, who := "Secretary", what := "bring possession recovery proceedings in state court", quote := "proceedings for the recovery of" },
        { kind := .definition, who := "Federal agency", what := "executive department, independent establishment, or government corporation", scope := "subchapters II to VII", quote := "“Federal agency” means any executive" }] }],
    worded := [none] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1524», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "further national defense by providing housing", quote := "policy of this subchapter to further" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "sell and dispose of housing as expeditiously as possible", quote := "such housing may be sold and disposed" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider full market value in disposing of housing", quote := "consideration shall be given to its full" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "convey housing to slum clearance or low-income subsidized housing agency", exc := ["specifically authorized by Congress"], quote := "shall not, unless specifically authorized by Congress" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer permanently useful housing to Army, Air Force, or Navy", when := "upon request of service Secretaries", quote := "transfer to the jurisdiction of the Army" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "sell eligible permanent structure to veteran occupant at lesser of costs", when := "selling on an individual basis", quote := "sell any such house or structure" },
        { kind := .effect, who := "specified public law housing", what := "deem housing constructed or acquired under subchapters II to VII", scope := "/us/usc/t42/s1524", quote := "shall be deemed to be housing constructed" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1542», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer national-defense housing funds to Secretary of Housing and Urban Development", refs := [⟨UsLaw.Usc.T42.«s1542», "", none⟩], quote := "may, in its discretion, make transfers" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1544», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "manage, maintain, operate, administer, insure, collect claims, and convey property", quote := "is authorized by means of Government personnel" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "make transactions on terms deemed in public interest", quote := "shall be upon such terms, including" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "fix fair rentals based on value", quote := "shall fix fair rentals, on projects" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "adjust rent to income of persons housed", when := "during the emergency in exceptional cases", quote := "power during the emergency, in exceptional" },
        { kind := .duty, who := "Departments of the Army, Air Force, and Navy", what := "fix rentals charged for service personnel", quote := "rentals to be charged for Army" },
        { kind := .exemption, who := "lease authorized hereunder", what := "exempt from specified provisions of law", quote := "shall not be subject to the provisions" },
        { kind := .definition, who := "local municipalities", what := "includes the District of Columbia", scope := "/us/usc/t42/s1544", quote := "“local municipalities” shall include the District" }] }],
    worded := [none] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1546», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "pay annual sums in lieu of taxes to State or subdivision", quote := "shall pay from rentals annual sums" },
        { kind := .effect, who := "payment amount", what := "approximate taxes payable without exemption less appropriate public service allowance", quote := "approximate the taxes which would be paid" },
        { kind := .definition, who := "State", what := "includes the District of Columbia", scope := "/us/usc/t42/s1546", quote := "“State” shall include the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s1547 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1547»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1547», "", none⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "not deprive State or subdivision of jurisdiction or impair civil rights", quote := "shall not deprive any State or political" }] }],
    worded := [none] }

noncomputable def c_s1548 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1548»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1548», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make rules and regulations to carry out subchapters II to VII", quote := "authorized to make such rules and regulations" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish reasonable standards of safety, convenience, and health", quote := "shall establish reasonable standards of safety" }] }],
    worded := [none] }

noncomputable def c_s1549 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1549»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1549», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "compute wages on basic day rate of eight hours per day", quote := "wages of every laborer and mechanic employed" },
        { kind := .permission, who := "employer", what := "permit work over eight hours per day at overtime rate", amt := ">= 1.5 times basic rate", quote := "work in excess of eight hours" },
        { kind := .duty, who := "employer", what := "pay not less than prevailing wages in defense housing construction", quote := "Not less than the prevailing wages shall" },
        { kind := .duty, who := "employer", what := "give employment preference to qualified local residents", quote := "Preference in such employment shall be given" }] }],
    worded := [none] }

noncomputable def c_s1550 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1550»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1550», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect remainder of subchapters II to VII or other applications", scope := "subchapters II to VII", quote := "remainder of said subchapters, or application" }] }],
    worded := [none] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1552», "", none⟩, rules := [{ kind := .power, who := "designated agency", what := "exercise same temporary shelter management powers as Secretary under section 1544", refs := [⟨UsLaw.Usc.T42.«s1544», "", none⟩], quote := "shall have the same powers with respect" },
        { kind := .effect, who := "specified statutory provisions", what := "apply to temporary shelter projects and occupants", quote := "provisions of section 1547 of this title shall apply" }] }],
    worded := [none] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1553», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "remove all temporary housing under Secretary's jurisdiction", exc := ["urgently needed because of acute housing shortage"], when := "by July 1, 1954 or extension", quote := "remove (by demolition or otherwise) all housing" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "reexamine shortage exceptions annually and report them to Congress", quote := "all such exceptions shall be reexamined" },
        { kind := .effect, who := "Federal statute or regulation", what := "not restrict action to recover possession of housing accommodations", refs := [⟨UsLaw.Usc.T42.«s1553», "", none⟩], quote := "no Federal statute, or regulation thereunder" }] }],
    worded := [none] }

noncomputable def c_s1564 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1564»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1564», "", none⟩, rules := [{ kind := .definition, who := "Federal Works Administrator, Administrator, or Federal Works Agency", what := "refers to Housing and Home Finance Administrator or Agency for housing", scope := "subchapters II to VII", quote := "deemed to refer to the Housing" },
        { kind := .definition, who := "Federal Works Administrator or Federal Works Agency", what := "refers to Federal Works Administrator or Agency for public works", scope := "subchapters II to VII", quote := "deemed to refer to the Federal" }] }],
    worded := [none] }

noncomputable def c_s15701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find windstorms cause significant life loss and damage", quote := "Hurricanes, tropical storms, tornadoes, and thunderstorms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find economic damages and increased vulnerability to windstorms", quote := "The United States currently sustains several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find improved windstorm impact reduction measures reduce losses", refs := [⟨UsLaw.Usc.T42.«s15701», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15701», "3/B", some 4⟩, ⟨UsLaw.Usc.T42.«s15701», "3/C", some 5⟩, ⟨UsLaw.Usc.T42.«s15701», "3/D", some 6⟩, ⟨UsLaw.Usc.T42.«s15701», "3/E", some 7⟩], quote := "Improved windstorm impact reduction measures have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal role and need for interagency coordination", quote := "There is an appropriate role for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15702», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Institute of Standards and Technology", refs := [⟨UsLaw.Usc.T42.«s15702», "", none⟩], quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15702», "2", some 1⟩, rules := [{ kind := .definition, who := "lifelines", what := "public works and utilities including specified infrastructure and pipelines", refs := [⟨UsLaw.Usc.T42.«s15702», "", none⟩], quote := "The term “lifelines” means public works" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15702», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "National Windstorm Impact Reduction Program", refs := [⟨UsLaw.Usc.T42.«s15702», "", none⟩], quote := "The term “Program” means the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15702», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, and territories of US", refs := [⟨UsLaw.Usc.T42.«s15702», "", none⟩], quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15702», "5", some 4⟩, rules := [{ kind := .definition, who := "windstorm", what := "storm with damaging or destructive wind component", refs := [⟨UsLaw.Usc.T42.«s15702», "", none⟩], quote := "The term “windstorm” means any storm" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15703 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15703»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15703», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Windstorm Impact Reduction Program", what := "establish National Windstorm Impact Reduction Program", quote := "There is established the National Windstorm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "have primary responsibility for planning and coordinating the Program", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15703», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s15703», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s15703», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T42.«s15703», "b/1/E", some 7⟩], quote := "shall have the primary responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "promote implementation of windstorm risk reduction measures", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩], quote := "ensure that the Program includes the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "support performance-based engineering tools and promote commercial application", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩], quote := "support the development of performance-based engineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "request assistance of non-Program Federal agencies as necessary", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩], quote := "request the assistance of Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "coordinate all Federal post-windstorm investigations", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩], quote := "coordinate all Federal post-windstorm investigations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "issue model code recommendations and provide information to Congress", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩], quote := "issue recommendations to assist in informing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/2", some 8⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "carry out research and development for building codes and retrofits", refs := [⟨UsLaw.Usc.T42.«s15703», "b/1", some 2⟩], quote := "shall be responsible for carrying out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "support engineering and atmospheric sciences research on windstorm behavior", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "support research in economic and social factors influencing mitigation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/4", some 12⟩, rules := [{ kind := .duty, who := "National Oceanic and Atmospheric Administration", what := "support atmospheric sciences research on windstorm behavior and impact", quote := "shall support atmospheric sciences research to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5/A/i", some 15⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "support development of risk assessment tools and mitigation techniques", refs := [⟨UsLaw.Usc.T42.«s15703», "b/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "support windstorm-related data collection and analysis", refs := [⟨UsLaw.Usc.T42.«s15703», "b/5", some 13⟩], quote := "windstorm-related data collection and analysis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "support public outreach and information dissemination", refs := [⟨UsLaw.Usc.T42.«s15703», "b/5", some 13⟩], quote := "public outreach and information dissemination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "promote adoption of windstorm preparedness and mitigation measures", refs := [⟨UsLaw.Usc.T42.«s15703», "b/5", some 13⟩], quote := "promotion of the adoption of windstorm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "b/5/B", some 19⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "work with building code organizations to promote research implementation", refs := [⟨UsLaw.Usc.T42.«s15703», "b/5", some 13⟩], quote := "work closely with national standards and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "consist of three primary mitigation components", refs := [⟨UsLaw.Usc.T42.«s15703», "c/2", some 22⟩, ⟨UsLaw.Usc.T42.«s15703», "c/3", some 23⟩, ⟨UsLaw.Usc.T42.«s15703», "c/4", some 27⟩], quote := "The Program shall consist of three" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/2", some 22⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "include research to improve windstorm knowledge and data collection", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "Activities to enhance the understanding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "develop mechanisms for collecting building performance information", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "development of mechanisms for collecting and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/3/B", some 25⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "research to improve loss estimation and risk assessment systems", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "research, development, and technology transfer to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/3/C", some 26⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "research to improve simulation and modeling of windstorm impacts", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "research, development, and technology transfer to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/4/A", some 28⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "develop outreach to translate research into affordable practices", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "development of improved outreach and implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "develop cost-effective windstorm-resistant systems and materials", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "development of cost-effective and affordable windstorm-resistant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "c/4/C", some 30⟩, rules := [{ kind := .duty, who := "National Windstorm Impact Reduction Program", what := "conduct outreach and information dissemination regarding windstorm phenomena", refs := [⟨UsLaw.Usc.T42.«s15703», "c/1", some 21⟩], quote := "outreach and information dissemination related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "d", some 31⟩, rules := [{ kind := .duty, who := "heads of NIST, NSF, NOAA, FEMA", what := "include projected activities and planned spending in annual budget request", quote := "shall each include in their agency’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/1", some 33⟩, rules := [{ kind := .establishment, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "establish Interagency Coordinating Committee on Windstorm Impact Reduction", quote := "There is established an Interagency Coordinating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2", some 34⟩, rules := [{ kind := .effect, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "composed of designated agency heads or designees", refs := [⟨UsLaw.Usc.T42.«s15703», "e/2/A/i", some 36⟩, ⟨UsLaw.Usc.T42.«s15703», "e/2/A/ii", some 37⟩, ⟨UsLaw.Usc.T42.«s15703», "e/2/A/iii", some 38⟩, ⟨UsLaw.Usc.T42.«s15703», "e/2/A/iv", some 39⟩, ⟨UsLaw.Usc.T42.«s15703», "e/2/A/v", some 40⟩, ⟨UsLaw.Usc.T42.«s15703», "e/2/B", some 41⟩], quote := "In addition to the chair, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/A/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "meet at least once a year at call of Director", quote := "The Committee shall meet not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/4", some 43⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "oversee planning and coordination of the Program", quote := "The Committee shall oversee the planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/5", some 44⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "develop and submit Strategic Plan for the Program to Congress", refs := [⟨UsLaw.Usc.T42.«s15703», "e/5/A", some 45⟩, ⟨UsLaw.Usc.T42.«s15703», "e/5/B", some 46⟩, ⟨UsLaw.Usc.T42.«s15703», "e/5/C", some 47⟩, ⟨UsLaw.Usc.T42.«s15703», "e/5/D", some 48⟩, ⟨UsLaw.Usc.T42.«s15703», "e/5/E", some 49⟩], quote := "The Committee shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/5/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/5/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/5/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/5/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/6", some 50⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "submit progress report on the Program to Congress", refs := [⟨UsLaw.Usc.T42.«s15703», "e/6/A", some 51⟩, ⟨UsLaw.Usc.T42.«s15703», "e/6/B", some 52⟩, ⟨UsLaw.Usc.T42.«s15703», "e/6/C", some 53⟩, ⟨UsLaw.Usc.T42.«s15703», "e/6/D", some 54⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/6/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/6/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/6/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/6/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15703», "e/7", some 55⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee on Windstorm Impact Reduction", what := "develop and submit coordinated budget to Congress", when := "not later than 60 days after President's budget submission", quote := "develop a coordinated budget for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s15704 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15704»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "establish Advisory Committee on Windstorm Impact Reduction", refs := [⟨UsLaw.Usc.T42.«s15704», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15704», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15704», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s15704», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s15704», "a/5", some 5⟩], quote := "The Director of the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "b", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee on Windstorm Impact Reduction", what := "offer assessments and recommendations on the Program", refs := [⟨UsLaw.Usc.T42.«s15704», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s15704», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s15704», "b/3", some 9⟩, ⟨UsLaw.Usc.T42.«s15704», "b/4", some 10⟩, ⟨UsLaw.Usc.T42.«s15704», "b/5", some 11⟩], quote := "The Advisory Committee on Windstorm Impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "c", some 12⟩, rules := [{ kind := .effect, who := "members of the Advisory Committee", what := "serve without compensation", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "d", some 13⟩, rules := [{ kind := .duty, who := "Advisory Committee on Windstorm Impact Reduction", what := "report assessments and recommendations to Director", when := "at least every 2 years", refs := [⟨UsLaw.Usc.T42.«s15704», "b", some 6⟩], quote := "the Advisory Committee shall report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "e", some 14⟩, rules := [{ kind := .exemption, who := "Advisory Committee on Windstorm Impact Reduction", what := "exempt from filing subsequent charter before termination date", refs := [⟨UsLaw.Usc.T42.«s15704», "f", some 15⟩], quote := "shall not be required to file" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "f", some 15⟩, rules := [{ kind := .effect, who := "Advisory Committee on Windstorm Impact Reduction", what := "Advisory Committee terminates on September 30, 2017", when := "September 30, 2017", quote := "The Advisory Committee shall terminate on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15704», "g", some 16⟩, rules := [{ kind := .duty, who := "Advisory Committee member", what := "recuse from activity in which member has actual pecuniary interest", quote := "An Advisory Committee member shall recuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15705 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15705»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15705», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require under this chapter measures for certified manufactured homes without rulemaking", quote := "No design, construction method, practice, technology," }] }],
    worded := [none] }

noncomputable def c_s15706 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15706»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Federal Emergency Management Agency", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2015", amt := "$5,332,000", refs := [⟨UsLaw.Usc.T42.«s15706», "a", some 0⟩], quote := "$5,332,000 for fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Federal Emergency Management Agency", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2016", amt := "$5,332,000", refs := [⟨UsLaw.Usc.T42.«s15706», "a", some 0⟩], quote := "$5,332,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Federal Emergency Management Agency", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2017", amt := "$5,332,000", refs := [⟨UsLaw.Usc.T42.«s15706», "a", some 0⟩], quote := "$5,332,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2015", amt := "$9,682,000", refs := [⟨UsLaw.Usc.T42.«s15706», "b", some 4⟩], quote := "$9,682,000 for fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2016", amt := "$9,682,000", refs := [⟨UsLaw.Usc.T42.«s15706», "b", some 4⟩], quote := "$9,682,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "b/3", some 7⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2017", amt := "$9,682,000", refs := [⟨UsLaw.Usc.T42.«s15706», "b", some 4⟩], quote := "$9,682,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "National Institute of Standards and Technology", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2015", amt := "$4,120,000", refs := [⟨UsLaw.Usc.T42.«s15706», "c", some 8⟩], quote := "$4,120,000 for fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "c/2", some 10⟩, rules := [{ kind := .appropriation, who := "National Institute of Standards and Technology", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2016", amt := "$4,120,000", refs := [⟨UsLaw.Usc.T42.«s15706», "c", some 8⟩], quote := "$4,120,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "c/3", some 11⟩, rules := [{ kind := .appropriation, who := "National Institute of Standards and Technology", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2017", amt := "$4,120,000", refs := [⟨UsLaw.Usc.T42.«s15706», "c", some 8⟩], quote := "$4,120,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "d/1", some 13⟩, rules := [{ kind := .appropriation, who := "National Oceanic and Atmospheric Administration", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2015", amt := "$2,266,000", refs := [⟨UsLaw.Usc.T42.«s15706», "d", some 12⟩], quote := "$2,266,000 for fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "d/2", some 14⟩, rules := [{ kind := .appropriation, who := "National Oceanic and Atmospheric Administration", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2016", amt := "$2,266,000", refs := [⟨UsLaw.Usc.T42.«s15706», "d", some 12⟩], quote := "$2,266,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15706», "d/3", some 15⟩, rules := [{ kind := .appropriation, who := "National Oceanic and Atmospheric Administration", what := "authorize appropriations for carrying out chapter", when := "fiscal year 2017", amt := "$2,266,000", refs := [⟨UsLaw.Usc.T42.«s15706», "d", some 12⟩], quote := "$2,266,000 for fiscal year 2017" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15707 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15707»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15707», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and designated agency heads", what := "collaborate to share research, technologies, and response techniques", quote := "shall work together to ensure that" }] }],
    worded := [none] }

noncomputable def c_s15801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", quote := "The term “Department” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "2/A", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given the term in [ref]", quote := "The term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "2/B", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "includes dedicated operating organizations controlled by or for colleges", refs := [⟨UsLaw.Usc.T42.«s15801», "2/A", some 2⟩], quote := "The term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3", some 6⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "any of specified Department-owned laboratories", refs := [⟨UsLaw.Usc.T42.«s15801», "3/A", some 7⟩, ⟨UsLaw.Usc.T42.«s15801», "3/B", some 8⟩, ⟨UsLaw.Usc.T42.«s15801», "3/C", some 9⟩, ⟨UsLaw.Usc.T42.«s15801», "3/D", some 10⟩, ⟨UsLaw.Usc.T42.«s15801», "3/E", some 11⟩, ⟨UsLaw.Usc.T42.«s15801», "3/F", some 12⟩, ⟨UsLaw.Usc.T42.«s15801», "3/G", some 13⟩, ⟨UsLaw.Usc.T42.«s15801», "3/H", some 14⟩, ⟨UsLaw.Usc.T42.«s15801», "3/I", some 15⟩, ⟨UsLaw.Usc.T42.«s15801», "3/J", some 16⟩, ⟨UsLaw.Usc.T42.«s15801», "3/K", some 17⟩, ⟨UsLaw.Usc.T42.«s15801», "3/L", some 18⟩, ⟨UsLaw.Usc.T42.«s15801», "3/M", some 19⟩, ⟨UsLaw.Usc.T42.«s15801», "3/N", some 20⟩, ⟨UsLaw.Usc.T42.«s15801», "3/O", some 21⟩, ⟨UsLaw.Usc.T42.«s15801», "3/P", some 22⟩, ⟨UsLaw.Usc.T42.«s15801», "3/Q", some 23⟩], quote := "The term “National Laboratory” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/N", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/O", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/P", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "3/Q", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "4", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15801», "5", some 25⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given the term in [ref]", quote := "The term “small business concern” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1581 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1581»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "relinquish and transfer specified contractual and property rights without consideration", cond := ["request filed as prescribed", "transferee owns or controls underlying land"], refs := [⟨UsLaw.Usc.T42.«s1581», "c", some 5⟩], quote := "Secretary of Housing and Urban Development shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "relinquish and transfer temporary housing on federally interested land", cond := ["request filed", "conditions satisfied"], refs := [⟨UsLaw.Usc.T42.«s1581», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s1581», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s1581», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s1581», "c", some 5⟩], quote := "may (subject to the provisions of this section) relinquish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "purchase federally owned land under Secretary jurisdiction", cond := ["transfer under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩], quote := "transferee shall have purchased such land from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "sell and convey federally owned land not under Secretary", cond := ["land owned by US and not under Secretary"], refs := [⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩], quote := "is authorized to sell and convey" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "satisfy possession release and reimbursement requirements", cond := ["US does not own land but holds interest"], refs := [⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩], quote := "transferee shall (i) where it is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for relinquishment and transfer", refs := [⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1581», "g", some 13⟩, ⟨UsLaw.Usc.T42.«s1581», "h", some 14⟩], quote := "must be made on or before June 30, 1953" },
        { kind := .duty, who := "applicant", what := "comply with all conditions to relinquishment or transfer", refs := [⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1581», "g", some 13⟩, ⟨UsLaw.Usc.T42.«s1581», "h", some 14⟩], quote := "applicant shall comply with all conditions" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "act promptly on compliant request and arrange necessary survey", quote := "shall act as promptly as practicable" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "remove dispose or retain temporary housing under chapter", exc := ["request submitted under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩], quote := "may at any time, except with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "d/1", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "extend specified tenant selection preferences", cond := ["relinquishment or transfer made under this section"], refs := [⟨UsLaw.Usc.T42.«s1581», "d", some 6⟩], quote := "extend the following preferences in the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "transferee", what := "dispose of property for unapproved housing or nonhousing use", cond := ["relinquishment or transfer made under this section"], refs := [⟨UsLaw.Usc.T42.«s1581», "d", some 6⟩], quote := "Not to dispose of any right, title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "d/3", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "manage and operate property according to sound business practices", cond := ["relinquishment or transfer made under this section"], refs := [⟨UsLaw.Usc.T42.«s1581», "d", some 6⟩], quote := "To manage and operate the property involved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "d/4", some 10⟩, rules := [{ kind := .duty, who := "transferee", what := "demolish structures and clear site upon termination of housing use", cond := ["relinquishment or transfer made under this section"], refs := [⟨UsLaw.Usc.T42.«s1581», "d", some 6⟩], quote := "promptly demolish such structures terminated for housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "e", some 11⟩, rules := [{ kind := .effect, who := "relinquishment or transfer", what := "waives housing removal requirements of referenced section", refs := [⟨UsLaw.Usc.T42.«s1581», "", none⟩], quote := "shall constitute a waiver of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "f", some 12⟩, rules := [{ kind := .effect, who := "net revenues and proceeds", what := "accrue to United States until end of transfer month", refs := [⟨UsLaw.Usc.T42.«s1581», "", none⟩], quote := "continue to accrue to the United States" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "charge transferee cost of survey title information or incidental item", refs := [⟨UsLaw.Usc.T42.«s1581», "", none⟩], quote := "may charge to the transferee the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "g", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "transfer temporary housing to slum clearance agency in qualifying municipality", refs := [⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩], quote := "may (subject to the provisions of this section)" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "transfer temporary housing in qualifying municipality except under this subsection", cond := ["local slum clearance agency exists in municipality"], refs := [⟨UsLaw.Usc.T42.«s1581», "g", some 13⟩], quote := "shall not relinquish or transfer any right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1581», "h", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "transfer stripped masonry temporary housing to municipality", cond := ["stripped prior to April 20 1950", "resolution adopted"], refs := [⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩], quote := "may (subject to the provisions of this section except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15811 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15811»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15811», "a", some 0⟩, rules := [{ kind := .definition, who := "energy intensity", what := "primary energy consumed for each unit of physical output", quote := "the term “energy intensity” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter into voluntary agreements to reduce industrial energy intensity", refs := [⟨UsLaw.Usc.T42.«s15811», "a", some 0⟩], quote := "The Secretary may enter into voluntary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "c", some 2⟩, rules := [{ kind := .purpose, who := "voluntary agreements", what := "reduce energy intensity by >= 2.5 percent each year", when := "calendar years 2007 through 2016", quote := "shall have as a goal the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop mechanisms to recognize participant achievements", quote := "The Secretary, in cooperation with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "e", some 4⟩, rules := [{ kind := .right, who := "person entering agreement", what := "eligible to receive grant or technical assistance", cond := ["continues good faith effort to achieve efficiency goals"], quote := "shall be eligible to receive from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit evaluation and verification report to Congress", when := "not later than June 30, 2012, and June 30, 2017", refs := [⟨UsLaw.Usc.T42.«s15811», "f/1", some 6⟩, ⟨UsLaw.Usc.T42.«s15811», "f/2", some 7⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15811», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15812 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15812»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish Advanced Building Efficiency Testbed program", quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15812», "b", some 1⟩, rules := [{ kind := .duty, who := "university leading program", what := "lead program and partner with other universities and entities", refs := [⟨UsLaw.Usc.T42.«s15812», "a", some 0⟩], quote := "The program established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15812», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorize appropriations and allocate funds to participating universities", when := "fiscal years 2006 through 2008", amt := "$6,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T42.«s15812», "b", some 1⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15813 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15813»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15813», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal agencies should enhance energy efficient technologies on public lands", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15813», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior, Commerce, and Agriculture", what := "seek to incorporate energy efficient technologies in managed buildings", quote := "shall seek to incorporate energy efficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15813», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior, Commerce, and Agriculture", what := "seek to use energy efficient motor vehicles in managing lands", quote := "shall seek to use energy efficient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1582 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1582»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1582», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1582», "a", some 0⟩, rules := [{ kind := .exemption, who := "temporary housing", what := "exempt from removal requirements if waived under referenced sections", refs := [⟨UsLaw.Usc.T42.«s1575», "", none⟩, ⟨UsLaw.Usc.T42.«s1581», "e", some 11⟩], quote := "requirements of section 1553 of this title shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1582», "b", some 1⟩, rules := [{ kind := .exemption, who := "temporary housing", what := "exempt from removal requirements if transferred to military department", quote := "transferred by the Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1582», "c", some 2⟩, rules := [{ kind := .exemption, who := "temporary housing", what := "exempt from removal requirements if disposed of under resolution", refs := [⟨UsLaw.Usc.T42.«s1582», "", none⟩], quote := "disposed of by the Secretary of Housing" },
        { kind := .effect, who := "disposed housing", what := "deemed housing accommodations completed after June 30 1947", cond := ["disposed of for housing use under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s1582», "c", some 2⟩], quote := "thereafter be deemed to be housing accommodations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1582», "d", some 3⟩, rules := [{ kind := .exemption, who := "temporary housing", what := "exempt from removal requirements if disposed before April 20 1950", cond := ["local resolution adopted on or before December 31 1950"], refs := [⟨UsLaw.Usc.T42.«s1582», "c", some 2⟩], quote := "disposed of or relinquished by the Secretary" },
        { kind := .effect, who := "contract obligations", what := "relinquished upon filing resolution with Secretary", refs := [⟨UsLaw.Usc.T42.«s1582», "d", some 3⟩], quote := "contract obligations to the Federal Government for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible State", what := "State that meets the requirements of subsection (b)", refs := [⟨UsLaw.Usc.T42.«s15821», "b", some 6⟩], quote := "The term “eligible State” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Energy Star program", what := "program established by [ref]", quote := "The term “Energy Star program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "a/3", some 3⟩, rules := [{ kind := .definition, who := "residential Energy Star product", what := "product for residence rated for energy efficiency under Energy Star", refs := [⟨UsLaw.Usc.T42.«s15821», "a/2", some 2⟩], quote := "The term “residential Energy Star product”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State energy office", what := "State agency responsible for developing energy conservation plans", quote := "The term “State energy office” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State program", what := "State energy efficient appliance rebate program under subsection (b)(1)", refs := [⟨UsLaw.Usc.T42.«s15821», "b/1", some 7⟩], quote := "The term “State program” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "b", some 6⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive allocation", cond := ["establishes appliance rebate program", "submits application", "provides non-supplanting assurances"], refs := [⟨UsLaw.Usc.T42.«s15821», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s15821», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s15821», "b/3", some 9⟩, ⟨UsLaw.Usc.T42.«s15821», "c", some 10⟩], quote := "A State shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate funds proportionately based on eligible State population", refs := [⟨UsLaw.Usc.T42.«s15821», "c/2", some 12⟩, ⟨UsLaw.Usc.T42.«s15821», "f", some 18⟩], quote := "the Secretary shall allocate to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "adjust allocations so no eligible State receives less than minimum", refs := [⟨UsLaw.Usc.T42.«s15821», "c/1", some 11⟩], quote := "the amounts allocated under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "d", some 13⟩, rules := [{ kind := .permission, who := "State energy office", what := "use allocation to pay up to 50 percent of program cost", refs := [⟨UsLaw.Usc.T42.«s15821», "c", some 10⟩], quote := "The allocation to a State energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "e", some 14⟩, rules := [{ kind := .permission, who := "State energy office", what := "provide rebates to residential consumers meeting State program requirements", refs := [⟨UsLaw.Usc.T42.«s15821», "e/1", some 15⟩, ⟨UsLaw.Usc.T42.«s15821», "e/2", some 16⟩, ⟨UsLaw.Usc.T42.«s15821», "e/3", some 17⟩], quote := "Rebates may be provided to residential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15821», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorize appropriations to carry out section", when := "fiscal years 2006 through 2010", amt := "$50,000,000 each fiscal year", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15822 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15822»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15822», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to State agency for new energy efficient public buildings", amt := "at least 30 percent less energy", quote := "Secretary may make grants to the State agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15822», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to State agency for renovating existing public buildings", amt := "reductions in energy use of at least 30 percent", quote := "through renovation of existing public buildings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15822», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15822», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State energy offices", what := "maintain records and evidence of compliance", refs := [⟨UsLaw.Usc.T42.«s15822», "a", some 0⟩], quote := "maintain such records and evidence of compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15822», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State energy offices", what := "distribute materials and provide technical assistance to local governments", refs := [⟨UsLaw.Usc.T42.«s15822», "a", some 0⟩], quote := "develop and distribute information and materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15822», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section", when := "fiscal years 2006 through 2010", amt := "$30,000,000 annually", quote := "authorized to be appropriated to the Secretary $30,000,000" },
        { kind := .prohibition, who := "Secretary", what := "spend more than 10 percent of funds for administration", amt := "not more than 10 percent", quote := "Not more than 10 percent of appropriated funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15823 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15823»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15823», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to local governments, non-profits, and Indian tribe entities", quote := "authorized to make grants to units of local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "competitive grants for alternative, renewable, and distributed energy supplies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "competitive grants for energy efficiency projects and conservation programs", quote := "energy efficiency projects and energy conservation programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "competitive grants for studies improving energy efficiency in low-income communities", quote := "studies and other activities that improve energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "competitive grants for planning and development assistance for building efficiency", quote := "planning and development assistance for increasing the energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "competitive grants for assistance developing renewable and distributed power", quote := "technical and financial assistance to local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "c", some 7⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or organized group recognized as eligible", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "term “Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15823», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section", when := "fiscal years 2006 through 2008", amt := "$20,000,000 annually", quote := "authorized to be appropriated to the Secretary $20,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15824 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15824»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15824», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish State Technologies Advancement Collaborative with States", quote := "Secretary, in cooperation with the States, shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Collaborative", what := "leverage Federal and State funding through cost sharing", quote := "leverage Federal and State funding through cost-shared" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Collaborative", what := "reduce redundancies in Federal and State funding", quote := "reduce redundancies in Federal and State funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Collaborative", what := "create multistate projects awarded competitively", quote := "create multistate projects to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "administer Collaborative through agreement with State-based organizations", quote := "Collaborative shall be administered through an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "provide funding from amounts specifically appropriated for Collaborative", quote := "Funding for the Collaborative may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "provide funding allocated from other appropriations without changing purpose", quote := "amounts that may be allocated from other appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15824», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", when := "fiscal years 2006 through 2010", quote := "authorized to carry out this section such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1583 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1583»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1583», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "redetermine demountable housing character and dispose accordingly", when := "not later than December 31, 1950", quote := "Secretary of Housing and Urban Development shall" }] }],
    worded := [none] }

noncomputable def c_s15831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15831», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene organizational conference for national public energy education program", when := "not later than 180 days after August 8, 2005", quote := "convene an organizational conference for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite energy production and distribution representatives to conference", quote := "Secretary shall invite to participate in the conference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "conference", what := "establish national public energy education program", quote := "purpose of the conference shall be to establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "c/2", some 12⟩, rules := [{ kind := .duty, who := "participants", what := "design scope and structure of education program", refs := [⟨UsLaw.Usc.T42.«s15831», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15831», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s15831», "c/1", some 8⟩], quote := "participants in the conference invited under subsection (b) shall design" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and guidance to carry out program", refs := [⟨UsLaw.Usc.T42.«s15831», "a", some 0⟩], quote := "Secretary shall provide technical assistance and other guidance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15831», "e", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", quote := "authorized to be appropriated such sums as are necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15832 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15832»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out national program to inform consumers about energy consumption", refs := [⟨UsLaw.Usc.T42.«s15832», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15832», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15832», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s15832», "a/4", some 4⟩], quote := "Secretary shall carry out a comprehensive national program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include collaborative efforts with State, local, and private sector", refs := [⟨UsLaw.Usc.T42.«s15832», "a", some 0⟩], quote := "include collaborative efforts with State and local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate successful State and local public education programs", refs := [⟨UsLaw.Usc.T42.«s15832», "a", some 0⟩], quote := "incorporate, to the maximum extent practicable, successful State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing effectiveness of program", when := "not later than July 1, 2009", quote := "submit to Congress a report describing the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "d", some 13⟩, rules := [{ kind := .effect, who := "program", what := "terminate on December 31, 2010", when := "December 31, 2010", quote := "program carried out under this section shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15832», "e", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2006 through 2010", amt := "$90,000,000 annually", quote := "authorized to be appropriated to carry out this section $90,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15833 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15833»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15833», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot program providing financial assistance to 3 to 7 States", amt := "at least 3, but not more than 7, States", refs := [⟨UsLaw.Usc.T42.«s15833», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15833», "a/2", some 4⟩], quote := "Secretary shall establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15833», "a/1", some 1⟩, rules := [{ kind := .other, who := "States", what := "carry out pilot projects for planning and adopting statewide programs", quote := "planning and adopting statewide programs that encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15833», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15833», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15833», "a/2", some 4⟩, rules := [{ kind := .other, who := "State", what := "carry out pilot projects to expand and improve statewide program", cond := ["State has adopted a statewide program as of August 8, 2005"], quote := "for any State that has adopted a statewide program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15833», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit independent verification of energy savings to Secretary", cond := ["State receives financial assistance under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T42.«s15833», "a/1", some 1⟩], quote := "submit to the Secretary independent verification of any energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15833», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2006 through 2010", amt := "$5,000,000 annually", quote := "authorized to be appropriated to carry out this section $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15834 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15834»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15834», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial report and subsequent reports to Congress on missed standards", when := "not later than 6 months after August 8, 2005, and whenever additional deadlines missed", refs := [⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "Secretary shall submit a report to Congress regarding each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15834», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation report every 6 months until adoption of standard", when := "every 6 months following report under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s15834», "a", some 0⟩], quote := "Secretary shall submit to the Congress an implementation report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1584 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1584»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1584», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "restrict vacancies, issue vacate notices, institute evictions, and remove structures", exc := ["housing meets one of four statutory exceptions"], when := "dates from July 1, 1953 to July 1, 1954", refs := [⟨UsLaw.Usc.T42.«s1581», "d/1", some 7⟩], quote := "Secretary of Housing and Urban Development shall (1)" }] }],
    worded := [none] }

noncomputable def c_s15841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15841», "", none⟩, rules := [{ kind := .duty, who := "public housing agency", what := "purchase Energy Star or FEMP-designated appliances", exc := ["purchase of energy-efficient appliances is not cost-effective"], quote := "public housing agency shall purchase energy-efficient appliances" }] }],
    worded := [none] }

noncomputable def c_s15842 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15842»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15842», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop and implement integrated energy conservation strategy for public housing", quote := "Secretary of Housing and Urban Development shall develop" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report within 1 year and update every 2 years", when := "not later than 1 year after August 8, 2005, and every 2 years thereafter", quote := "Secretary shall submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s1585 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1585»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1585», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "continue by lease or condemnation lesser interests in certain lands", quote := "continue by lease or condemnation any" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "acquire fee simple or lesser interest in certain lands", cond := ["acquisition necessary to protect investment", "or restoration cost exceeds acquisition cost"], quote := "acquire, by purchase or condemnation, a" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "acquire fee simple title in certain cities", cond := ["certain criteria and city assurances met"], amt := "max 425 acres", quote := "acquire, by purchase or condemnation, a fee simple title to any" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "sell acquired land to city or local public agency", when := "within 5 years of acquisition", quote := "sold by the Secretary, through negotiated" },
        { kind := .procedure, who := "Secretary of Housing and Urban Development", what := "require one-third cash and balance within one year at 4 percent interest", quote := "Any such negotiated sale of land" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "dispose of acquired land under other statutory provisions", quote := "dispose, under authority of other provisions" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "dispose of unsold land expeditiously after five years", when := "after 5 years from acquisition", quote := "shall be disposed of by the" },
        { kind := .prohibition, who := "Federal Government", what := "make payments in lieu of taxes for subsequent tax years", quote := "no payments in lieu of taxes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1585», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "increase future payments to land owner up to 6 percent annual return", cond := ["requested by owner", "existing return under 6 percent"], quote := "shall, upon request of the owner" },
        { kind := .exemption, who := "Secretary of Housing and Urban Development", what := "prior payments accepted by obligee unaffected", quote := "shall not affect any payment heretofore" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1585», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "deposit moneys in reserve account and make available indefinitely", refs := [⟨UsLaw.Usc.T42.«s1585», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1585», "b", some 1⟩], quote := "moneys shall be deposited in the" },
        { kind := .effect, who := "Secretary of Housing and Urban Development", what := "reserve account moneys available for necessary nonadministrative administration expenses", refs := [⟨UsLaw.Usc.T42.«s1585», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1585», "b", some 1⟩], quote := "available for the payment of necessary" },
        { kind := .effect, who := "Secretary of Housing and Urban Development", what := "reserve account moneys available for housing improvements or alterations", cond := ["four or fewer families", "dedication or local compliance condition"], quote := "available for the purpose of making improvements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15851», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review renewable energy resource assessments and undertake new assessments", when := "not later than 6 months after August 8, 2005, and each year thereafter", quote := "Secretary shall review the available assessments of renewable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15851», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual report based on renewable resource assessment", when := "not later than 1 year after August 8, 2005, and each year thereafter", refs := [⟨UsLaw.Usc.T42.«s15851», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15851», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s15851», "b/2", some 3⟩], quote := "Secretary shall publish a report based on the assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15851», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15851», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15851», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary", when := "fiscal years 2006 through 2010", amt := "$10,000,000 annually", quote := "authorized to be appropriated to the Secretary $10,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15852», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "seek to ensure federal electric consumption includes specified renewable energy amounts", refs := [⟨UsLaw.Usc.T42.«s15852», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15852», "a/3", some 3⟩], quote := "President, acting through the Secretary, shall seek to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "a/1", some 1⟩, rules := [{ kind := .effect, who := "renewable energy requirement", what := "not less than 3 percent of federal electric energy", when := "fiscal years 2007 through 2009", amt := "not less than 3 percent", quote := "Not less than 3 percent in fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "a/2", some 2⟩, rules := [{ kind := .effect, who := "renewable energy requirement", what := "not less than 5 percent of federal electric energy", when := "fiscal years 2010 through 2012", amt := "not less than 5 percent", quote := "Not less than 5 percent in fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "a/3", some 3⟩, rules := [{ kind := .effect, who := "renewable energy requirement", what := "not less than 7.5 percent of federal electric energy", when := "fiscal year 2013 and each fiscal year thereafter", amt := "not less than 7.5 percent", quote := "Not less than 7.5 percent in fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b/1", some 5⟩, rules := [{ kind := .definition, who := "biomass", what := "nonhazardous lignin waste and cellulosic material derived from specified resources", refs := [⟨UsLaw.Usc.T42.«s15852», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s15852», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s15852», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T42.«s15852», "b/1/D", some 9⟩], quote := "term “biomass” means any lignin waste material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "b/2", some 10⟩, rules := [{ kind := .definition, who := "renewable energy", what := "marine energy or electric energy produced from specified renewable sources", quote := "term “renewable energy” means marine energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/1", some 12⟩, rules := [{ kind := .effect, who := "renewable energy", what := "amount doubled for on-site, Federal land, or Indian land production", refs := [⟨UsLaw.Usc.T42.«s15852», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T42.«s15852», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T42.«s15852», "c/1/C", some 15⟩], quote := "amount of renewable energy shall be doubled if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "avoided energy consumption", what := "avoided consumption through geothermal considered renewable energy produced", quote := "energy consumption that is avoided through the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "c/2/B", some 18⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "count avoided geothermal energy as energy efficiency for efficiency goals", refs := [⟨UsLaw.Usc.T42.«s15852», "c/2/A", some 17⟩], quote := "shall not be considered energy efficiency for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15852», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on progress meeting goals", when := "not later than April 15, 2007, and every 2 years thereafter", quote := "Secretary shall provide a report to Congress on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15853», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish consumer rebate program for renewable energy system installation", quote := "Secretary shall establish a program providing rebates for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "2", some 1⟩, rules := [{ kind := .effect, who := "rebate", what := "lesser of 25 percent of expenditures or $3,000", amt := "lesser of 25% or $3,000", refs := [⟨UsLaw.Usc.T42.«s15853», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s15853», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s15853», "2/B", some 3⟩], quote := "Rebates provided under the program established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "3", some 4⟩, rules := [{ kind := .definition, who := "renewable energy system", what := "meaning given that term in ref", quote := "term “renewable energy system” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "4/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rebate program", when := "fiscal year 2006", amt := "$150,000,000", quote := "$150,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "4/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rebate program", when := "fiscal year 2007", amt := "$150,000,000", quote := "$150,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "4/C", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rebate program", when := "fiscal year 2008", amt := "$200,000,000", quote := "$200,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "4/D", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rebate program", when := "fiscal year 2009", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15853», "4/E", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rebate program", when := "fiscal year 2010", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2010" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15854», "a", some 0⟩, rules := [{ kind := .definition, who := "program", what := "Sugar Cane Ethanol Program established by subsection (b)", refs := [⟨UsLaw.Usc.T42.«s15854», "b", some 1⟩], quote := "term “program” means the Sugar Cane Ethanol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "b", some 1⟩, rules := [{ kind := .establishment, who := "Sugar Cane Ethanol Program", what := "established within Environmental Protection Agency", quote := "established within the Environmental Protection Agency a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "establish project studying ethanol production from cane sugar in multiple States", cond := ["appropriations available under subsection (d)"], refs := [⟨UsLaw.Usc.T42.«s15854», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s15854», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s15854», "d", some 12⟩], quote := "Administrator of the Environmental Protection Agency shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "project", what := "limited to sugar producers in FL, LA, TX, and HI equally", amt := "divided equally among the 4 States", scope := "Florida, Louisiana, Texas, and Hawaii", quote := "limited to sugar producers and the production of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "project", what := "include information on replicating scale of production", quote := "include information on the ways in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "project", what := "duration not more than 3 years", amt := "not more than 3 years", quote := "not last more than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15854», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$36,000,000", quote := "authorized to be appropriated to carry out this section $36,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15855 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15855»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/1", some 1⟩, rules := [{ kind := .definition, who := "biomass", what := "nonmerchantable materials or precommercial thinnings removed for preventive treatment", refs := [⟨UsLaw.Usc.T42.«s15855», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s15855», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s15855», "a/1/C", some 4⟩], quote := "term “biomass” means nonmerchantable materials or precommercial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in ref", quote := "term “Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/3", some 6⟩, rules := [{ kind := .definition, who := "nonmerchantable", what := "portion of preventive treatment byproducts not otherwise used for higher value", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T42.«s15855», "b", some 22⟩], quote := "term “nonmerchantable” means that portion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, community, Indian tribe, corporation, small business, and nonprofit", refs := [⟨UsLaw.Usc.T42.«s15855», "a/4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s15855», "a/4/B", some 9⟩, ⟨UsLaw.Usc.T42.«s15855», "a/4/C", some 10⟩, ⟨UsLaw.Usc.T42.«s15855», "a/4/D", some 11⟩, ⟨UsLaw.Usc.T42.«s15855», "a/4/E", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/4/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/4/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5", some 13⟩, rules := [{ kind := .definition, who := "preferred community", what := "Indian tribe, small unit of local government near threatened land, or non-MSA county near threatened land", refs := [⟨UsLaw.Usc.T42.«s15855», "a/5/A", some 14⟩, ⟨UsLaw.Usc.T42.«s15855», "a/5/B", some 15⟩, ⟨UsLaw.Usc.T42.«s15855», "a/5/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/5/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "a/6", some 21⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture or Secretary of the Interior", quote := "term “Secretary concerned” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "b/1", some 23⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make grants to preferred community facilities using biomass", refs := [⟨UsLaw.Usc.T42.«s15855», "a/5", some 13⟩], quote := "Secretary concerned may make grants to any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "b/2", some 24⟩, rules := [{ kind := .effect, who := "grant", what := "may not exceed $20 per green ton of biomass delivered", amt := "not to exceed $20 per green ton", refs := [⟨UsLaw.Usc.T42.«s15855», "b/1", some 23⟩], quote := "grant under this subsection may not exceed $20" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "b/3", some 25⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records and afford reasonable access to facility upon notice", refs := [⟨UsLaw.Usc.T42.«s15855», "b/1", some 23⟩], quote := "grant recipient shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/1", some 27⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make grants to offset biomass research and value-add project costs", refs := [⟨UsLaw.Usc.T42.«s15855», "a/5", some 13⟩], quote := "Secretary concerned may make grants to persons to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "select recipients after considering benefits, jobs, efficiency, and fuel reduction", refs := [⟨UsLaw.Usc.T42.«s15855», "c/1", some 27⟩, ⟨UsLaw.Usc.T42.«s15855», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T42.«s15855», "c/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s15855», "c/2/C", some 31⟩, ⟨UsLaw.Usc.T42.«s15855», "c/2/D", some 32⟩, ⟨UsLaw.Usc.T42.«s15855», "c/2/E", some 33⟩], quote := "Secretary concerned shall select a grant recipient under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "c/3", some 34⟩, rules := [{ kind := .effect, who := "grant", what := "may not exceed $500,000", amt := "not to exceed $500,000", refs := [⟨UsLaw.Usc.T42.«s15855», "c/1", some 27⟩], quote := "grant under this subsection may not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "d", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2006 through 2016", amt := "$50,000,000 for FY2006; $35,000,000 annually FY2007-2016", quote := "authorized to be appropriated $50,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit biomass grant results report to specified congressional committees", when := "not later than October 1, 2010", refs := [⟨UsLaw.Usc.T42.«s15855», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s15855», "e/2", some 38⟩, ⟨UsLaw.Usc.T42.«s15855», "e/3", some 39⟩], quote := "Secretary of Agriculture, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15855», "e/3", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1586 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1586»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1586», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "convey listed housing projects to designated local public housing agencies", cond := ["conditions in paragraphs (1)–(3) are met"], refs := [⟨UsLaw.Usc.T42.«s1586», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1586», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1586», "a/3", some 3⟩], quote := "specifically authorized to convey the following" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "convey permanent war housing project to local public housing agency", cond := ["requested in writing within sixty days after April 20, 1950"], refs := [⟨UsLaw.Usc.T42.«s1586», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1586», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1586», "a/3", some 3⟩], quote := "convey any permanent war housing project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conveyance condition", what := "request by governing body and demonstration of low-rent housing need", when := "on or before January 30, 1953", quote := "on or before January 30, 1953" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conveyance condition", what := "Secretary determines project meets need and is suitable for low-rent housing", quote := "determines that the project requested will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "a/3", some 3⟩, rules := [{ kind := .effect, who := "conveyance condition", what := "governing body and public housing agency enter required agreements", when := "on or before June 30, 1953", refs := [⟨UsLaw.Usc.T42.«s1586», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s1586», "c/5", some 10⟩], quote := "on or before June 30, 1953" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "b", some 4⟩, rules := [{ kind := .effect, who := "conveyed project", what := "deemed low-rent housing under United States Housing Act of 1937", quote := "deemed to be “low-rent housing”" },
        { kind := .effect, who := "instrument of conveyance by Administrator", what := "conclusive evidence of compliance regarding title or interest", quote := "conclusive evidence of compliance therewith" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/1", some 6⟩, rules := [{ kind := .effect, who := "agreement condition", what := "project administered as low-rent housing for forty years following conveyance", quote := "administered as low-rent housing in accordance" },
        { kind := .duty, who := "public housing agency", what := "sell project or part with Secretary approval and pay net proceeds", cond := ["agreed no longer suitable for low-rent housing"], quote := "shall with the approval of the Secretary" },
        { kind := .permission, who := "public housing agency", what := "use sale proceeds to repair or rehabilitate conveyed project", cond := ["approved by Secretary"], quote := "used to finance the repair or rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/2", some 7⟩, rules := [{ kind := .duty, who := "public housing agency", what := "initiate program within six months to remove ineligible families", quote := "initiate a program for the removal" },
        { kind := .exemption, who := "military personnel designated by Secretary of Defense", what := "not subject to removal until eighteen months after conveyance", quote := "shall not be subject to such removal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/3", some 8⟩, rules := [{ kind := .duty, who := "public housing agency", what := "pay Secretary all remaining net income annually during agreement", exc := ["project consolidated under single contract with low-rent projects"], quote := "pay to the Secretary of Housing and" },
        { kind := .permission, who := "public housing agency", what := "commingle and apply project income under consolidated contract", cond := ["project consolidated under single contract"], quote := "may be commingled with funds of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from State and local real and personal property taxes", when := "during term of agreement", quote := "exempt from all real and personal property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/5", some 10⟩, rules := [{ kind := .permission, who := "public housing agency", what := "make annual payments in lieu of taxes up to full taxes", when := "tax year of conveyance and next succeeding tax year", quote := "annual payments in lieu of taxes may" },
        { kind := .permission, who := "public housing agency", what := "make annual payments in lieu of taxes up to 10 percent shelter rents", when := "after first two tax years during agreement", amt := "<= 10% annual shelter rents", quote := "payments in lieu of taxes with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/6", some 11⟩, rules := [{ kind := .duty, who := "public housing agency", what := "give tenant selection preferences prescribed by Housing Act", quote := "give such preferences as are prescribed by" },
        { kind := .duty, who := "public housing agency", what := "give preferences to military personnel as Secretary of Defense prescribes", when := "for one year after date of conveyance", quote := "give such preferences, by allocation or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "c/7", some 12⟩, rules := [{ kind := .duty, who := "public housing agency", what := "convey title or deliver possession to Secretary at Secretary's option", when := "upon occurrence of substantial default", quote := "obligated at the option of the Secretary" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "improve and administer project as low-rent housing", when := "upon conveyance of title or delivery of possession", quote := "may improve and administer such project" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "reconvey or redeliver possession to agency upon cured defaults", quote := "obligated to reconvey or to redeliver" },
        { kind := .effect, who := "prior conveyances or deliveries of possession", what := "does not exhaust right to require conveyance or delivery upon default", quote := "shall not exhaust the right to require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1586», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "cover payments into Treasury as miscellaneous receipts", when := "at end of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s1586», "c", some 5⟩], quote := "covered into the Treasury as miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1587 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1587»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1587», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "dispose of other permanent war housing as promptly as practicable", quote := "dispose of permanent war housing, other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "grant purchase preference to occupants and veterans in specified order", scope := "dwelling structure for <= 4 families offered for separate sale", refs := [⟨UsLaw.Usc.T42.«s1587», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s1587», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s1587», "b/3", some 4⟩], quote := "Preference in the purchase of any dwelling" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "establish subordinate preferences subject to specified order of preference", quote := "establish subordinate preferences for any such dwelling" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "grant first preference to prior occupying owners who conveyed to US", quote := "grant a first preference to such persons" },
        { kind := .definition, who := "veteran", what := "veteran, serviceman, or family of veteran, serviceman, or service-connected deceased", quote := "term “veteran” shall include a veteran" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first preference purchaser", what := "veteran occupying unit who intends to continue occupancy", quote := "veteran who occupies a unit in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "b/2", some 3⟩, rules := [{ kind := .effect, who := "second preference purchaser", what := "nonveteran occupying unit who intends to continue occupancy", quote := "nonveteran who occupies a unit in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "b/3", some 4⟩, rules := [{ kind := .effect, who := "third preference purchaser", what := "veteran who intends to occupy a unit", quote := "veteran who intends to occupy a unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "sell project as whole or in portions", cond := ["not offered for separate sale of structures for <= 4 families"], quote := "sold as a whole or in such" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "give first preference for 90 days to 6 months to veteran cooperatives", scope := "sales of multi-dwelling or >4 family dwelling structures", quote := "first preference shall be given for such" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "give first preference to mutual group granted exception prior to August 1, 1949", quote := "except that a first preference for said" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide equitable method of selecting purchasers competing in same preference class", quote := "provide an equitable method of selecting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "e", some 7⟩, rules := [{ kind := .effect, who := "housing disposed of under this section", what := "deemed accommodations completed after June 30, 1947 for veterans' preference", quote := "deemed to be housing accommodations the construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "determine terms of sales under this section", quote := "upon such terms as the Secretary" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "require full payment within 25 years at >= 4 percent interest", amt := "<= 25 years, >= 4% per annum", quote := "full payment to the Government for the" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "require no down payment and 45-year payout at <= 3 percent interest", amt := "<= 45 years, <= 3% per annum", scope := "projects initially programmed as mutual housing communities", quote := "terms of sale shall not require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1587», "g", some 9⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "dispose of permanent war housing without regard to preferences", cond := ["unsuitable for family use, non-dwelling use, or offered before April 20, 1950"], refs := [⟨UsLaw.Usc.T42.«s1587», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1587», "c", some 5⟩], quote := "dispose of any permanent war housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15871 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15871»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15871», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "enter into and submit to Congress a coordination MOU", when := "within 180 days after August 8, 2005", quote := "Secretary of Agriculture shall enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15871», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15871», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "establish administrative procedure for processing geothermal lease applications in MOU", refs := [⟨UsLaw.Usc.T42.«s15871», "a", some 0⟩], quote := "establish an administrative procedure for processing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15871», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "establish 5-year program and 5-year update process for geothermal leasing", refs := [⟨UsLaw.Usc.T42.«s15871», "a", some 0⟩], quote := "establish a 5-year program for geothermal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15871», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "establish program reducing pending geothermal lease applications backlog by 90 percent", refs := [⟨UsLaw.Usc.T42.«s15871», "a", some 0⟩], quote := "establish a program for reducing the backlog" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15871», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "establish joint data retrieval system tracking applications and status", refs := [⟨UsLaw.Usc.T42.«s15871», "a", some 0⟩], quote := "establish a joint data retrieval system that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15872 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15872»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15872», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15872», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update the Assessment of Geothermal Resources made during 1978", when := "by August 8, 2008, and thereafter", quote := "update the Assessment of Geothermal Resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15872», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit to Congress the updated geothermal assessment", when := "by August 8, 2008, and thereafter", quote := "submit to Congress the updated assessment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15873 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15873»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15873», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts received", what := "be deposited into a separate Treasury account", when := "first 5 fiscal years after August 8, 2005", quote := "shall be deposited into a separate account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15873», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts deposited", what := "be available to Secretary of the Interior without further appropriation", refs := [⟨UsLaw.Usc.T42.«s15873», "a", some 0⟩], quote := "shall be available to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15873», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize expenditure or transfer of necessary funds to Forest Service", quote := "may authorize the expenditure or transfer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15874 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15874»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate through Idaho National Laboratory in geothermal consortium", refs := [⟨UsLaw.Usc.T42.«s15874», "b", some 1⟩], quote := "may participate in a consortium described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consortium", what := "be known as Intermountain West Geothermal Consortium", refs := [⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩], quote := "be known as the “Intermountain West" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consortium", what := "be regional consortium building collaborative efforts among regional universities and agencies", refs := [⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩], quote := "be a regional consortium of institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consortium", what := "include specified universities, institutes, and Idaho National Laboratory", refs := [⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩], quote := "include Boise State University, the University" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consortium", what := "be hosted and managed by Boise State University", refs := [⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩], quote := "be hosted and managed by Boise State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consortium", what := "have director appointed by Boise State and associate directors by members", refs := [⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩], quote := "have a director appointed by Boise State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15874», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to Boise State University for consortium contracts", refs := [⟨UsLaw.Usc.T42.«s15874», "a", some 0⟩], quote := "will provide financial assistance to Boise State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1588 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1588»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1588», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "sell vacant war or veterans' housing land at fair value to housing agency", quote := "may be sold at fair value, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1588», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "sell unsold personal property at fair value to slum clearance or housing agency", quote := "may be sold at fair value, as" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "make personal property sales on cash basis payable at settlement", quote := "made on a cash basis, payable at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15881 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15881»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15881», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make incentive payments to qualified hydroelectric facility owner or operator", cond := ["applicant eligible and satisfies application requirements"], refs := [⟨UsLaw.Usc.T42.«s15881», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s15881», "e", some 17⟩], quote := "the Secretary shall make, subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified hydroelectric facility", what := "generating device owned or solely operated by non-Federal entity satisfying criteria", refs := [⟨UsLaw.Usc.T42.«s15881», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15881», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/I", some 7⟩], quote := "The term “qualified hydroelectric facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/III/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/III/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/1/B/ii/III/cc", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/2", some 13⟩, rules := [{ kind := .definition, who := "existing dam or conduit", what := "dam or conduit completed before November 15, 2021 without required enlargement", quote := "The term “existing dam or conduit” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "b/3", some 14⟩, rules := [{ kind := .definition, who := "conduit", what := "has same meaning as when used in cited reference", quote := "The term “conduit” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments for facility not beginning operation during designated 22-fiscal-year period", quote := "Payments may be made under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "d", some 16⟩, rules := [{ kind := .right, who := "qualified hydroelectric facility", what := "receive payments under this section for period of 10 fiscal years", quote := "A qualified hydroelectric facility may receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "e/1", some 18⟩, rules := [{ kind := .effect, who := "payment amount", what := "be 1.8 cents per kWh up to $1,000,000 per calendar year", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s15881», "e/2", some 19⟩, ⟨UsLaw.Usc.T42.«s15881», "g", some 21⟩], quote := "amount of such payment shall be 1.8" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "e/2", some 19⟩, rules := [{ kind := .effect, who := "payment amount", what := "be adjusted for inflation for fiscal years after 2005", refs := [⟨UsLaw.Usc.T42.«s15881», "e/1", some 18⟩], quote := "adjusted for inflation for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "f", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments after 32 fiscal years or after 10-fiscal-year limit", quote := "No payment may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15881», "g", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section", when := "fiscal year 2022", amt := "$125,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15882 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15882»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15882», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make incentive payments for capital improvements improving facility efficiency by 3%", quote := "The Secretary shall make incentive payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15882», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments exceeding 30% cost, over $5,000,000 yearly, or multiple payments", amt := "$5,000,000", quote := "Incentive payments under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15882», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section", when := "fiscal year 2022", amt := "$75,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15883 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15883»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15883», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified hydroelectric facility", what := "hydroelectric project meeting licensing, pre-11/15/2021 service, and environmental compliance criteria", refs := [⟨UsLaw.Usc.T42.«s15883», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s15883», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s15883», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s15883», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s15883», "a/3/B", some 7⟩], quote := "the term “qualified hydroelectric facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make incentive payments for eligible resiliency, safety, or environmental capital improvements", refs := [⟨UsLaw.Usc.T42.«s15883», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15883», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s15883», "b/2", some 14⟩, ⟨UsLaw.Usc.T42.«s15883», "b/3", some 18⟩], quote := "The Secretary shall make incentive payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "b/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make incentive payments exceeding 30 percent of capital improvement costs", refs := [⟨UsLaw.Usc.T42.«s15883», "b", some 8⟩], quote := "Incentive payments under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make more than 1 payment yearly per facility exceeding $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s15883», "b", some 8⟩], quote := "Not more than 1 incentive payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15883», "d", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section", when := "fiscal year 2022", amt := "$553,600,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1589 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1589»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1589», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "convey land and nondwelling structures to State for National Guard purposes", quote := "is authorized to convey by quit claim deed" },
        { kind := .duty, who := "United States", what := "be saved harmless from or reimbursed for conveyance costs", quote := "shall be saved harmless from or reimbursed" },
        { kind := .effect, who := "title to conveyed land", what := "revert to United States at its option", cond := ["grantee fails or ceases specified use", "or grantee alienates or attempts to alienate"], quote := "title thereto shall, at the option" }] }],
    worded := [none] }

noncomputable def c_s15891 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15891»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct feasibility study of identified insular area energy project", cond := ["request described in paragraph (2) made"], refs := [⟨UsLaw.Usc.T42.«s15891», "a/2", some 4⟩], quote := "the Secretary shall conduct a feasibility study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/2", some 4⟩, rules := [{ kind := .effect, who := "request", what := "be request by electric utility funding 10% cost with required support", refs := [⟨UsLaw.Usc.T42.«s15891», "a/1", some 1⟩], quote := "The Secretary shall conduct a feasibility study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with regional utility organizations regarding studies and project feasibility", refs := [⟨UsLaw.Usc.T42.«s15891», "a/1", some 1⟩], quote := "The Secretary shall consult with regional utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "a/4", some 10⟩, rules := [{ kind := .definition, who := "feasible", what := "project significantly reducing imported fossil fuel dependence or providing distributed generation reasonably", refs := [⟨UsLaw.Usc.T42.«s15891», "a/1", some 1⟩], quote := "a project shall be determined to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and financial assistance for implementation of feasible project", cond := ["project determined feasible and utility commits to operate and maintain"], refs := [⟨UsLaw.Usc.T42.«s15891», "a/4", some 10⟩], quote := "the Secretary may provide such technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider providing assistance through regional utility organizations", refs := [⟨UsLaw.Usc.T42.«s15891», "b/1", some 12⟩], quote := "the Secretary shall consider providing the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "c/1/A", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for project feasibility studies", amt := "$500,000", quote := "$500,000 for each fiscal year for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "c/1/B", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for project implementation", amt := "$4,000,000", quote := "$4,000,000 for each fiscal year for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15891», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "insular area", what := "receive more than 20 percent of funds over 3-year period", exc := ["Secretary determines excess best advances objectives"], refs := [⟨UsLaw.Usc.T42.«s15891», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s15891», "c/1/B", some 17⟩], quote := "No insular area may receive, during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1589a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1589a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1589a», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend time within which actions are required or permitted", cond := ["President determines extension is in public interest"], quote := "is authorized to extend, for such period" }] }],
    worded := [none] }

noncomputable def c_s1589b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1589b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1589b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish income limitations for occupancy of held housing", quote := "is authorized to establish income limitations" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "require over-income prior tenants to vacate housing", quote := "to require tenants, admitted to occupancy" }] }],
    worded := [none] }

noncomputable def c_s1589c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1589c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1589c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer and convey demountable surplus housing without consideration", cond := ["Secretary of the Interior certifies housing needed"], quote := "is authorized, notwithstanding any other provision" },
        { kind := .definition, who := "housing", what := "does not include land", scope := "this section", quote := "shall not include land" }] }],
    worded := [none] }

noncomputable def c_s1589d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1589d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1589d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "dispose of undisposed permanent housing to highest responsible bidder", exc := ["Secretary rejects bid below fair market value"], refs := [⟨UsLaw.Usc.T42.«s1589d», "a", some 0⟩], quote := "shall be disposed of, as expeditiously as possible" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "reject bids below fair market value and dispose by negotiation", refs := [⟨UsLaw.Usc.T42.«s1589d», "a", some 0⟩], quote := "may reject any bid which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1589d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include title-passage termination clause in disposal contracts", exc := ["contracts entered into pursuant to subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s1589d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1589d», "b", some 1⟩], quote := "shall require that if title does" },
        { kind := .effect, who := "title", what := "be considered passed upon execution of conditional sales contract", scope := "/us/usc/t42/s1589d/b", refs := [⟨UsLaw.Usc.T42.«s1589d», "b", some 1⟩], quote := "title shall be considered to have passed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1589d», "c", some 2⟩, rules := [{ kind := .prohibition, who := "President or other officer", what := "change dates set forth in subsections (a) and (b)", refs := [⟨UsLaw.Usc.T42.«s1589d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1589d», "b", some 1⟩], quote := "shall not be subject to change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1590 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1590»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1590», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "a", some 0⟩, rules := [{ kind := .definition, who := "governing body of the municipality or county", what := "local governing body or Council of the District of Columbia", scope := "this subchapter", quote := "means the governing body of the city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "b", some 1⟩, rules := [{ kind := .definition, who := "housing", what := "specified housing and related property under Secretary's jurisdiction", scope := "this subchapter", quote := "means any housing under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "c", some 2⟩, rules := [{ kind := .definition, who := "temporary housing", what := "housing determined by Secretary to be of temporary character", scope := "this subchapter", refs := [⟨UsLaw.Usc.T42.«s1590», "b", some 1⟩], quote := "means any housing (as defined in (b))" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "d", some 3⟩, rules := [{ kind := .definition, who := "veteran and serviceman", what := "terms as defined in United States Housing Act of 1937", scope := "this subchapter", quote := "mean “veteran” and “serviceman” as those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State, Territory, dependency, possession, or District of Columbia", scope := "this subchapter", quote := "means any State, Territory, dependency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "f", some 5⟩, rules := [{ kind := .definition, who := "going Federal rate of interest", what := "going Federal rate defined in United States Housing Act", scope := "this subchapter", quote := "means “going Federal rate” as that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1590», "g", some 6⟩, rules := [{ kind := .definition, who := "United States Housing Act of 1937", what := "provisions of that Act including amendments except initial construction", scope := "this subchapter", quote := "means the provisions of that Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15901», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "this part", quote := "the term “Secretary” means the Secretary" }] }],
    worded := [none] }

noncomputable def c_s15902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15902», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all royalty in-kind accepted on or after 8/8/2005", quote := "this section applies to all royalty in-kind" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay all accruing royalty in-kind on demand of Secretary", quote := "All royalty accruing to the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/1", some 5⟩, rules := [{ kind := .effect, who := "delivery of royalty", what := "satisfy royalty obligation of lessee for amount delivered", refs := [⟨UsLaw.Usc.T42.«s15902», "b", some 4⟩], quote := "Delivery by, or on behalf of, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "in marketable condition", what := "sufficiently free from impurities and acceptable under typical sales contracts", refs := [⟨UsLaw.Usc.T42.«s15902», "b/2/B", some 8⟩], quote := "the term “in marketable condition” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "place royalty production in marketable condition at no Federal cost", refs := [⟨UsLaw.Usc.T42.«s15902», "b/2/A", some 7⟩], quote := "Royalty production shall be placed in marketable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/3/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or dispose of royalty production at not less than market price", quote := "sell or otherwise dispose of any royalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/3/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "transport or process any royalty production taken in-kind", quote := "transport or process (or both) any royalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "retain revenues or use royalty oil or gas to pay handling costs", refs := [⟨UsLaw.Usc.T42.«s15902», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T42.«s15902», "b/4/B", some 14⟩, ⟨UsLaw.Usc.T42.«s15902», "b/4/C", some 15⟩, ⟨UsLaw.Usc.T42.«s15902», "b/4/D", some 16⟩], quote := "retain and use a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/5/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use sale revenues for Federal personnel, travel, or administrative costs", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s15902», "b/5/B", some 19⟩], quote := "Secretary may not use revenues from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "b/5/B", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "use sale revenues to pay direct royalty in-kind administrative costs", refs := [⟨UsLaw.Usc.T42.«s15902», "b/5/A", some 18⟩], quote := "Secretary may use a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse lessee reasonable transportation or processing costs", cond := ["agreed off-lease delivery or processing"], exc := ["deduction allowed under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s15902», "c/2", some 22⟩], quote := "reimburse the lessee for the reasonable costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "c/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "allow lessee to deduct transportation or processing costs against other royalties", cond := ["agreed off-lease delivery or processing"], refs := [⟨UsLaw.Usc.T42.«s15902», "c/1", some 21⟩], quote := "allow the lessee to deduct the transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "receive oil or gas royalties in-kind", cond := ["benefits to US determined greater than or equal to in-value"], quote := "Secretary may receive oil or gas royalties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct certain expenses and deposit in miscellaneous receipts before revenue sharing", refs := [⟨UsLaw.Usc.T42.«s15902», "b/4", some 12⟩, ⟨UsLaw.Usc.T42.«s15902», "c", some 20⟩], quote := "the Secretary shall deduct amounts paid or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce other lease revenue sharing payments due to lessee cost deductions", refs := [⟨UsLaw.Usc.T42.«s15902», "c", some 20⟩], quote := "Secretary may not reduce any payments to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State before conducting royalty in-kind program within State", quote := "shall consult with a State before conducting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "f/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate Federal royalty in-kind program management to State", exc := ["prohibited by Federal law"], quote := "may delegate management of any portion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult annually with affected State regarding in-kind program revenues", quote := "shall consult annually with any State from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "g/1", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "grant preference to non-supplied small refineries at private sale", cond := ["crude supplies not available on open market"], quote := "Secretary may grant preference to those refineries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "g/2", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "prorate oil among eligible small refineries in production area", refs := [⟨UsLaw.Usc.T42.«s15902», "g/1", some 32⟩], quote := "Secretary may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "h/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "sell onshore royalty oil or gas to Federal agency at market price", quote := "may be sold at not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "h/2", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "dispose of outer Continental Shelf royalty oil or gas except under citation", quote := "may be disposed of only under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "i/1", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "grant disposal preference to benefit Federal low-income energy assistance programs", quote := "Secretary may grant a preference to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "i/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on preferences for low-income energy assistance", when := "by August 8, 2008", refs := [⟨UsLaw.Usc.T42.«s15902», "i/1", some 38⟩, ⟨UsLaw.Usc.T42.«s15902», "i/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s15902», "i/2/B", some 41⟩], quote := "Secretary shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "i/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "i/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "j", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "take in-kind gas from McAlester Plant and sell to DoD", cond := ["requested by Secretary of Defense"], refs := [⟨UsLaw.Usc.T42.«s15902», "h/1", some 35⟩, ⟨UsLaw.Usc.T42.«s15902», "j/1", some 43⟩, ⟨UsLaw.Usc.T42.«s15902», "j/2", some 44⟩], quote := "the Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "j/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15902», "j/2", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s15903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15903», "a", some 0⟩, rules := [{ kind := .definition, who := "marginal property", what := "onshore unit, CA, or lease meeting average production thresholds", exc := ["Secretary issues regulations under subsection (e)"], quote := "the term “marginal property” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce royalty rate on oil production from marginal properties", cond := ["Cushing WTI spot price under $15 for 90 days"], exc := ["Secretary issues regulations under subsection (e)"], refs := [⟨UsLaw.Usc.T42.«s15903», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s15903», "e", some 16⟩], quote := "the Secretary shall reduce the royalty rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce royalty rate on gas production from marginal properties", cond := ["Henry Hub spot price under $2.00 for 90 days"], exc := ["Secretary issues regulations under subsection (e)"], refs := [⟨UsLaw.Usc.T42.«s15903», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s15903», "e", some 16⟩], quote := "the Secretary shall reduce the royalty rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "marginal property", what := "royalty rate shall be 5 percent if lesser", cond := ["marginal property meets conditions in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s15903», "b", some 1⟩], quote := "the royalty rate shall be the lesser" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "marginal property", what := "royalty rate shall be other applicable statutory/regulatory relief rate if lesser", cond := ["marginal property meets conditions in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s15903», "b", some 1⟩], quote := "the applicable rate under any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "c/2", some 8⟩, rules := [{ kind := .effect, who := "reduced royalty rate", what := "effective on first day of production month following condition met", refs := [⟨UsLaw.Usc.T42.«s15903», "b", some 1⟩], quote := "effective beginning on the first day" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "reduced royalty rate", what := "terminates on first day of month following Cushing WTI over $15", when := "WTI exceeds $15 for 90 days", refs := [⟨UsLaw.Usc.T42.«s15903», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "reduced royalty rate", what := "terminates on first day of month following property disqualification", refs := [⟨UsLaw.Usc.T42.«s15903», "c/1", some 5⟩], quote := "property no longer qualifies as a marginal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d/2/A", some 14⟩, rules := [{ kind := .effect, who := "reduced royalty rate", what := "terminates on first day of month following Henry Hub over $2.00", when := "Henry Hub exceeds $2.00 for 90 days", refs := [⟨UsLaw.Usc.T42.«s15903», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "d/2/B", some 15⟩, rules := [{ kind := .effect, who := "reduced royalty rate", what := "terminates on first day of month following property disqualification", refs := [⟨UsLaw.Usc.T42.«s15903», "c/1", some 5⟩], quote := "property no longer qualifies as a marginal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe different parameters, standards, requirements, and extent of royalty relief", refs := [⟨UsLaw.Usc.T42.«s15903», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15903», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s15903», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s15903», "d", some 9⟩], quote := "The Secretary may by regulation prescribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards, requirements, and extent of OCS marginal property relief", exc := ["determination made under paragraph (3)"], when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15903», "e/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "define marginal property on outer Continental Shelf", exc := ["determination made under paragraph (3)"], when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15903», "e/3", some 21⟩], quote := "define what constitutes a marginal property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress explaining non-practicability determination", when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15903», "e/2", some 18⟩], quote := "Secretary shall provide a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider specified market, cost, tax, and regional factors", refs := [⟨UsLaw.Usc.T42.«s15903», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/B", some 24⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/C", some 25⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/D", some 26⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/E", some 27⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/F", some 28⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/G", some 29⟩, ⟨UsLaw.Usc.T42.«s15903», "e/4/H", some 30⟩], quote := "In issuing regulations under this subsection, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "e/4/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15903», "f", some 31⟩, rules := [{ kind := .exemption, who := "lessee", what := "may receive greater royalty relief under any other law", quote := "Nothing in this section prevents a lessee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s15904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations granting royalty relief suspension volumes for ultra deep wells", when := "not later than 180 days after August 8, 2005", amt := ">= 35 billion cubic feet", scope := "Gulf of Mexico west of 87°30'W", quote := "the Secretary shall issue regulations granting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant suspension volumes of not less than 35 billion cubic feet", cond := ["sidetrack well or prior production at 15,000+ feet"], amt := ">= 35 billion cubic feet", refs := [⟨UsLaw.Usc.T42.«s15904», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15904», "a/2/B", some 4⟩], quote := "The Secretary may grant suspension volumes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "ultra deep well", what := "well drilled with perforated interval top at 20,000+ true vertical depth", quote := "The term “ultra deep well” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/B/i", some 8⟩, rules := [{ kind := .definition, who := "sidetrack", what := "well from drilling additional hole to new bottom-hole from previous hole", quote := "The term “sidetrack” means a well" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii", some 9⟩, rules := [{ kind := .definition, who := "sidetrack", what := "includes platform slot reuse, deepening, and bypass drilling", refs := [⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii/I", some 10⟩, ⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii/II", some 11⟩, ⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii/III", some 12⟩], quote := "The term “sidetrack” includes—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "a/3/B/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations granting royalty relief suspension volumes for deep wells", when := "not later than 180 days after August 8, 2005", scope := "Gulf of Mexico west of 87°30'W", quote := "the Secretary shall issue regulations granting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15904», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "place limitations on royalty relief based on market price", quote := "The Secretary may place limitations on" },
        { kind := .prohibition, who := "affected lease", what := "royalty relief shall not apply if deep water relief is available", quote := "shall not apply to a lease for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use bidding system under OCSLA section 8(a)(1)(H) for deep water tracts", when := "5-year period beginning August 8, 2005", scope := "Gulf of Mexico greater than 400m depth", refs := [⟨UsLaw.Usc.T42.«s15905», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s15905», "c", some 6⟩], quote := "shall use the bidding system authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15905», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lease in 400 to 800 meters water depth", what := "royalty suspension volume established at not less than 5,000,000 BOE", amt := ">= 5,000,000 barrels of oil equivalent", refs := [⟨UsLaw.Usc.T42.«s15905», "a", some 0⟩], quote := "5,000,000 barrels of oil equivalent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15905», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lease in 800 to 1,600 meters water depth", what := "royalty suspension volume established at not less than 9,000,000 BOE", amt := ">= 9,000,000 barrels of oil equivalent", refs := [⟨UsLaw.Usc.T42.«s15905», "a", some 0⟩], quote := "9,000,000 barrels of oil equivalent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15905», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lease in 1,600 to 2,000 meters water depth", what := "royalty suspension volume established at not less than 12,000,000 BOE", amt := ">= 12,000,000 barrels of oil equivalent", refs := [⟨UsLaw.Usc.T42.«s15905», "a", some 0⟩], quote := "12,000,000 barrels of oil equivalent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15905», "b/4", some 5⟩, rules := [{ kind := .effect, who := "lease in greater than 2,000 meters water depth", what := "royalty suspension volume established at not less than 16,000,000 BOE", amt := ">= 16,000,000 barrels of oil equivalent", refs := [⟨UsLaw.Usc.T42.«s15905», "a", some 0⟩], quote := "16,000,000 barrels of oil equivalent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15905», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "place limitations on royalty relief based on market price", quote := "Secretary may place limitations on royalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish North Slope Science Initiative", quote := "Secretary of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Initiative", what := "implement efforts coordinating scientific data collection on North Slope ecosystems", quote := "The purpose of the Initiative shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b", some 3⟩, rules := [{ kind := .duty, who := "Initiative", what := "conduct specified inventory, monitoring, research, access, and peer review objectives", refs := [⟨UsLaw.Usc.T42.«s15906», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s15906», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s15906», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s15906», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s15906», "b/5", some 8⟩, ⟨UsLaw.Usc.T42.«s15906», "b/6", some 9⟩, ⟨UsLaw.Usc.T42.«s15906», "b/7/A", some 11⟩, ⟨UsLaw.Usc.T42.«s15906», "b/7/B", some 12⟩, ⟨UsLaw.Usc.T42.«s15906», "b/8", some 13⟩], quote := "the Initiative shall, at a minimum—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and coordinate with agencies having North Slope management responsibilities", quote := "Secretary shall consult and coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into cooperative agreements with Alaska, Borough, ASRC, and Federal agencies", quote := "Secretary shall enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "d/1", some 18⟩, rules := [{ kind := .establishment, who := "Initiative", what := "panel to provide advice on proposed inventory, monitoring, and research", quote := "The Initiative shall include a panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "d/2", some 19⟩, rules := [{ kind := .effect, who := "science technical advisory panel", what := "consists of representative group of not more than 15 experts", amt := "<= 15 members", refs := [⟨UsLaw.Usc.T42.«s15906», "d/1", some 18⟩], quote := "shall consist of a representative group" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual report describing studies and findings of Initiative", when := "not later than 3 years after August 8, 2005, and annually thereafter", quote := "Secretary shall publish a report that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15906», "f", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out section", quote := "are authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15907 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15907»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "land administered by USDA or DOI agency", quote := "“Federal land” means land administered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Idled well", what := "well nonoperational for at least 4 years without beneficial use", quote := "“idled well” means a well—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "has the meaning given the term in referenced law", quote := "“Indian Tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Operator", what := "entity providing written statement responsible for oil or gas operation", quote := "“operator”, with respect to an oil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/A", some 10⟩, rules := [{ kind := .definition, who := "Orphaned well", what := "unauthorized well on Federal/Tribal land lacking viable operator or in NPRA", scope := "Federal or Tribal land", refs := [⟨UsLaw.Usc.T42.«s15907», "a/5/A/i", some 11⟩, ⟨UsLaw.Usc.T42.«s15907», "a/5/II/aa", some 13⟩, ⟨UsLaw.Usc.T42.«s15907», "a/5/II/bb", some 14⟩, ⟨UsLaw.Usc.T42.«s15907», "a/5/II/cc", some 17⟩], quote := "with respect to Federal land or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/II/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/II/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/II/bb/AA", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/II/bb/BB", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/II/cc", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/B", some 18⟩, rules := [{ kind := .definition, who := "Orphaned well", what := "meaning under applicable State law for eligible well", scope := "State or private land", refs := [⟨UsLaw.Usc.T42.«s15907», "a/5/B/i", some 19⟩, ⟨UsLaw.Usc.T42.«s15907», "a/5/B/ii", some 20⟩], quote := "with respect to State or private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/5/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/6", some 21⟩, rules := [{ kind := .definition, who := "Tribal land", what := "land owned by Indian Tribe held in trust or restricted", refs := [⟨UsLaw.Usc.T42.«s15907», "a/6/A", some 22⟩, ⟨UsLaw.Usc.T42.«s15907», "a/6/B", some 23⟩], quote := "“Tribal land” means any land" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "a/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program to plug, remediate, reclaim orphaned wells on Federal land", when := "not later than 60 days after November 15, 2021", scope := "Federal land", quote := "the Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include method of identifying, characterizing, inventorying, and ranking orphaned wells", refs := [⟨UsLaw.Usc.T42.«s15907», "b/2/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s15907», "b/2/A/ii", some 29⟩], quote := "include a method of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/A/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/A/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/A/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funding prioritized under subparagraph (A)(ii) for plugging and remediation", refs := [⟨UsLaw.Usc.T42.«s15907», "b/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s15907», "b/2/B/i", some 34⟩, ⟨UsLaw.Usc.T42.«s15907», "b/2/B/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s15907», "b/2/B/iii", some 36⟩, ⟨UsLaw.Usc.T42.«s15907», "b/2/B/iv", some 37⟩], quote := "distribute funding in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public accounting of costs for each orphaned well", quote := "provide a public accounting of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/D", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek responsible party identities and pursue reimbursement to extent practicable", quote := "seek to determine the identities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/E", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure or estimate and track emissions and water contamination", refs := [⟨UsLaw.Usc.T42.«s15907», "b/2/E/i", some 41⟩, ⟨UsLaw.Usc.T42.«s15907», "b/2/E/ii", some 42⟩], quote := "measure or estimate and track—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/E/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/E/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/2/F", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and address disproportionate burdens on specified communities", quote := "identify and address any disproportionate burden" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/3/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review all idled wells on Federal land", scope := "Federal land", quote := "periodically review all idled wells" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/3/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce the inventory of idled wells on Federal land", scope := "Federal land", quote := "reduce the inventory of idled wells" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "work cooperatively with Agriculture Secretary, affected Tribes, and States", refs := [⟨UsLaw.Usc.T42.«s15907», "b/4/A/i", some 49⟩, ⟨UsLaw.Usc.T42.«s15907», "b/4/A/ii", some 50⟩, ⟨UsLaw.Usc.T42.«s15907», "b/4/A/iii", some 51⟩], quote := "work cooperatively with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/A/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Energy and Interstate Commission", refs := [⟨UsLaw.Usc.T42.«s15907», "b/4/B/i", some 53⟩, ⟨UsLaw.Usc.T42.«s15907», "b/4/B/ii", some 54⟩], quote := "consult with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "b/4/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide States initial, formula, and performance grants", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3", some 79⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4", some 98⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5", some 135⟩], quote := "The Secretary shall provide to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A", some 61⟩, rules := [{ kind := .permission, who := "State", what := "use funding provided under subsection for specified plugging and remediation activities", refs := [⟨UsLaw.Usc.T42.«s15907», "c/2/A/i", some 62⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/ii", some 63⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iii", some 64⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iv", some 68⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/v", some 69⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/vi", some 72⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/vii", some 73⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/viii", some 74⟩, ⟨UsLaw.Usc.T42.«s15907», "c/2/A/ix", some 75⟩], quote := "A State may use funding provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iii/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iii/III", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/v/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/v/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/vi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/vii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/viii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/A/ix", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/B/i", some 77⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 10 percent of received funds for administrative costs", exc := ["c/2/B/ii"], quote := "a State shall not use more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/2/B/ii", some 78⟩, rules := [{ kind := .exemption, who := "State", what := "10 percent administrative cost limitation does not apply", cond := ["funds used as described in paragraph (3)(A)(ii)"], refs := [⟨UsLaw.Usc.T42.«s15907», "c/2/B/i", some 77⟩, ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii", some 87⟩], quote := "The limitation under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute up to $25,000,000 initial grant to eligible requesting State", when := "requested not later than 180 days after November 15, 2021", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/I", some 82⟩, ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/II", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/I", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/II", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/II/aa", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/II/bb", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/II/cc", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute up to $5,000,000 initial grant to eligible non-clause-(i) requesting State", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/I", some 88⟩, ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/II", some 89⟩, ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III", some 90⟩], quote := "not more than $5,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III/aa", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III/aa/AA", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III/aa/BB", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III/bb", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funds within 30 days after receiving required certification", when := "not later than 30 days after certification", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3/A/i/II", some 83⟩, ⟨UsLaw.Usc.T42.«s15907», "c/3/A/ii/III", some 90⟩], quote := "the Secretary shall distribute funds to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/C", some 96⟩, rules := [{ kind := .duty, who := "State", what := "reimburse Secretary for funds unobligated 1 year after receipt", when := "1 year after receipt", quote := "A State that receives funds under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/3/D", some 97⟩, rules := [{ kind := .duty, who := "State", what := "submit report describing use of initial grant funds", when := "not later than 15 months after receipt", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3/A", some 80⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/i", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish formula for distribution of funds to eligible States", refs := [⟨UsLaw.Usc.T42.«s15907», "c/4/A/ii", some 101⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii", some 102⟩], quote := "The Secretary shall establish a formula" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/I/aa", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/I/bb", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/II", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/II/aa", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/II/bb", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iii/II/cc", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/A/iv", some 110⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish formula allocation eligibility amounts on public website", when := "not later than 75 days after November 15, 2021", quote := "publish on a public website the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B", some 111⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive formula grant by submitting application with required elements", refs := [⟨UsLaw.Usc.T42.«s15907», "c/4/B/i", some 112⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii", some 116⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4/B/iii", some 125⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4/B/iv", some 126⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/i/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/i/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/i/III", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/I", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/II", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/II/aa", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/II/bb", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/II/cc", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/III", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/IV", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/ii/V", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/iii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/iv", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/iv/I", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/B/iv/II", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/C", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute formula grant within 60 days of completed application", when := "not later than 60 days after completed application", refs := [⟨UsLaw.Usc.T42.«s15907», "c/4/B", some 111⟩], quote := "distribute funds to a State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/D", some 130⟩, rules := [{ kind := .duty, who := "State", what := "reimburse Secretary for formula grant funds unobligated after 5 years", when := "5 years after receipt", quote := "reimburse the Secretary in an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/E", some 131⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA Administrator, Energy Secretary, and Interstate Commission on eligibility", refs := [⟨UsLaw.Usc.T42.«s15907», "c/4/E/i", some 132⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4/E/ii", some 133⟩, ⟨UsLaw.Usc.T42.«s15907», "c/4/E/iii", some 134⟩], quote := "the Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/E/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/E/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/4/E/iii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/A", some 136⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulatory improvement grants and matching grants to States", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/E", some 152⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/F", some 160⟩], quote := "The Secretary shall provide to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/A/i", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulatory improvement grants to States", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/E", some 152⟩], quote := "regulatory improvement grants under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/A/ii", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide matching grants to States", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/F", some 160⟩], quote := "matching grants under subparagraph (F)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B", some 139⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive performance grant by submitting specified application", refs := [⟨UsLaw.Usc.T42.«s15907», "c/4/B", some 111⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/B/i", some 140⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/B/ii", some 141⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/B/iii", some 144⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/i", some 140⟩, rules := [{ kind := .duty, who := "State", what := "include in application each element under paragraph (4)(B)", quote := "each element described in an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/ii", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/ii/I", some 142⟩, rules := [{ kind := .duty, who := "State", what := "include in application increased spending on plugging and reclamation", quote := "increasing State spending on well plugging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/ii/II", some 143⟩, rules := [{ kind := .duty, who := "State", what := "include in application activities improving regulation of wells", quote := "improving regulation of oil and gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/iii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/iii/I", some 145⟩, rules := [{ kind := .duty, who := "State", what := "include in application means to lower unemployment with funds", quote := "to lower unemployment in the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/B/iii/II", some 146⟩, rules := [{ kind := .duty, who := "State", what := "include in application means to improve distressed area economics", quote := "to improve economic conditions in economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/C", some 147⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute performance grant within 60 days of completed application", when := "not later than 60 days after completed application", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/B", some 139⟩], quote := "distribute funds to a State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/D", some 148⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA, Energy Secretary, and Interstate Commission on eligibility", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/D/i", some 149⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/D/ii", some 150⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/D/iii", some 151⟩], quote := "the Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/D/i", some 149⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Administrator of EPA on grant eligibility", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/D/ii", some 150⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Energy on grant eligibility", quote := "the Secretary of Energy; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/D/iii", some 151⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Interstate Oil and Gas Compact Commission", quote := "the Interstate Oil and Gas Compact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/i", some 153⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulatory improvement grant if State meets specified criteria", cond := ["State strengthened standards or improved orphaned well programs"], when := "180 days after initial grant", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3", some 79⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/E/i/I", some 154⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/E/i/II", some 155⟩], quote := "provide to the State a regulatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/i/I", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/i/II", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/ii", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/ii/I", some 157⟩, rules := [{ kind := .power, who := "Secretary", what := "issue not more than 1 regulatory grant per qualifying criterion", amt := "1 grant per criterion", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/E/i/I", some 154⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/E/i/II", some 155⟩], quote := "may issue to a State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/ii/II", some 158⟩, rules := [{ kind := .effect, who := "regulatory improvement grant", what := "maximum amount is $20,000,000", amt := "$20,000,000", quote := "shall be not more than $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/E/iii", some 159⟩, rules := [{ kind := .duty, who := "State", what := "reimburse grant if enacting law/regulation preventing eligibility within 10 years", when := "within 10 years after receipt", refs := [⟨UsLaw.Usc.T42.«s15907», "c/5/E/i", some 153⟩], quote := "reimburse the Secretary in an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i", some 161⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide matching grant equal to certified increase over 2010-2019 average", when := "180 days after initial grant", refs := [⟨UsLaw.Usc.T42.«s15907», "c/3", some 79⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/I", some 162⟩, ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/II", some 165⟩], quote := "provide to the State funding, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/I", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/I/aa", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/I/bb", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/II", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/II/aa", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/II/bb", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/i/II/cc", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/ii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/ii/I", some 170⟩, rules := [{ kind := .power, who := "Secretary", what := "issue not more than 1 matching grant per fiscal year per State", amt := "1 grant per fiscal year", quote := "not more than 1 grant for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "c/5/F/ii/II", some 171⟩, rules := [{ kind := .power, who := "Secretary", what := "provide not more than $30,000,000 total matching grants per State", when := "fiscal years 2022 through 2031", amt := "$30,000,000", quote := "not more than $30,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/1", some 173⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program providing grants to Tribes or carrying out activities directly", refs := [⟨UsLaw.Usc.T42.«s15907», "d/1/A", some 174⟩, ⟨UsLaw.Usc.T42.«s15907», "d/1/B", some 175⟩, ⟨UsLaw.Usc.T42.«s15907», "d/7", some 202⟩], quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/1/A", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/1/B", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A", some 177⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "use grant under subsection for specified orphaned well activities", refs := [⟨UsLaw.Usc.T42.«s15907», "d/2/A/i", some 178⟩, ⟨UsLaw.Usc.T42.«s15907», "d/2/A/ii", some 179⟩, ⟨UsLaw.Usc.T42.«s15907», "d/2/A/iii", some 180⟩, ⟨UsLaw.Usc.T42.«s15907», "d/2/A/iv", some 181⟩, ⟨UsLaw.Usc.T42.«s15907», "d/2/A/v", some 182⟩, ⟨UsLaw.Usc.T42.«s15907», "d/2/A/vi", some 183⟩], quote := "An Indian Tribe may use a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A/i", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A/ii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A/iii", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A/iv", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A/v", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/A/vi", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/B", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/B/i", some 185⟩, rules := [{ kind := .prohibition, who := "Indian Tribe", what := "use over 10 percent of received funds for administrative costs", exc := ["d/2/B/ii"], quote := "an Indian Tribe shall not use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/2/B/ii", some 186⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "administrative cost limitation does not apply to program development actions", refs := [⟨UsLaw.Usc.T42.«s15907», "d/2/B/i", some 185⟩, ⟨UsLaw.Usc.T42.«s15907», "d/2/A/vi", some 183⟩], quote := "The limitation under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/3", some 187⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Tribal unemployment rate and estimated orphaned well count for grant", refs := [⟨UsLaw.Usc.T42.«s15907», "d/3/A", some 188⟩, ⟨UsLaw.Usc.T42.«s15907», "d/3/B", some 189⟩], quote := "the Secretary shall take into consideration—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/3/A", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/3/B", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4", some 190⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "eligible to receive grant by submitting application with required elements", refs := [⟨UsLaw.Usc.T42.«s15907», "d/4/A", some 191⟩, ⟨UsLaw.Usc.T42.«s15907», "d/4/B", some 194⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/A", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/A/i", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/A/ii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/B", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/B/i", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/B/ii", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/B/ii/I", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/B/ii/II", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/4/B/ii/III", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/5", some 200⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funds to Indian Tribe within 60 days of application", when := "not later than 60 days after completed application", refs := [⟨UsLaw.Usc.T42.«s15907», "d/4", some 190⟩], quote := "distribute funds to an Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/6", some 201⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "reimburse unobligated funds after 5 years unless extended deadline granted", when := "5 years after receipt", quote := "reimburse the Secretary in an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/7", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/7/A", some 203⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "request Secretary administer and carry out plugging activities in lieu of grant", refs := [⟨UsLaw.Usc.T42.«s15907», "d/7/B", some 204⟩], quote := "In lieu of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "d/7/B", some 204⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer or carry out plugging activities on Tribal land upon request", refs := [⟨UsLaw.Usc.T42.«s15907», "d/7/A", some 203⟩, ⟨UsLaw.Usc.T42.«s15907», "h/1/E", some 234⟩], quote := "the Secretary shall administer or carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "e", some 205⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to land management agencies, States, and Tribes", refs := [⟨UsLaw.Usc.T42.«s15907», "b/4/B/ii", some 54⟩], quote := "The Secretary of Energy, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f", some 206⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on program and grants to congressional committees", when := "not later than 1 year after November 15, 2021, and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s15907», "f/1", some 207⟩, ⟨UsLaw.Usc.T42.«s15907», "f/2", some 210⟩, ⟨UsLaw.Usc.T42.«s15907», "f/3", some 213⟩, ⟨UsLaw.Usc.T42.«s15907», "f/4", some 214⟩], quote := "submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/1", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/1/A", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/1/B", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/2", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/2/A", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/2/B", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/3", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "f/4", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/1", some 216⟩, rules := [{ kind := .effect, who := "this section", what := "does not establish or expand responsibility or liability for well plugging/remediation", refs := [⟨UsLaw.Usc.T42.«s15907», "g/1/A", some 217⟩, ⟨UsLaw.Usc.T42.«s15907», "g/1/B", some 218⟩], quote := "Nothing in this section establishes or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/1/A", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/1/B", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/2", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/2/A", some 220⟩, rules := [{ kind := .effect, who := "this section", what := "does not relieve Secretary of obligation under referenced law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/2/B", some 221⟩, rules := [{ kind := .effect, who := "this section", what := "does not absolve United States from responsibility regarding Tribal orphaned wells", refs := [⟨UsLaw.Usc.T42.«s15907», "g/2/B/i", some 222⟩, ⟨UsLaw.Usc.T42.«s15907», "g/2/B/ii", some 223⟩, ⟨UsLaw.Usc.T42.«s15907», "g/2/B/iii", some 224⟩], quote := "absolves the United States from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/2/B/i", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/2/B/ii", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/2/B/iii", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/3", some 225⟩, rules := [{ kind := .effect, who := "this section", what := "does not absolve well owner or operator of potential liability", refs := [⟨UsLaw.Usc.T42.«s15907», "g/3/A", some 226⟩, ⟨UsLaw.Usc.T42.«s15907», "g/3/B", some 227⟩], quote := "Nothing in this section absolves the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/3/A", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "g/3/B", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/1", some 229⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $4,675,000,000 to Secretary for fiscal year 2022 through 2030", when := "FY 2022, available until September 30, 2030", amt := "$4,675,000,000", refs := [⟨UsLaw.Usc.T42.«s15907», "h/1/A", some 230⟩, ⟨UsLaw.Usc.T42.«s15907», "h/1/B", some 231⟩, ⟨UsLaw.Usc.T42.«s15907», "h/1/C", some 232⟩, ⟨UsLaw.Usc.T42.«s15907», "h/1/D", some 233⟩, ⟨UsLaw.Usc.T42.«s15907», "h/1/E", some 234⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/1/A", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/1/B", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/1/C", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/1/D", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/1/E", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/2", some 235⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $30,000,000 to Secretary of Energy for R&D activities", when := "FY 2022, available until September 30, 2030", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T42.«s15907», "h/2/A", some 236⟩, ⟨UsLaw.Usc.T42.«s15907», "h/2/B", some 237⟩], quote := "to the Secretary of Energy, $30,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/2/A", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/2/B", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15907», "h/3", some 238⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,000,000 to Interstate Oil and Gas Compact Commission", when := "FY 2022, available until September 30, 2030", amt := "$2,000,000", quote := "to the Interstate Oil and Gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238] }

noncomputable def c_s15908 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15908»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15908», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "section cited as National Geological and Geophysical Data Preservation Program Act", quote := "cited as the “National Geological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out National Geological and Geophysical Data Preservation Program", refs := [⟨UsLaw.Usc.T42.«s15908», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s15908», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s15908», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s15908», "b/4", some 5⟩], quote := "carry out a National Geological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation plan to Congress", when := "not later than 1 year after August 8, 2005", quote := "submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish data archive system and develop guidelines with Advisory Committee", refs := [⟨UsLaw.Usc.T42.«s15908», "j/1", some 39⟩], quote := "establish, as a component of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d/2", some 9⟩, rules := [{ kind := .establishment, who := "Secretary", what := "system comprised of participating State agencies and designated Interior agencies", refs := [⟨UsLaw.Usc.T42.«s15908», "d/3", some 10⟩], quote := "system shall be comprised of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate State agency only if it acts as State geological survey", quote := "may not designate a State agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d/4", some 11⟩, rules := [{ kind := .duty, who := "data archive system", what := "archive subsurface data and samples obtained from Federal land", refs := [⟨UsLaw.Usc.T42.«s15908», "d/4/A", some 12⟩, ⟨UsLaw.Usc.T42.«s15908», "d/4/B", some 13⟩], quote := "system shall provide for the archiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "d/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain national catalog identifying data, repositories, access", when := "as soon as practicable after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15908», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s15908», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s15908», "e/1/C", some 18⟩], quote := "develop and maintain, as a component" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "e/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make national catalog accessible to public on Survey website", refs := [⟨UsLaw.Usc.T42.«s15908», "j/4", some 42⟩], quote := "accessible to the public on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary on planning and implementation of Program", refs := [⟨UsLaw.Usc.T42.«s15908», "j/1", some 39⟩, ⟨UsLaw.Usc.T42.«s15908», "j/2", some 40⟩], quote := "advise the Secretary on planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/2/A", some 23⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary on guidelines and procedures for facility assistance", refs := [⟨UsLaw.Usc.T42.«s15908», "g/1", some 29⟩], quote := "Advise the Secretary on developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/2/B", some 24⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review and critique draft implementation plan", refs := [⟨UsLaw.Usc.T42.«s15908», "c", some 6⟩], quote := "Review and critique the draft" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/2/C", some 25⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "identify useful studies of data archived under Program", refs := [⟨UsLaw.Usc.T42.«s15908», "j/2", some 40⟩], quote := "Identify useful studies of data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/2/D", some 26⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review progress of Program in archiving data and funded studies", refs := [⟨UsLaw.Usc.T42.«s15908», "j/2", some 40⟩], quote := "Review the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "f/2/E", some 27⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "include evaluation of Program progress in required annual report", refs := [⟨UsLaw.Usc.T42.«s15908», "b", some 1⟩], quote := "Include in the annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "g/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to designated State agency for archive facilities", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T42.«s15908», "d/2", some 9⟩], quote := "provide financial assistance to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to designated State agency for studies", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T42.«s15908», "d/2", some 9⟩, ⟨UsLaw.Usc.T42.«s15908», "d", some 7⟩], quote := "provide financial assistance to any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "g/3", some 31⟩, rules := [{ kind := .effect, who := "Federal share", what := "limit Federal share of activity cost to maximum 50 percent", amt := "<= 50%", refs := [⟨UsLaw.Usc.T42.«s15908», "g", some 28⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "g/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit private property and service contributions toward non-Federal share", refs := [⟨UsLaw.Usc.T42.«s15908», "g", some 28⟩], quote := "apply to the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Program status, progress evaluation, and recommendations in reports", refs := [⟨UsLaw.Usc.T42.«s15908», "h/1", some 34⟩, ⟨UsLaw.Usc.T42.«s15908», "h/2", some 35⟩, ⟨UsLaw.Usc.T42.«s15908», "h/3", some 36⟩, ⟨UsLaw.Usc.T42.«s15908», "b", some 1⟩], quote := "include in each report under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "h/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "i", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "States should not reduce existing resources for Program activities", refs := [⟨UsLaw.Usc.T42.«s15908», "j/2", some 40⟩], quote := "intent of Congress that the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "j/1", some 39⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "advisory committee under section 5 of National Geologic Mapping Act", quote := "“Advisory Committee” means the advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "j/2", some 40⟩, rules := [{ kind := .definition, who := "Program", what := "National Geological and Geophysical Data Preservation Program under this section", quote := "“Program” means the National Geological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "j/3", some 41⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, acting through Director of USGS", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "j/4", some 42⟩, rules := [{ kind := .definition, who := "Survey", what := "United States Geological Survey", quote := "“Survey” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15908», "k", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Program", when := "fiscal years 2021 through 2029", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s15909 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15909»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15909», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote natural gas production from hydrate resources by royalty incentives", scope := "outer Continental Shelf and Federal lands in Alaska", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant royalty relief for natural gas from gas hydrate resources", refs := [⟨UsLaw.Usc.T42.«s15909», "b/2", some 3⟩], quote := "may grant royalty relief in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible lease", what := "lease under OCSLA or onshore Alaska, issued before 2016, producing before 2018", refs := [⟨UsLaw.Usc.T42.«s15909», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s15909», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s15909», "b/2/C", some 6⟩], quote := "lease shall be an eligible lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct rulemaking and grant royalty suspension volume up to 30 BCF", cond := ["relief would encourage gas hydrate production"], amt := "<= 30,000,000,000 cubic feet natural gas", quote := "conduct a rulemaking and grant royalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "place limitations on royalty relief based on market price", refs := [⟨UsLaw.Usc.T42.«s15909», "b/1", some 2⟩], quote := "place limitations on royalty relief granted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "c", some 9⟩, rules := [{ kind := .effect, who := "eligible lease", what := "section applies to eligible lease issued before, on, or after enactment", refs := [⟨UsLaw.Usc.T42.«s15909», "b/2", some 3⟩], quote := "apply to any eligible lease issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish ANPR within 180 days and complete rulemaking within 365 days", when := "within 365 days after August 8, 2005", quote := "publish the advanced notice of proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "define gas hydrate resources to include stability zone and trapped gas", scope := "implementing regulations", quote := "regulations shall define the term “gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15909», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and report to Congress on gas hydrate production opportunities", when := "not later than 365 days after August 8, 2005", scope := "outer Continental Shelf and Federal lands in Alaska", quote := "carry out a review of, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1591 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1591»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1591», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "exercise authority in titles II or III without critical area determination", exc := ["President determined area critical defense housing area"], quote := "shall not be exercised in any area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "determine area critical defense housing area unless specified conditions exist", refs := [⟨UsLaw.Usc.T42.«s1591», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s1591», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s1591», "b/3", some 4⟩], quote := "No area shall be determined to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1591», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1591», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15910 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15910»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds approximately two-thirds of original oil in place remains unproduced", quote := "Approximately two-thirds of the original" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds carbon dioxide sequestering can increase oil and gas production", quote := "Enhanced oil and natural gas production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds capturing and using carbon dioxide reduces economy carbon intensity", quote := "Capturing and productively using carbon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote capturing, transport, and injection of gases into fields", quote := "promote the capturing, transportation, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "a/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote oil and gas production through royalty incentives for injection", scope := "outer Continental Shelf and onshore Federal lands", refs := [⟨UsLaw.Usc.T42.«s15910», "a/2/A", some 6⟩], quote := "promote oil and natural gas production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct rulemaking for royalty reduction under eligible lease", cond := ["reduction is in public interest and promotes purpose"], refs := [⟨UsLaw.Usc.T42.«s15910», "b/3", some 11⟩], quote := "rulemaking to provide for such reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish ANPR within 180 days and complete rulemaking within 365 days", when := "within 365 days after August 8, 2005", quote := "publish the advanced notice of proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/3", some 11⟩, rules := [{ kind := .definition, who := "eligible lease", what := "lease for OCS or onshore lands requiring injection to produce", refs := [⟨UsLaw.Usc.T42.«s15910», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s15910», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s15910», "b/3/B", some 13⟩, ⟨UsLaw.Usc.T42.«s15910», "b/3/C", some 14⟩], quote := "lease shall be an eligible lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide suspension volume up to 5,000,000 BOE per lease in rulemaking", amt := "<= 5,000,000 barrels of oil equivalent", quote := "suspension volume, which shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/5", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "limit royalty reduction based on market price", refs := [⟨UsLaw.Usc.T42.«s15910», "b/1", some 9⟩], quote := "place limitations on the royalty reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "b/6", some 17⟩, rules := [{ kind := .effect, who := "eligible lease", what := "section applies to eligible lease issued before, on, or after enactment", refs := [⟨UsLaw.Usc.T42.«s15910», "b/3", some 11⟩], quote := "apply to any eligible lease issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish competitive grant program for carbon dioxide injection projects", quote := "establish a competitive grant program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/1/B", some 21⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "demonstration program provides up to 10 Williston and 1 Cook Inlet projects", refs := [⟨UsLaw.Usc.T42.«s15910», "c/1/B/i", some 22⟩, ⟨UsLaw.Usc.T42.«s15910», "c/1/B/ii", some 23⟩], quote := "demonstration program shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue requirements for grant applications", refs := [⟨UsLaw.Usc.T42.«s15910», "c/2/C", some 27⟩], quote := "issue requirements relating to applications for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/B", some 26⟩, rules := [{ kind := .exemption, who := "Secretary of Energy", what := "issuance of grant application requirements does not require rulemaking", refs := [⟨UsLaw.Usc.T42.«s15910», "c/2/A", some 25⟩], quote := "shall not require a rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include project description, estimates, sustainability, costs, and recovery details", refs := [⟨UsLaw.Usc.T42.«s15910», "c/2/C/i", some 28⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/iii", some 30⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/iv", some 31⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/v", some 32⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/vi", some 33⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/vii", some 34⟩, ⟨UsLaw.Usc.T42.«s15910», "c/2/C/viii", some 35⟩], quote := "application for a grant include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/2/C/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/3", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "carry out project under pilot program in partnership with entities", refs := [⟨UsLaw.Usc.T42.«s15910», "c/1", some 19⟩], quote := "carry out a project under a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate applications considering experience and specified priorities", refs := [⟨UsLaw.Usc.T42.«s15910», "c/4/A", some 38⟩, ⟨UsLaw.Usc.T42.«s15910», "c/4/B/i", some 40⟩, ⟨UsLaw.Usc.T42.«s15910», "c/4/B/ii", some 41⟩, ⟨UsLaw.Usc.T42.«s15910», "c/4/B/iii", some 42⟩, ⟨UsLaw.Usc.T42.«s15910», "c/4/B/iv", some 43⟩], quote := "evaluating applications under this subsection, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/4/B/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/5/A", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide more than $3,000,000 in assistance to any applicant", amt := "<= $3,000,000", quote := "not provide more than $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/5/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require cost sharing in accordance with section 16352", quote := "require cost-sharing under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/5/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/5/C/i", some 48⟩, rules := [{ kind := .duty, who := "grantee", what := "begin project construction within 2 years of grant and before 2011", when := "not later than December 31, 2010", quote := "begin construction not later than 2" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/5/C/ii", some 49⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide grant funds to any applicant for more than 5 years", amt := "<= 5 years", quote := "not provide grant funds to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/6", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish mechanisms to transfer project knowledge among participants and applicants", quote := "establish mechanisms to ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/7/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "publish request for grant applications in Federal Register", when := "not later than 180 days after August 8, 2005", quote := "publish in the Federal Register, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/7/B", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application within 180 days of request publication", when := "not later than 180 days after publication", refs := [⟨UsLaw.Usc.T42.«s15910», "c/7/A", some 52⟩], quote := "submitted not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "c/7/C", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "select grant awards based on peer review and criteria", refs := [⟨UsLaw.Usc.T42.«s15910», "c/4", some 37⟩, ⟨UsLaw.Usc.T42.«s15910», "c/7/B", some 53⟩], quote := "select, after peer review and based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "d", some 55⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain records and inventory of carbon dioxide stored in leaseholds", scope := "Bureau of Land Management", quote := "maintain records on, and an inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15910», "e", some 56⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s15911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15911», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Denali Commission established by Denali Commission Act of 1998", quote := "“Commission” means the Denali Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "use funds to carry out specified energy programs", refs := [⟨UsLaw.Usc.T42.«s15911», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s15911», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s15911», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s15911», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s15911», "b/5", some 8⟩, ⟨UsLaw.Usc.T42.«s15911», "b/6", some 9⟩, ⟨UsLaw.Usc.T42.«s15911», "d", some 22⟩], quote := "use amounts made available under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "keep meetings open to public", exc := ["closed under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s15911», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T42.«s15911», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s15911», "c/2", some 14⟩], quote := "meeting of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting by public vote under specified Sunshine Act exceptions", refs := [⟨UsLaw.Usc.T42.«s15911», "c/1", some 11⟩], quote := "votes to close the meeting for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of meeting at least 1 week beforehand", when := "at least 1 week before meeting", refs := [⟨UsLaw.Usc.T42.«s15911», "c/3/A/i", some 17⟩, ⟨UsLaw.Usc.T42.«s15911», "c/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s15911», "c/3/A/iii", some 19⟩], quote := "make a public announcement of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/3/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/3/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/3/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of changes at earliest practicable time", refs := [⟨UsLaw.Usc.T42.«s15911», "c/3/A", some 16⟩], quote := "announcement of any change to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "keep and make publicly available minutes, recording, or transcript", exc := ["portions closed under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s15911», "c/2", some 14⟩], quote := "keep, and make available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15911», "d", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to Commission to carry out energy programs", when := "fiscal years 2006 through 2015", amt := "<= $55,000,000", refs := [⟨UsLaw.Usc.T42.«s15911», "b", some 1⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15912», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct inventory and analysis of oil and gas beneath US OCS", refs := [⟨UsLaw.Usc.T42.«s15912», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15912», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15912», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s15912», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s15912», "a/5", some 5⟩], quote := "conduct an inventory and analysis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15912», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15912», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15912», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15912», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress and update at least every 5 years", when := "within 6 months of August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15912», "a", some 0⟩], quote := "submit a report to Congress on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1591a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1591a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1591a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1591a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publicly announce and print in Federal Register needed permanent units", quote := "shall be publicly announced and printed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591a», "b", some 1⟩, rules := [{ kind := .effect, who := "residential credit restrictions", what := "be suspended or relaxed as determined by President", quote := "shall be suspended with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591a», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "make title II mortgage insurance aids available in critical area", quote := "shall be made available to obtain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "construct permanent housing under subchapter IX", exc := ["private builders fail to indicate provision through applications"], refs := [⟨UsLaw.Usc.T42.«s1591a», "a", some 0⟩], quote := "no permanent housing shall be constructed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1591b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1591b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1591b», "", none⟩, rules := [{ kind := .definition, who := "chief executive officer of the appropriate political subdivision", what := "principal executive officer or governing body with primary responsibility", scope := "this section", quote := "shall mean appropriate principal executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make loan for community facilities under subchapter IX", exc := ["chief executive certifies and Secretary finds necessity"], quote := "no loan shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make grant or payment under subchapter IX", exc := ["chief executive certifies and Secretary finds excessive burden"], quote := "no grant or other payment shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1591b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "directly provide or maintain and operate community facilities or services", exc := ["local agency demonstrably unable with loans or grants"], quote := "no community facilities or services shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1591c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1591c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1591c», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "begin construction of permanent housing under subchapter IX", when := "after June 30, 1953", quote := "no construction of permanent housing may" },
        { kind := .prohibition, who := "Federal Government", what := "insure mortgages under title IX of National Housing Act", exc := ["under commitments or presidential designations"], when := "after July 31, 1954", quote := "no mortgage may be insured under" },
        { kind := .prohibition, who := "Federal Government", what := "extend assistance or begin construction of temporary housing or facilities", exc := ["under presidential designation or amendatory completion agreements"], when := "after July 31, 1954", quote := "no agreement may be made to" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "enter into amendatory agreements involving additional Federal funds", when := "after July 31, 1954", quote := "may, at any time after July" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "make loans or purchase obligations", exc := ["pursuant to pre-July 1953 commitment or refinancing"], when := "after July 31, 1954", quote := "no loan may be made or" }] }],
    worded := [none] }

noncomputable def c_s1591d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1591d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1591d», "", none⟩, rules := [{ kind := .effect, who := "powers and authorities conferred by Act", what := "be cumulative and additional to existing powers and authorities", quote := "shall be cumulative and additional to" }] }],
    worded := [none] }

noncomputable def c_s1592 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide housing and community facilities or services in critical areas", quote := "is authorized to provide housing in" }] }],
    worded := [none] }

noncomputable def c_s15921 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15921»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure expeditious compliance with applicable environmental and cultural laws", quote := "ensure expeditious compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "improve consultation and coordination with States and public", quote := "improve consultation and coordination with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "improve collection, storage, and retrieval of leasing information", quote := "improve the collection, storage, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure expeditious compliance with all applicable environmental laws", quote := "ensure expeditious compliance with all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "improve collection, storage, and retrieval of leasing information", quote := "improve the collection, storage, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and implement best management practices for leasing", when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15921», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s15921», "b/1/B", some 11⟩], quote := "develop and implement best management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider recommendations from review under section 361", quote := "consider any recommendations from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish proposed regulations setting specific processing timeframes", when := "not later than 180 days after development under (1)", refs := [⟨UsLaw.Usc.T42.«s15921», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s15921», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s15921», "b/3/B", some 19⟩], quote := "publish, for public comment, proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "improve inspection and enforcement of oil and gas activities", quote := "improve inspection and enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "d/1/A", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations to carry out subsections (a)(1) and (b)", when := "each of fiscal years 2006 through 2010", amt := "$40,000,000", refs := [⟨UsLaw.Usc.T42.«s15921», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15921», "b", some 8⟩], quote := "$40,000,000 to carry out subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "d/1/B", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations to carry out subsection (c)", when := "each of fiscal years 2006 through 2010", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s15921», "c", some 20⟩], quote := "$20,000,000 to carry out subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "d/2", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize appropriations to carry out subsection (a)(1)", when := "each of fiscal years 2006 through 2010", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s15921», "a/1", some 1⟩], quote := "$5,000,000 to carry out subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15921», "d/3", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorize appropriations to carry out subsections (a)(2) and (c)", when := "each of fiscal years 2006 through 2010", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s15921», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s15921», "c", some 20⟩], quote := "$5,000,000 to carry out subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s15922 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15922»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15922», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "enter into memorandum of understanding regarding leasing", when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15922», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15922», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15922», "b", some 3⟩], quote := "enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "include administrative procedures ensuring timely application processing", refs := [⟨UsLaw.Usc.T42.«s15922», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s15922», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s15922», "b/1/C", some 7⟩], quote := "establish administrative procedures and lines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "include provisions eliminating duplication by coordinating planning and compliance", quote := "eliminate duplication of effort by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "include provisions ensuring lease stipulations meet consistency criteria", refs := [⟨UsLaw.Usc.T42.«s15922», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s15922», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T42.«s15922», "b/3/C", some 12⟩], quote := "ensure that lease stipulations are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "include provisions establishing joint data retrieval system", refs := [⟨UsLaw.Usc.T42.«s15922», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T42.«s15922», "b/4/B", some 15⟩], quote := "establish a joint data retrieval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "include provisions establishing joint GIS mapping system", refs := [⟨UsLaw.Usc.T42.«s15922», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T42.«s15922», "b/5/B", some 18⟩], quote := "establish a joint geographic information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15922», "b/5/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15923 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15923»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15923», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use same assessment methodology across all geological areas", quote := "use the same assessment methodology" }] }],
    worded := [none] }

noncomputable def c_s15924 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15924»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15924», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish a Federal Permit Streamlining Project", quote := "establish a Federal Permit Streamlining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into memorandum of understanding with designated agency heads", when := "not later than 90 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15924», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15924», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s15924», "b/1/C", some 5⟩], quote := "enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "request Governors of Project office States be signatories", quote := "request that the Governors of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/1", some 8⟩, rules := [{ kind := .duty, who := "all Federal signatory parties", what := "assign employee with regulatory expertise to each field office", cond := ["appropriate"], when := "not later than 30 days after signing", refs := [⟨UsLaw.Usc.T42.«s15924», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s15924», "d", some 18⟩, ⟨UsLaw.Usc.T42.«s15924», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s15924», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s15924», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T42.«s15924», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T42.«s15924», "c/1/E", some 13⟩], quote := "assign to each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "assigned employee", what := "report to BLM Field Managers in assigned office", when := "not later than 90 days after assignment", refs := [⟨UsLaw.Usc.T42.«s15924», "c/1", some 8⟩], quote := "report to the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "assigned employee", what := "be responsible for issues relating to home agency jurisdiction", refs := [⟨UsLaw.Usc.T42.«s15924», "c/1", some 8⟩], quote := "be responsible for all issues" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "assigned employee", what := "participate on team working on proposed energy projects", refs := [⟨UsLaw.Usc.T42.«s15924», "c/1", some 8⟩], quote := "participate as part of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d", some 18⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "designated offices serve as Project offices", refs := [⟨UsLaw.Usc.T42.«s15924», "d/1", some 19⟩, ⟨UsLaw.Usc.T42.«s15924», "d/2", some 20⟩, ⟨UsLaw.Usc.T42.«s15924», "d/3", some 21⟩, ⟨UsLaw.Usc.T42.«s15924», "d/4", some 22⟩, ⟨UsLaw.Usc.T42.«s15924», "d/5", some 23⟩, ⟨UsLaw.Usc.T42.«s15924», "d/6", some 24⟩, ⟨UsLaw.Usc.T42.«s15924», "d/7", some 25⟩, ⟨UsLaw.Usc.T42.«s15924», "d/8", some 26⟩], quote := "serve as the Project offices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "d/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report allocation of funds and accomplishments to congressional committees", when := "each February 1 beginning after NDAA FY 2015 enactment", refs := [⟨UsLaw.Usc.T42.«s15924», "e/1", some 28⟩, ⟨UsLaw.Usc.T42.«s15924», "e/2", some 29⟩], quote := "report to the Chairman and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "f", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assign necessary additional personnel to each Project field office", refs := [⟨UsLaw.Usc.T42.«s15924», "d", some 18⟩, ⟨UsLaw.Usc.T42.«s15924», "f/1", some 31⟩, ⟨UsLaw.Usc.T42.«s15924», "f/2", some 32⟩], quote := "assign to each field office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize expenditure or transfer of necessary funds to specified entities", refs := [⟨UsLaw.Usc.T42.«s15924», "d", some 18⟩, ⟨UsLaw.Usc.T42.«s15924», "h/1", some 35⟩, ⟨UsLaw.Usc.T42.«s15924», "h/2", some 36⟩, ⟨UsLaw.Usc.T42.«s15924», "h/3", some 37⟩, ⟨UsLaw.Usc.T42.«s15924», "h/4", some 38⟩, ⟨UsLaw.Usc.T42.«s15924», "h/5", some 39⟩, ⟨UsLaw.Usc.T42.«s15924», "h/6", some 40⟩], quote := "authorize the expenditure or transfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "h/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "i", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s15924", what := "does not affect law operation or agency delegation of authority", refs := [⟨UsLaw.Usc.T42.«s15924», "i/1", some 42⟩, ⟨UsLaw.Usc.T42.«s15924», "i/2", some 43⟩], quote := "Nothing in this section affects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "i/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15924», "i/2", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s15925 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15925»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update 43 CFR 2806.20 to revise rental fee schedule", when := "not later than 1 year after August 8, 2005", quote := "update section 2806.20 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15925», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise rental schedule for linear rights-of-way on NFS land", when := "not later than 1 year after August 8, 2005", quote := "make the same revision for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15925», "b", some 3⟩, rules := [{ kind := .effect, who := "linear right-of-way across public or NFS lands", what := "fair market value rent determined per 43 CFR subpart 2806", refs := [⟨UsLaw.Usc.T42.«s15925», "a", some 0⟩], quote := "determined in accordance with subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15926 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15926»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "designate corridors for energy pipelines and transmission facilities in West", when := "not later than 2 years after August 8, 2005", scope := "eleven contiguous Western States", quote := "designate, under their respective authorities," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "perform required environmental reviews for corridor designation", when := "not later than 2 years after August 8, 2005", scope := "eleven contiguous Western States", quote := "perform any environmental reviews that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "incorporate designated corridors into land use and management plans", when := "not later than 2 years after August 8, 2005", scope := "eleven contiguous Western States", quote := "incorporate the designated corridors into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify corridors on Federal land in other States", when := "not later than 4 years after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15926», "a", some 0⟩], quote := "identify corridors for oil, gas," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "schedule prompt action to identify, designate, and incorporate corridors", when := "not later than 4 years after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15926», "a", some 0⟩], quote := "schedule prompt action to identify," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish procedures ensuring additional corridors are promptly identified and designated", quote := "ensure that additional corridors for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish procedures expediting applications within designated energy corridors", quote := "expedite applications to construct or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "d", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "take into account need for upgraded and new electricity facilities", refs := [⟨UsLaw.Usc.T42.«s15926», "d/1", some 11⟩, ⟨UsLaw.Usc.T42.«s15926», "d/2", some 12⟩, ⟨UsLaw.Usc.T42.«s15926», "d/3", some 13⟩], quote := "take into account the need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15926», "e", some 14⟩, rules := [{ kind := .effect, who := "corridor designated under section", what := "specify at minimum centerline, width, and compatible uses", quote := "specify the centerline, width, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15927 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15927»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15927», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "cite section as named Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "develop domestic unconventional fuel resources", quote := "United States oil shale, tar sands" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "conduct unconventional fuel development in environmentally sound manner", quote := "should be conducted in an environmentally sound" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "develop strategic unconventional fuels sustainably", quote := "development of those strategic unconventional fuels" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make land available for research and development leasing", when := "within 180 days after August 8, 2005", scope := "Colorado, Utah, and Wyoming", refs := [⟨UsLaw.Usc.T42.«s15927», "c", some 5⟩], quote := "the Secretary of the Interior (referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete programmatic environmental impact statement for commercial leasing", when := "within 18 months after August 8, 2005", scope := "Colorado, Utah, and Wyoming", refs := [⟨UsLaw.Usc.T42.«s15927», "d/1", some 7⟩], quote := "the Secretary shall complete a programmatic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish final regulation establishing commercial leasing program", when := "within 6 months after completing statement", refs := [⟨UsLaw.Usc.T42.«s15927», "d/1", some 7⟩], quote := "publish a final regulation establishing such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Governors, local representatives, and tribes on support", when := "within 180 days after publishing final regulation", refs := [⟨UsLaw.Usc.T42.«s15927», "d", some 6⟩], quote := "the Secretary shall consult with the" },
        { kind := .power, who := "Secretary of the Interior", what := "conduct lease sale under commercial leasing program regulations", cond := ["sufficient support and interest exists in State"], quote := "the Secretary may conduct a lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate work requirements and milestones by regulation", quote := "The Secretary shall, by regulation, designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report interim actions and schedule to congressional committees", when := "within 90 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15927», "d", some 6⟩, ⟨UsLaw.Usc.T42.«s15927», "e", some 9⟩], quote := "Secretary of the Interior shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "g/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report interim actions needed for program, impact statement, and regulations", when := "within 90 days after August 8, 2005", quote := "develop the program, complete the programmatic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "g/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report interim actions needed to conduct first lease sales", when := "within 90 days after August 8, 2005", quote := "conduct the first lease sales under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish unconventional fuels task force with Interior and Defense", quote := "establish a task force to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/2", some 18⟩, rules := [{ kind := .establishment, who := "Task Force", what := "composed of specified Secretaries, Governors, and local representatives", refs := [⟨UsLaw.Usc.T42.«s15927», "h/1", some 17⟩], quote := "The Task Force shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/2/A", some 19⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes Secretary of Energy or designee", quote := "the Secretary of Energy (or the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/2/B", some 20⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes Secretary of the Interior or designee", quote := "the Secretary of the Interior (or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/2/C", some 21⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes Secretary of Defense or designee", quote := "the Secretary of Defense (or the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/2/D", some 22⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes Governors of affected States", quote := "the Governors of affected States; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/2/E", some 23⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes representatives of local governments in affected areas", quote := "representatives of local governments in affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/3", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "make recommendations regarding promoting strategic unconventional fuels", refs := [⟨UsLaw.Usc.T42.«s15927», "h/1", some 17⟩], quote := "The Task Force shall make such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/4", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "make recommendations regarding partnerships with Alberta and other nations", refs := [⟨UsLaw.Usc.T42.«s15927», "h/1", some 17⟩], quote := "Task Force shall make recommendations with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/5/A", some 27⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit initial report to President and Congress", when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15927», "h/1", some 17⟩], quote := "Task Force shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "h/5/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide annual progress report for each of 5 years", when := "each of 5 years after initial report", refs := [⟨UsLaw.Usc.T42.«s15927», "h/5/A", some 27⟩], quote := "Secretary shall provide an annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/1/A", some 31⟩, rules := [{ kind := .duty, who := "Office of Petroleum Reserves", what := "coordinate commercial strategic fuel development program", quote := "coordinate the creation and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/1/B", some 32⟩, rules := [{ kind := .duty, who := "Office of Petroleum Reserves", what := "evaluate strategic importance of unconventional fuel sources", quote := "evaluate the strategic importance of unconventional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/1/C", some 33⟩, rules := [{ kind := .duty, who := "Office of Petroleum Reserves", what := "promote and coordinate Federal actions facilitating strategic fuel development", quote := "promote and coordinate Federal Government actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/1/D", some 34⟩, rules := [{ kind := .duty, who := "Office of Petroleum Reserves", what := "identify and recommend Federal actions to assist fuel development", quote := "identify, assess, and recommend appropriate actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/1/E", some 35⟩, rules := [{ kind := .duty, who := "Office of Petroleum Reserves", what := "coordinate industry-government relationships promoting private investment", quote := "coordinate and facilitate appropriate relationships between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "i/2", some 36⟩, rules := [{ kind := .duty, who := "Office of Petroleum Reserves", what := "work closely with Task Force and coordinate staff support", refs := [⟨UsLaw.Usc.T42.«s15927», "h/1", some 17⟩], quote := "work closely with the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "k/1", some 39⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "act as lead Federal agency for coordinating authorizations", quote := "Department of the Interior shall act" },
        { kind := .duty, who := "Secretary of the Interior", what := "coordinate Federal authorization and review process with tribes and States", quote := "Secretary shall coordinate this Federal authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "k/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations implementing subsection", when := "not later than 6 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s15927», "k", some 38⟩], quote := "Secretary shall issue any regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify unconventional fuel technologies meeting commercial readiness criteria", quote := "Secretary of Energy shall identify technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/2", some 45⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide technical, regulatory, and cost-sharing assistance", refs := [⟨UsLaw.Usc.T42.«s15927», "l/1", some 42⟩], quote := "Secretary of Energy may provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "l/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/1/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out national oil shale and tar sands assessment", refs := [⟨UsLaw.Usc.T42.«s15927», "m/1/B", some 52⟩], quote := "Secretary shall carry out a national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/1/B", some 52⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "assign priority to specified geographic areas in order listed", refs := [⟨UsLaw.Usc.T42.«s15927», "m/1/A", some 51⟩], quote := "geographic areas referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/1/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/1/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/1/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "m/2", some 56⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "request assistance from State geological survey or university", refs := [⟨UsLaw.Usc.T42.«s15927», "m/1", some 50⟩], quote := "Secretary may request assistance from any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "n", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "n/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider land exchanges to consolidate ownership and mineral interests", quote := "Secretary shall consider the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "n/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify specified public basin lands and prioritize exchanges", scope := "Green River, Piceance Creek, Uintah, and Washakie basins", quote := "Secretary shall identify public lands containing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "n/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement land exchange in accordance with section 1716", refs := [⟨UsLaw.Usc.T43.«s1716», "", none⟩], quote := "implemented in accordance with section 1716 of title 43" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "o", some 61⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish lease royalties, fees, rentals, and payments meeting criteria", quote := "The Secretary shall establish royalties, fees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "o/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "o/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "p", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "update 1987 domestic heavy oil assessment", quote := "Secretary of Energy shall update the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "q", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "r", some 66⟩, rules := [{ kind := .effect, who := "State water rights", what := "section does not preempt State water law or compacts", quote := "Nothing in this section preempts or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15927», "s", some 67⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s15928 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15928»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter MOU coordinating utility authorizations and reviews", when := "not later than 6 months after August 8, 2005", quote := "enter into a memorandum of understanding" },
        { kind := .duty, who := "Secretary of Energy", what := "coordinate authorizations and reviews with tribes, States, and entities", quote := "Secretary of Energy shall, to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include specified unified forms, procedures, and coordination in MOU", refs := [⟨UsLaw.Usc.T42.«s15928», "a/1", some 1⟩], quote := "memorandum of understanding shall include provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/1", some 10⟩, rules := [{ kind := .effect, who := "May 2002 Interagency Agreement", what := "constitutes compliance with subsection (a) for interstate natural gas pipelines", refs := [⟨UsLaw.Usc.T42.«s15928», "a", some 0⟩], quote := "shall constitute compliance with subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "signatory agencies", what := "transmit biennial report to Congress on agreement implementation", when := "not later than 1 year after August 8, 2005, and every 2 years thereafter", refs := [⟨UsLaw.Usc.T42.«s15928», "b/1", some 10⟩], quote := "shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "b/2/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c", some 18⟩, rules := [{ kind := .definition, who := "utility facility", what := "privately, publicly, or cooperatively owned line, facility, or system specified", quote := "“utility facility” means any privately, publicly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15928», "c/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1592a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "construct permanent housing as one- to four-family dwelling structures", quote := "shall consist of one- to four-family" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "sell permanent housing expeditiously", quote := "shall be sold as expeditiously as" },
        { kind := .right, who := "occupants and veterans", what := "preference in purchasing one- to four-family dwelling structures", quote := "preference in the purchase of any" },
        { kind := .right, who := "disabled veterans", what := "highest preference among veterans for dwelling structure purchases", quote := "preference in the purchase of any" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "sell structures for more than four families as an entity", quote := "shall be sold as an entity" },
        { kind := .right, who := "mutual ownership or cooperative groups of veterans", what := "first preference in purchase of multi-family housing projects", quote := "first preference shall be given for" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide equitable selection method for competing preferred purchasers", quote := "shall provide an equitable method of" },
        { kind := .duty, who := "purchaser", what := "complete full payment within twenty-five years at minimum 4 percent interest", amt := "<= 25 years, >= 4% per annum", quote := "full payment to the Government for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide temporary or existing housing where defense need temporary", quote := "temporary housing which is of a" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "sell unneeded temporary housing to highest responsible bidder", exc := ["transferred to Defense or reported as excess"], quote := "shall, unless transferred to the Department" },
        { kind := .right, who := "veteran purchasing for own occupancy", what := "preference to buy dwelling unit if highest responsible veteran bidder", quote := "sale of such unit shall be" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "reject any bid less than two-thirds appraised value", quote := "may reject any bid for less" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "sell temporary housing at fair value to public body", quote := "housing may be sold at fair" },
        { kind := .duty, who := "purchaser", what := "remove temporary housing structures from site", exc := ["locality approves use on site by resolution"], quote := "structures shall be sold for removal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592a», "c", some 2⟩, rules := [{ kind := .right, who := "veterans", what := "preference in admission to occupancy of unneeded housing pending disposition", quote := "preference in admission to occupancy thereof" },
        { kind := .right, who := "disabled veterans", what := "highest preference among veterans in admission to occupancy", quote := "preference in admission to occupancy shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1592b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "exceed maximum average cost limits per family dwelling unit", amt := "$9,000 to $11,000 per unit", quote := "shall not exceed an average of" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "increase dollar limitations by up to $1,000 for high-cost areas", amt := "<= $1,000", quote := "may increase any such dollar limitation" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "increase dollar limitations by 50 percent in Territories and possessions", amt := "50%", scope := "Territories and possessions", quote := "may increase any such dollar limitation" },
        { kind := .effect, who := "cost of condemned land", what := "be considered appraised value determined by Secretary", quote := "shall be considered to be the" }] }],
    worded := [none] }

noncomputable def c_s1592c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make loans, grants, or other payments for community facilities or services", quote := "may make loans or grants, or other payments" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "make hospital construction grant without prior reasonable local agency action", exc := ["required assistance is not available under specified Acts"], refs := [⟨UsLaw.Usc.T42.«s1592c», "", none⟩], quote := "may be made only after such action" },
        { kind := .effect, who := "grant or payment", what := "not exceed portion of cost attributable to defense activities not recovered", quote := "shall not exceed the portion of the cost" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "reexamine and adjust continuing grant or payment annually based on revenues", when := "annually", quote := "shall be reexamined and adjusted annually upon the basis" }] }],
    worded := [none] }

noncomputable def c_s1592d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "plan, acquire, construct, operate, deal with, or convey property", quote := "is authorized by contract or otherwise" },
        { kind := .effect, who := "executed instrument", what := "be conclusive evidence of compliance in favor of bona fide transferees", quote := "shall be conclusive evidence of compliance" },
        { kind := .duty, who := "United States", what := "conform constructed facilities to State and local health and sanitation laws", quote := "shall conform to the requirements of State and local" },
        { kind := .duty, who := "United States", what := "conform non-temporary constructed facilities to State or local building codes", exc := ["temporary character"], quote := "shall conform to the requirements of State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592d», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "attempt acquisition by negotiation before instituting condemnation proceedings", exc := ["identity doubt, large owner count, or delay harms defense"], quote := "an effort shall be made to acquire" },
        { kind := .prohibition, who := "court", what := "order party in possession to surrender before final judgment", exc := ["declaration of taking filed and deposit made"], refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩, ⟨UsLaw.Usc.T40.«s3114», "c", some 10⟩, ⟨UsLaw.Usc.T40.«s3114», "d", some 14⟩], quote := "shall not order the party in possession" },
        { kind := .duty, who := "court", what := "promptly pay owner at least 75 percent of deposit", exc := ["title is in dispute"], amt := ">= 75%", quote := "shall promptly pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "return unused property retained after June 30, 1954 to original owner", cond := ["original owner desires property and pays fair value", "retained after June 30, 1954 without use"], quote := "shall, if the original owner desires the property" },
        { kind := .procedure, who := "Secretary of Housing and Urban Development", what := "determine disputed fair value by three appraisers sharing expenses equally", cond := ["Secretary and original owner do not agree"], quote := "shall be determined by three appraisers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1592e : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592e», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transfer needed lands or property to Secretary without reimbursement", quote := "may, upon request of the Secretary" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "accept property transfers from Federal agencies", quote := "is authorized to accept any such transfers" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "utilize other property under Secretary jurisdiction without adjusting funds", quote := "may also utilize any other real or personal" },
        { kind := .effect, who := "transferred or utilized property", what := "be subject only to authorizations and limitations of this subchapter", quote := "shall be subject only to the authorizations" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "transfer land, improvements, housing, or facilities to Department of Defense", quote := "may, in his discretion, upon request" },
        { kind := .effect, who := "property transferred to DOD", what := "become subject to DOD property rules and exempt from subchapter", when := "upon transfer to Department of Defense", quote := "shall be applicable to the property so transferred" }] }],
    worded := [none] }

noncomputable def c_s1592f : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592f», "", none⟩, rules := [{ kind := .effect, who := "United States property acquisition", what := "not deprive State of jurisdiction nor impair inhabitants' civil rights", quote := "shall not deprive any State or political" },
        { kind := .permission, who := "United States", what := "bring possession recovery proceedings in State courts", quote := "may be brought in the courts" }] }],
    worded := [none] }

noncomputable def c_s1592g : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "pay annual sums in lieu of taxes from rentals to States", when := "annually", quote := "shall pay from rentals annual sums in lieu" }] }],
    worded := [none] }

noncomputable def c_s1592h : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1592h», "a", some 0⟩, rules := [{ kind := .effect, who := "contracts", what := "be subject to referenced provisions consistent with emergency needs", quote := "contracts shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592h», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "use cost-plus-a-percentage-of-cost contracting system", quote := "cost-plus-a-percentage-of-cost system of contracting shall not" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "contract on cost-plus-a-fixed-fee basis up to 6 percent", amt := "<= 6%", quote := "contracts may be made on a cost-plus-a-fixed-fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592h», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "utilize, extend, enlarge, or equip existing community facilities wherever practicable", quote := "existing private and public community facilities shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592h», "d", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "dispose of constructed community facilities to appropriate local agency within year", cond := ["agency willing to accept and operate facility"], when := "not later than one year after June 30, 1953", quote := "shall (if such agency is willing to accept" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1592i : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592i», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compute wages on eight-hour basic day and pay overtime", amt := ">= 1.5 basic rate", quote := "wages of every laborer and mechanic employed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592i», "b", some 1⟩, rules := [{ kind := .effect, who := "specified labor laws", what := "apply to work pursuant to this subchapter", quote := "shall apply in accordance with their terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592i», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require prevailing wage stipulation in loan contracts and verify compliance", quote := "contract for loan or grant, or both" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592i», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "report monthly to Secretary of Labor regarding payrolls and materials", when := "within five days after close of each month", quote := "shall report monthly to the Secretary of Labor" },
        { kind := .duty, who := "contractor", what := "furnish names and addresses of all subcontractors to Department of Labor", when := "at earliest date practicable", quote := "shall furnish to the Department of Labor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592i», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe labor standards, regulations, and procedures for subchapter", quote := "Secretary of Labor shall prescribe appropriate standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1592j : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592j», "", none⟩, rules := [{ kind := .effect, who := "moneys from rentals, operation, or disposition", what := "be available for expenses of operation, maintenance, and disposition", quote := "shall be available for expenses of operation" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "deposit moneys from property in common fund account in Treasury", quote := "moneys derived from rentals, operation, or disposition" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "cover common fund moneys in excess of $5,000,000 into miscellaneous receipts", amt := "<= $5,000,000", quote := "shall not exceed $5,000,000 at any time" }] }],
    worded := [none] }

noncomputable def c_s1592k : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "fix fair rentals charged for housing accommodations operated under subchapter", quote := "Secretary of Housing and Urban Development shall" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "prescribe eligible occupants, rental preferences, priorities, and occupancy terms", quote := "may prescribe the class or classes of" }] }],
    worded := [none] }

noncomputable def c_s1592l : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592l», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1592l», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized up to $100,000,000 for community facilities and services", amt := "<= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592l», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized up to $100,000,000 for critical defense housing", amt := "<= $100,000,000", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1592m : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592m», "", none⟩, rules := [{ kind := .power, who := "President", what := "transfer recreational, day-care, or service functions to other agency", cond := ["transfer assists national defense"], quote := "President may transfer to such other officer" },
        { kind := .power, who := "President", what := "transfer appropriated funds determined by OMB Director upon function transfer", quote := "funds in such amount as the Director" },
        { kind := .power, who := "President", what := "direct coordination of community facility construction assistance functions", quote := "President, by Executive Order or otherwise, may" }] }],
    worded := [none] }

noncomputable def c_s1592n : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, Territories, and possessions of US", quote := "“State” shall mean the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, officer, independent establishment, commission, board, or corporation", quote := "“Federal agency” shall mean any executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "c", some 2⟩, rules := [{ kind := .definition, who := "Community facility", what := "waterworks, sewers, disposal, police, fire, libraries, hospitals, streets, day-care", quote := "“Community facility” shall mean waterworks, sewers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "d", some 3⟩, rules := [{ kind := .definition, who := "Community service", what := "maintenance and operation of health, sanitation, recreation, day-care, fire-protection", quote := "“Community service” shall mean the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "e", some 4⟩, rules := [{ kind := .definition, who := "National defense", what := "operations of armed forces, AEC, Mutual Defense, or relocated towns", quote := "“National defense” shall mean (1) the operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "f", some 5⟩, rules := [{ kind := .definition, who := "Nonprofit agency", what := "agency with no net earnings inuring to private individuals", quote := "“Nonprofit agency” shall mean any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "g", some 6⟩, rules := [{ kind := .definition, who := "Project", what := "housing or community facilities acquired or constructed under subchapter", quote := "“Project” shall mean housing or community facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1592n», "h", some 7⟩, rules := [{ kind := .definition, who := "Veteran", what := "person or family of person serving during specified wartime periods", quote := "“Veteran” shall mean a person, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1592o : Coverage :=
  { sec := UsLaw.Usc.T42.«s1592o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1592o», "", none⟩, rules := [{ kind := .power, who := "Surgeon General of the Public Health Service", what := "exercise health, refuse, sewage, and water purification functions", quote := "shall be exercised by and vested in" },
        { kind := .power, who := "Surgeon General of the Public Health Service", what := "delegate construction functions, powers, and duties to any Federal agency", quote := "shall have power to delegate to any" }] }],
    worded := [none] }

noncomputable def c_s1593e : Coverage :=
  { sec := UsLaw.Usc.T42.«s1593e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1593e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "issue regulations permitting displaced persons to occupy or purchase housing", cond := ["real property acquisition for defense installation causes displacement"], quote := "may (notwithstanding any other provision of this" }] }],
    worded := [none] }

noncomputable def c_s1594 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1594»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1594», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with eligible bidder for military housing construction", quote := "authorized to enter into contracts" },
        { kind := .duty, who := "Secretary of Defense", what := "require housing unit control transfer upon availability", quote := "Any such contract shall provide that each" },
        { kind := .duty, who := "Secretary of Defense", what := "require capital stock transfer upon housing completion", exc := ["stock held by HUD Secretary"], quote := "Any such contract shall also provide that" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe contract terms to protect United States interests", quote := "shall contain such terms and conditions" },
        { kind := .duty, who := "contractor", what := "furnish satisfactory performance bond and payment bond", quote := "Any such contract shall provide for the" },
        { kind := .effect, who := "performance and payment bonds", what := "satisfy required statutory bond compliance", quote := "deemed a sufficient compliance with the provisions" },
        { kind := .duty, who := "Secretary of Defense", what := "invite competitive bids after advertising before contracting", quote := "he shall invite the submission of competitive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible bidder", what := "person qualified by experience, finance, submitting lowest acceptable bid", refs := [⟨UsLaw.Usc.T42.«s1594», "a", some 0⟩], quote := "the term “eligible bidder” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire capital stock of mortgagor holding insured property", quote := "authorized to acquire the capital stock" },
        { kind := .power, who := "Secretary of Defense", what := "exercise rights as stock holder and dissolve corporation", quote := "to exercise the rights as holder" },
        { kind := .power, who := "Secretary of Defense", what := "guarantee mortgagor notes, pay notes, indemnify mortgage fund", quote := "to guarantee the payment of notes" },
        { kind := .effect, who := "housing facilities", what := "deemed housing facilities under military department jurisdiction", quote := "deemed to be housing facilities under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "furnish opinion on sufficiency of property title upon request", quote := "the Attorney General shall furnish to the" },
        { kind := .power, who := "Secretary of Defense", what := "guarantee mortgagee against adverse title claims", cond := ["Attorney General opines title good and sufficient"], quote := "authorized to guarantee, or enter into a" },
        { kind := .prohibition, who := "proceeds of mortgage loan", what := "use for title search and title insurance costs", quote := "None of the proceeds of any mortgage" },
        { kind := .power, who := "Secretary of Defense", what := "pay reasonable costs for title search and insurance", cond := ["financing project impossible without title insurance"], quote := "may provide for the payment of the" },
        { kind := .duty, who := "Secretary of Defense", what := "make title search and insurance payments from revolving fund", quote := "shall be made from the revolving fund" },
        { kind := .duty, who := "Secretary of Defense", what := "set forth financing determination in writing with reasons", quote := "shall be set forth in writing" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Armed Services Committees of determination and payments", quote := "shall be promptly notified of each such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15941 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15941»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15941», "", none⟩, rules := [{ kind := .prohibition, who := "Federal or State permitting authority", what := "issue permit or lease for Great Lakes drilling", scope := "in or under Great Lakes", quote := "No Federal or State permit or" }] }],
    worded := [none] }

noncomputable def c_s15942 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15942»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15942», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary action", what := "rebuttable presumption applies that categorical exclusion covers activity", cond := ["activity is under Mineral Leasing Act for oil or gas", "activity is described in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s15942», "b", some 1⟩], quote := "shall be subject to a rebuttable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15942», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15942», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15942», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15942», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15942», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15943 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15943»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "land the title to which is held by United States", quote := "“Federal land” means land the title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excludes specified park, refuge, wilderness, Forest System, and Indian land", refs := [⟨UsLaw.Usc.T42.«s15943», "a/1/A", some 2⟩], quote := "“Federal land” does not include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "gathering line and associated field compression or pumping unit", what := "pipeline and pressure-raising compressors or pumps servicing oil or gas wells", quote := "“gathering line and associated field compression" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/2/A/i", some 11⟩, rules := [{ kind := .definition, who := "gathering line and associated field compression or pumping unit", what := "pipeline installed to transport oil, gas, or produced water", quote := "a pipeline that is installed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/2/A/ii", some 12⟩, rules := [{ kind := .definition, who := "gathering line and associated field compression or pumping unit", what := "includes compressors or pumps enabling flow into pipelines and facilities", quote := "1 or more compressors or pumps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/2/B", some 13⟩, rules := [{ kind := .definition, who := "gathering line and associated field compression or pumping unit", what := "includes transport from processing plant to common carrier", refs := [⟨UsLaw.Usc.T42.«s15943», "a/2/A", some 10⟩], quote := "includes a pipeline or associated compression" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/2/C", some 14⟩, rules := [{ kind := .exemption, who := "gathering line and associated field compression or pumping unit", what := "does not include common carrier pipeline", refs := [⟨UsLaw.Usc.T42.«s15943», "a/2/A", some 10⟩], quote := "does not include a common carrier" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/3", some 15⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in trust or restricted against alienation", quote := "“Indian land” means land the title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/3/A", some 16⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in trust by United States for Tribe or Indian", quote := "the United States in trust for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/3/B", some 17⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held by Tribe or Indian subject to federal alienation restriction", quote := "subject to a restriction by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/4", some 18⟩, rules := [{ kind := .definition, who := "produced water", what := "water produced from well bore excluding prepared well-treatment fluids", quote := "“produced water” means water produced from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "a/5", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consider sundry notice or right-of-way categorically excluded under NEPA", cond := ["meets land use plan, location, and emission/traffic reduction criteria"], refs := [⟨UsLaw.Usc.T42.«s15943», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T42.«s15943», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T42.«s15943», "b/1/C", some 26⟩, ⟨UsLaw.Usc.T42.«s15943», "b/2", some 29⟩], quote := "may be considered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/1/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/2", some 29⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Indian land only if NEPA applies and Tribe requests", refs := [⟨UsLaw.Usc.T42.«s15943», "b/1", some 21⟩], quote := "Paragraph (1) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "b/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/1", some 33⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect prior consent or Tribal consent requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/1/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/1/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15943», "c/2", some 39⟩, rules := [{ kind := .effect, who := "this section", what := "does not extend NEPA applicability to otherwise exempt land", quote := "makes the National Environmental Policy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1594a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1594a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire land or specified insured housing", refs := [⟨UsLaw.Usc.T12.«s1713», "", none⟩, ⟨UsLaw.Usc.T12.«s1743», "", none⟩], quote := "may acquire, by purchase, donation, condemnation" },
        { kind := .effect, who := "purchase price of housing", what := "capped at HUD replacement cost estimate minus repair allowance", quote := "purchase price of any such housing shall" },
        { kind := .effect, who := "price paid for project held by HUD", what := "capped at face value of debentures plus accrued interest", cond := ["acquiring project held by HUD"], quote := "price paid shall not exceed the face" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "acquire specified housing at or near military installation", refs := [⟨UsLaw.Usc.T42.«s1594a», "a", some 0⟩], quote := "shall, in the manner provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "condemnation proceedings", what := "conduct in accordance with applicable federal statute", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩], quote := "shall be conducted in accordance with the" },
        { kind := .duty, who := "Secretary of Defense", what := "attempt property acquisition by negotiation before condemnation", quote := "effort shall be made to acquire the" },
        { kind := .power, who := "court", what := "appoint three-person commission to determine just compensation", quote := "just compensation may be determined by a" },
        { kind := .duty, who := "commission", what := "consider value elements under law and exercise master powers", quote := "shall give full consideration to all elements" },
        { kind := .effect, who := "commission findings and report", what := "determined by majority and dealt with under master practice", quote := "action and report shall be determined by" },
        { kind := .duty, who := "court", what := "try all issues other than just compensation", quote := "Trial of all issues, other than just" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "order surrender of possession in advance of final judgment", exc := ["declaration of taking filed and deposit made"], refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3114», "d", some 14⟩], quote := "court shall not order the party in" },
        { kind := .effect, who := "deposit amount", what := "minimum actual cost certified minus outstanding principal mortgage obligation", quote := "amount of such deposit for the purpose" },
        { kind := .prohibition, who := "deposit", what := "include excess mortgage proceeds, windfalls, kickbacks, or rebates", quote := "any such deposit shall not include any" },
        { kind := .power, who := "Secretary of Defense", what := "determine deposit amount when cost not certified at August 10, 1959", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩, ⟨UsLaw.Usc.T40.«s3116», "", none⟩, ⟨UsLaw.Usc.T40.«s3118», "", none⟩], quote := "shall be determined by the Secretary of" },
        { kind := .duty, who := "owner or sponsor", what := "repay excess withdrawn above final award plus interest", amt := "4 percent per annum", quote := "this excess shall be repaid to the" },
        { kind := .duty, who := "court", what := "require security from owner to protect United States", quote := "shall require the furnishing of security by" },
        { kind := .effect, who := "required deposit", what := "made without prejudice in determining just compensation", quote := "deposit required to be made by this" },
        { kind := .duty, who := "court", what := "promptly pay owner at least 75 percent of deposit", exc := ["title is in dispute"], amt := "at least 75 percent", quote := "shall promptly pay to the owner at" },
        { kind := .duty, who := "court", what := "order deposit paid in lump sum or up to 5 years", cond := ["condemnation under title 40 procedures"], refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩, ⟨UsLaw.Usc.T40.«s3116», "", none⟩, ⟨UsLaw.Usc.T40.«s3118», "", none⟩], quote := "court shall order that the amount deposited" },
        { kind := .power, who := "Secretary of Defense", what := "pay difference between mortgage obligation and price over 5 years", cond := ["proceeding does not use title 40 procedures"], quote := "may pay or agree to pay in" },
        { kind := .effect, who := "unpaid balance", what := "bears interest unless paid in lump sum", amt := "4 percent per annum", quote := "unpaid balance thereof shall bear interest at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "occupy, use, and improve property before Attorney General title approval", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "may be occupied, used, and improved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "arrange waiver of reserve accrual requirements with mortgagee", quote := "make arrangements with the mortgage whereby such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1594a», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign acquired housing as public quarters or lease it", quote := "may be (1) assigned as public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1594b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1594b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1594b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "maintain, operate acquired housing and assign quarters", quote := "authorized to maintain and operate any housing" },
        { kind := .permission, who := "military department", what := "use quarters allowances and civilian rental charges for mortgagor obligations", quote := "may be utilized by the military department" },
        { kind := .effect, who := "average unit monthly payments", what := "capped at $90 per month per housing unit", amt := "$90 per month", quote := "shall not exceed an average of $90" },
        { kind := .effect, who := "total monthly payments", what := "capped at $21,000,000 per month", amt := "$21,000,000 per month", quote := "total payments for all housing so acquired" },
        { kind := .effect, who := "Coast Guard total monthly payments", what := "capped at $90,000 per month", amt := "$90,000 per month", quote := "total payments for all housing so acquired shall not exceed $90,000" }] }],
    worded := [none] }

noncomputable def c_s1594c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1594c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1594c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "procure services of architects and engineers without civil service laws", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "authorized, without regard to the civil service" },
        { kind := .permission, who := "architect and engineer plans", what := "include use of alternate materials or alternate construction types", quote := "plans, drawings, and specifications may include" },
        { kind := .duty, who := "Secretary of Defense", what := "follow modular measure principle in plans developed after August 7, 1956", when := "after August 7, 1956", quote := "shall follow the principle of modular measure" },
        { kind := .power, who := "Secretary of Defense", what := "designate sites for family housing furnished from prefabricated components", quote := "may designate certain sites or parts thereof" },
        { kind := .permission, who := "service arrangements", what := "include advance payments, third-party payments, and government reimbursements", quote := "Such arrangements may include provision for advance" },
        { kind := .appropriation, who := "public works appropriations", what := "available to obligate for architectural and engineering purposes", quote := "public works appropriations now or hereafter available" },
        { kind := .procedure, who := "reimbursements to Government", what := "credited to appropriations against which payments were charged", quote := "Reimbursements to the Government on account of" },
        { kind := .power, who := "Secretary of Defense", what := "pay HUD Appraisal and Eligibility Statement fees", quote := "authorized to advance or pay to the" },
        { kind := .power, who := "Secretary of Defense", what := "arrange for eventual acquisition by Government of housing sites without cost", quote := "authorized to enter into arrangements by contract" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s15113, c_s15114, c_s15115, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s1522, c_s1524, c_s1542, c_s1544, c_s1546, c_s1547, c_s1548, c_s1549, c_s1550, c_s1552, c_s1553, c_s1564, c_s15701, c_s15702, c_s15703, c_s15704, c_s15705, c_s15706, c_s15707, c_s15801, c_s1581, c_s15811, c_s15812, c_s15813, c_s1582, c_s15821, c_s15822, c_s15823, c_s15824, c_s1583, c_s15831, c_s15832, c_s15833, c_s15834, c_s1584, c_s15841, c_s15842, c_s1585, c_s15851, c_s15852, c_s15853, c_s15854, c_s15855, c_s1586, c_s1587, c_s15871, c_s15872, c_s15873, c_s15874, c_s1588, c_s15881, c_s15882, c_s15883, c_s1589, c_s15891, c_s1589a, c_s1589b, c_s1589c, c_s1589d, c_s1590, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15906, c_s15907, c_s15908, c_s15909, c_s1591, c_s15910, c_s15911, c_s15912, c_s1591a, c_s1591b, c_s1591c, c_s1591d, c_s1592, c_s15921, c_s15922, c_s15923, c_s15924, c_s15925, c_s15926, c_s15927, c_s15928, c_s1592a, c_s1592b, c_s1592c, c_s1592d, c_s1592e, c_s1592f, c_s1592g, c_s1592h, c_s1592i, c_s1592j, c_s1592k, c_s1592l, c_s1592m, c_s1592n, c_s1592o, c_s1593e, c_s1594, c_s15941, c_s15942, c_s15943, c_s1594a, c_s1594b, c_s1594c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15113, c_s15114, c_s15115, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s1522, c_s1524, c_s1542, c_s1544, c_s1546, c_s1547, c_s1548, c_s1549, c_s1550, c_s1552, c_s1553, c_s1564, c_s15701, c_s15702, c_s15703, c_s15704, c_s15705, c_s15706, c_s15707, c_s15801, c_s1581, c_s15811, c_s15812, c_s15813, c_s1582, c_s15821].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15822, c_s15823, c_s15824, c_s1583, c_s15831, c_s15832, c_s15833, c_s15834, c_s1584, c_s15841, c_s15842, c_s1585, c_s15851, c_s15852, c_s15853, c_s15854, c_s15855, c_s1586, c_s1587, c_s15871, c_s15872, c_s15873, c_s15874, c_s1588, c_s15881, c_s15882, c_s15883, c_s1589, c_s15891, c_s1589a, c_s1589b, c_s1589c, c_s1589d, c_s1590, c_s15901, c_s15902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15903, c_s15904, c_s15905, c_s15906, c_s15907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15908, c_s15909, c_s1591, c_s15910, c_s15911, c_s15912, c_s1591a, c_s1591b, c_s1591c, c_s1591d, c_s1592, c_s15921, c_s15922, c_s15923, c_s15924, c_s15925, c_s15926, c_s15927].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15928, c_s1592a, c_s1592b, c_s1592c, c_s1592d, c_s1592e, c_s1592f, c_s1592g, c_s1592h, c_s1592i, c_s1592j, c_s1592k, c_s1592l, c_s1592m, c_s1592n, c_s1592o, c_s1593e, c_s1594, c_s15941, c_s15942, c_s15943, c_s1594a, c_s1594b, c_s1594c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N51
