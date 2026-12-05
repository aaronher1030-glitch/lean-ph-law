import UsLaw.Kernel.Norm
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T7.N11
open UsLaw

noncomputable def c_s2279a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adjust bases and yields and make benefits available", cond := ["bases or yields not established per title V"], refs := [⟨UsLaw.Usc.T7.«s1461», "", none⟩], quote := "shall adjust the bases and yields" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make changes in Act administration to ensure fairness", cond := ["Act application is not consistent with requirements"], refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "shall make such changes in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "prepare report on underrepresentation of socially disadvantaged producers", refs := [⟨UsLaw.Usc.T7.«s2279a», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T7.«s2279a», "c/1/B", some 5⟩], quote := "prepare a report to determine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to congressional committees", when := "by February 1, 1995", refs := [⟨UsLaw.Usc.T7.«s2279a», "c/1", some 3⟩], quote := "submit the report required by this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279a», "d", some 7⟩, rules := [{ kind := .definition, who := "socially disadvantaged producer", what := "member of group subjected to prejudice by identity", quote := "“socially disadvantaged producer” means a producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2279b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Graduate School", what := "Graduate School of the Department of Agriculture", quote := "“Graduate School” means the Graduate School" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "General Administration Board of the Graduate School", quote := "“Board” means the General Administration Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Graduate School", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cease operating nonappropriated fund instrumentality for training activities", when := "not later than October 1, 2009", quote := "shall cease to maintain or operate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use Department funds and resources for privatization conversion", refs := [⟨UsLaw.Usc.T7.«s2279b», "b/2/B", some 9⟩], quote := "is authorized to use funds available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "conversion authority under paragraph (1)", what := "terminates on earlier of conversion completion or 2009-09-30", when := "earlier of conversion or 2009-09-30", refs := [⟨UsLaw.Usc.T7.«s2279b», "b/2/A", some 8⟩], quote := "The authority under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "c", some 12⟩, rules := [{ kind := .duty, who := "Graduate School", what := "provide educational, training, and professional development activities", quote := "Graduate School shall develop, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Graduate School", what := "charge and retain cost-based fees for activities", quote := "may charge and retain fair and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "d/2/A", some 16⟩, rules := [{ kind := .permission, who := "Graduate School", what := "accept, use, hold, dispose, and administer gifts", exc := ["prohibited under subparagraph (B)"], refs := [⟨UsLaw.Usc.T7.«s2279b», "d/2/B", some 17⟩], quote := "may accept, use, hold, dispose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Graduate School", what := "not accept donation from actively engaged procurement person", quote := "shall not accept a donation from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "d/3", some 18⟩, rules := [{ kind := .effect, who := "fees and donations", what := "are not Federal funds and not deposited in Treasury", refs := [⟨UsLaw.Usc.T7.«s2279b», "d/1", some 14⟩, ⟨UsLaw.Usc.T7.«s2279b», "d/2", some 15⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint governing General Administration Board", quote := "Secretary shall appoint a General Administration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/2", some 21⟩, rules := [{ kind := .duty, who := "General Administration Board", what := "govern, formulate policies, and supervise Graduate School", refs := [⟨UsLaw.Usc.T7.«s2279b», "e/2/A", some 22⟩, ⟨UsLaw.Usc.T7.«s2279b», "e/2/B", some 23⟩, ⟨UsLaw.Usc.T7.«s2279b», "e/2/C", some 24⟩, ⟨UsLaw.Usc.T7.«s2279b», "e/2/D", some 25⟩], quote := "The Board shall—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/3", some 26⟩, rules := [{ kind := .power, who := "General Administration Board", what := "select Director and officers to administer Graduate School", quote := "Board shall select a Director and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "carry out Graduate School functions under Board supervision", quote := "Director shall be responsible, subject to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/5", some 28⟩, rules := [{ kind := .power, who := "General Administration Board", what := "authorize Director to borrow money and invest excess funds", refs := [⟨UsLaw.Usc.T7.«s2279b», "e/5/A", some 29⟩, ⟨UsLaw.Usc.T7.«s2279b», "e/5/B", some 30⟩], quote := "Board may authorize the Director" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/5/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/5/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "e/6", some 31⟩, rules := [{ kind := .exemption, who := "Director and Board members", what := "not personally liable for loss or damage to funds", quote := "shall not be held personally liable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "f", some 32⟩, rules := [{ kind := .effect, who := "employees of Graduate School", what := "are nonappropriated fund instrumentality employees not Federal employees", quote := "shall not be considered to be Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "g", some 33⟩, rules := [{ kind := .exemption, who := "Graduate School", what := "not considered Federal agency for specified statutory provisions", refs := [⟨UsLaw.Usc.T7.«s2279b», "g/1", some 34⟩, ⟨UsLaw.Usc.T7.«s2279b», "g/2", some 35⟩, ⟨UsLaw.Usc.T7.«s2279b», "g/3", some 36⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "h", some 37⟩, rules := [{ kind := .power, who := "Graduate School", what := "acquire, maintain, control, and dispose of property", refs := [⟨UsLaw.Usc.T7.«s2279b», "h/1", some 38⟩, ⟨UsLaw.Usc.T7.«s2279b», "h/2", some 39⟩, ⟨UsLaw.Usc.T7.«s2279b», "h/3", some 40⟩, ⟨UsLaw.Usc.T7.«s2279b», "h/4", some 41⟩], quote := "the Graduate School may—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "h/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "i", some 42⟩, rules := [{ kind := .power, who := "Graduate School", what := "enter into contracts without regard to procurement laws", quote := "may enter into contracts without regard" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "j", some 43⟩, rules := [{ kind := .permission, who := "Graduate School", what := "use Department facilities if all attributable costs paid", quote := "may use the facilities and resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279b», "k", some 44⟩, rules := [{ kind := .duty, who := "financial records of Graduate School", what := "be made available to Comptroller General for audit", quote := "records of the Graduate School (including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2279c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "student intern", what := "person employed by Department while student in good standing", refs := [⟨UsLaw.Usc.T7.«s2279c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2279c», "a/1/B", some 3⟩], quote := "“student intern” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "pay lodging, subsistence, and transportation expenses for intern", refs := [⟨UsLaw.Usc.T7.«s2279c», "a/1", some 1⟩], quote := "pay for lodging expenses, subsistence expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter cooperative agreements annually with college associations", quote := "enter into cooperative agreements on an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/2", some 7⟩, rules := [{ kind := .effect, who := "internship program", what := "provides work assignments and jointly developed activities", refs := [⟨UsLaw.Usc.T7.«s2279c», "b/1", some 6⟩], quote := "shall provide work assignments for students" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/3", some 8⟩, rules := [{ kind := .duty, who := "cooperating association", what := "coordinate internship program recruitment, travel, and housing", refs := [⟨UsLaw.Usc.T7.«s2279c», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T7.«s2279c», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T7.«s2279c», "b/3/C", some 11⟩, ⟨UsLaw.Usc.T7.«s2279c», "b/3/D", some 12⟩], quote := "cooperating association shall coordinate an internship" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "specify number of students and work assignments list", refs := [⟨UsLaw.Usc.T7.«s2279c», "b/1", some 6⟩], quote := "cooperative agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/4/B", some 15⟩, rules := [{ kind := .duty, who := "cooperating association", what := "provide student candidates meeting work assignment requirements", quote := "cooperating association shall provide the Department" },
        { kind := .power, who := "Secretary of Agriculture", what := "make final selection of students for internships", quote := "Final selection of the students for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/5", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "reimburse cooperating association for Department share of costs", quote := "may reimburse a cooperating association for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/6", some 17⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate lead agency within Department", quote := "may designate a lead agency within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/7/A", some 19⟩, rules := [{ kind := .permission, who := "non-lead Department agencies", what := "enter interagency agreements with lead agency for internships", refs := [⟨UsLaw.Usc.T7.«s2279c», "b/6", some 17⟩], quote := "may enter into interagency agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/7/B", some 20⟩, rules := [{ kind := .duty, who := "non-lead Department agencies", what := "reimburse lead agency for student direct and indirect costs", refs := [⟨UsLaw.Usc.T7.«s2279c», "b/6", some 17⟩], quote := "shall reimburse the lead agency for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279c», "b/8", some 21⟩, rules := [{ kind := .exemption, who := "participating student", what := "not considered Federal employee except for compensation and torts", quote := "shall not be considered a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2279d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279d», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "liable for compensatory damages in discrimination claims", cond := ["farmer discriminated against under farm loan program", "action brought before October 21, 1998"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Secretary of Agriculture shall be liable" }] }],
    worded := [none] }

noncomputable def c_s2279e : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "a", some 0⟩, rules := [{ kind := .penalty, who := "person causing harm or interference", what := "civil penalty up to $10,000", amt := "$10,000", quote := "be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider nature, circumstance, extent, and gravity in penalty", refs := [⟨UsLaw.Usc.T7.«s2279e», "a", some 0⟩], quote := "shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "compromise, modify, or remit any civil penalty assessed", refs := [⟨UsLaw.Usc.T7.«s2279e», "a", some 0⟩], quote := "may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assessment order", what := "treated as final order reviewable under chapter 158", quote := "treated as a final order reviewable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "d/2", some 5⟩, rules := [{ kind := .effect, who := "unpaid civil penalty", what := "accrues interest at civil judgment rate until paid", quote := "shall thereafter accrue interest until paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture regarding USDA inspection animals", quote := "Secretary of Agriculture, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279e», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Homeland Security regarding DHS inspection animals", quote := "Secretary of Homeland Security, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2279f : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "subpoena witness attendance, testimony, and documentary evidence", refs := [⟨UsLaw.Usc.T7.«s2279e», "", none⟩], quote := "power to subpoena the attendance and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279f», "b", some 1⟩, rules := [{ kind := .effect, who := "production of witnesses and evidence", what := "may be required from anywhere in United States", quote := "may be required from any place" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279f», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "request Attorney General invoke court aid for subpoena compliance", quote := "request the Attorney General to invoke" },
        { kind := .power, who := "court of the United States", what := "order person to appear, give evidence, or produce", quote := "court may order the person to" },
        { kind := .penalty, who := "person failing to obey court order", what := "punished by court as contempt of court", quote := "punished by the court as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279f», "d", some 3⟩, rules := [{ kind := .right, who := "summoned witness or deponent", what := "same fees and mileage paid in federal courts", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279f», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish subpoena procedures requiring sufficiency review and signature", quote := "publish procedures for the issuance of" },
        { kind := .duty, who := "agency receiving delegated signing authority", what := "seek legal sufficiency review outside that agency", quote := "shall seek review for legal sufficiency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279f», "f", some 5⟩, rules := [{ kind := .effect, who := "subpoena for witness or evidence", what := "may run to any other judicial district", refs := [⟨UsLaw.Usc.T7.«s2279e», "", none⟩], quote := "may run to any other judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2279g : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279g», "", none⟩, rules := [{ kind := .power, who := "USDA marketing, inspection, and food safety services", what := "use cooperative agreements with States or cooperators", when := "on and after February 20, 2003", quote := "may use cooperative agreements to reflect" }] }],
    worded := [none] }

noncomputable def c_s2279h : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279h», "", none⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "market and expand NFC cross-servicing activities", when := "on and after November 10, 2005", quote := "Chief Financial Officer shall actively market" }] }],
    worded := [none] }

noncomputable def c_s2279i : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279i», "", none⟩, rules := [{ kind := .duty, who := "outside contributed moneys for cooperative Department activities", what := "paid only through Secretary or designated cooperating agencies", exc := ["authorized activities of Forest Service"], quote := "moneys contributed from such outside sources" }] }],
    worded := [none] }

noncomputable def c_s2279j : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279j», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "convert qualified scholars noncompetitively to competitive service", quote := "noncompetitively convert to an appointment" }] }],
    worded := [none] }

noncomputable def c_s2279k : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "employ officers to protect Secretary and Deputy Secretary", quote := "protection for the Secretary and the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "employ officers to protect accompanying individuals facing threat", cond := ["articulable threat to such individual"], refs := [⟨UsLaw.Usc.T7.«s2279k», "a/1", some 1⟩], quote := "protection, incidental to the protection provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "employ officers to provide continuous protection against threat", cond := ["articulable threat of physical harm"], refs := [⟨UsLaw.Usc.T7.«s2279k», "a/1", some 1⟩], quote := "continuous protection to the Secretary and Deputy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "employ officers to protect representing senior officer", cond := ["articulable threat of physical harm"], quote := "protection of another senior officer representing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize protective officers to carry firearms", refs := [⟨UsLaw.Usc.T7.«s2279k», "a", some 0⟩], quote := "to carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize protective officers to conduct criminal threat investigations", refs := [⟨UsLaw.Usc.T7.«s2279k», "a", some 0⟩], quote := "to conduct criminal investigations into potential" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize protective officers to make warrantless arrests", refs := [⟨UsLaw.Usc.T7.«s2279k», "a", some 0⟩], quote := "to make arrests without a warrant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/1/D", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize protective officers to perform protective intelligence", refs := [⟨UsLaw.Usc.T7.«s2279k», "a", some 0⟩], quote := "to perform protective intelligence work" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/1/E", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize protective officers to coordinate with local law enforcement", refs := [⟨UsLaw.Usc.T7.«s2279k», "a", some 0⟩], quote := "to coordinate with local law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "protective operation officers", what := "follow Attorney General guidelines", quote := "guidelines issued by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "protective operation officers", what := "follow additional Secretary guidelines", quote := "additional guidelines as may be issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "c", some 15⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "exercise section authorities notwithstanding specified provisions", quote := "authorities granted under this section may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279k», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual protective operations report to congressional committees", when := "not later than September 30 through 2024", quote := "Secretary shall provide to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2279l : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Detector Dog Training Center", what := "established as the Center", quote := "established a National Detector Dog Training" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "train dogs to safeguard agricultural and natural resources", quote := "Training dogs for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "train human handlers to select and train dogs", refs := [⟨UsLaw.Usc.T7.«s2279l», "b/1", some 2⟩], quote := "Training human handlers to successfully select" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "collaborate with relevant Federal agencies", quote := "Collaborating with relevant Federal agencies, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "collaborate with external stakeholders", quote := "Collaborating with external stakeholders, including State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "ensure health and welfare of cared-for dogs", quote := "Ensuring the health and welfare of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "provide private adoption opportunities for certain dogs", quote := "Providing opportunities for private adoption of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279l», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "perform other necessary duties determined by Secretary", quote := "Any other duties necessary to safeguard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s228 : Coverage :=
  { sec := UsLaw.Usc.T7.«s228»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules, regulations, orders, and cooperate with entities", quote := "Secretary may make such rules, regulations" },
        { kind := .power, who := "Secretary", what := "appoint and fix compensation of officers and make expenditures", quote := "power to appoint, remove, and fix" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations of necessary sums", quote := "authorized to be appropriated, out of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "b", some 1⟩, rules := [{ kind := .exemption, who := "sales proceeds deductions for promotion and research", what := "authority of Secretary under chapter does not apply", quote := "authority of the Secretary under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "testify annually before congressional agriculture committees on budget justification", when := "on or before February 15", quote := "Secretary of Agriculture shall testify before" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing within boundaries of single local government unit", cond := ["hearing concerns single unit or residents thereof"], refs := [⟨UsLaw.Usc.T7.«s228», "d", some 3⟩], quote := "be held within the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing within boundaries of single geographic area", cond := ["hearing concerns single area or residents thereof"], refs := [⟨UsLaw.Usc.T7.«s228», "d", some 3⟩], quote := "be held within the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing within single State", cond := ["hearing concerns single State or residents thereof"], refs := [⟨UsLaw.Usc.T7.«s228», "d", some 3⟩], quote := "be held within such State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "e/1", some 8⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, municipality, town, township, village, or general local government", refs := [⟨UsLaw.Usc.T7.«s228», "d", some 3⟩], quote := "“unit of local government” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228», "e/2", some 9⟩, rules := [{ kind := .definition, who := "geographic area within a State", what := "special purpose district or recognized region not local government", refs := [⟨UsLaw.Usc.T7.«s228», "d", some 3⟩], quote := "“geographic area within a State” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2281», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2281», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "require strict financial and program accounting by advisory committees", quote := "require strict financial and program accounting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2281», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure balance and objectivity in advisory committee membership", quote := "assure balance and objectivity in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2281», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent unnecessary advisory committees", quote := "prevent the formation or continuation of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2282 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2282»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2282», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2282», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2282», "2", some 1⟩, rules := [{ kind := .definition, who := "Department of Agriculture", what := "United States Department of Agriculture", quote := "“Department of Agriculture” means the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2282», "3", some 2⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee utilized by Department for advice, excluding specified entities", quote := "“advisory committee” means any committee, board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2283», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve simultaneously on multiple advisory committees", exc := ["authorized by the Secretary", "officer or employee of Department"], quote := "serve simultaneously on more than one" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2283», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation or non-Federal entity", what := "have multiple officers or employees on same advisory committee", exc := ["authorized by the Secretary"], quote := "Not more than one officer or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2283», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "serve over six consecutive years on advisory committee", exc := ["authorized by the Secretary", "officer or employee of Department"], quote := "serve for more than six consecutive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2285», "", none⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "expend funds exceeding estimated operating costs by specified threshold", exc := ["Secretary receives explanation and approves expenditure"], amt := "10 per centum or $500", quote := "expend funds in excess of its" }] }],
    worded := [none] }

noncomputable def c_s2286 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2286»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2286», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2286», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate advisory committee exceeding operating costs without approval", amt := "10 per centum or $500", refs := [⟨UsLaw.Usc.T7.«s2285», "", none⟩], quote := "has expended funds in excess of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2286», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate advisory committee failing to file required reports", quote := "failed to file all reports required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2286», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate advisory committee failing to meet for two consecutive years", quote := "failed to meet for two consecutive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2286», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate advisory committee responsible for Federal employee functions", quote := "responsible for functions that otherwise would" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2286», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate advisory committee not serving essential public function", quote := "does not serve or has ceased" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228a : Coverage :=
  { sec := UsLaw.Usc.T7.«s228a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228a», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "notify Attorney General of grounds for temporary injunction", quote := "Secretary may notify the Attorney General" },
        { kind := .permission, who := "Attorney General", what := "apply to district court for temporary injunction", quote := "who may apply to the United" },
        { kind := .duty, who := "district court", what := "issue temporary injunction or restraining order without bond", cond := ["proper showing made"], quote := "court shall, upon a proper showing" },
        { kind := .permission, who := "attorneys employed by Secretary", what := "represent Secretary in district court action", cond := ["approved by Attorney General"], quote := "Attorneys employed by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s228b : Coverage :=
  { sec := UsLaw.Usc.T7.«s228b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228b», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock purchaser", what := "deliver full purchase price before next business day close", quote := "deliver to the seller or his" },
        { kind := .duty, who := "slaughter livestock purchaser", what := "deliver check or transfer funds before next business day", quote := "actually deliver at the point of" },
        { kind := .duty, who := "carcass or grade purchaser", what := "make payment or transfer funds following price determination", when := "not later than close of first business day", quote := "not later than the close of" },
        { kind := .effect, who := "livestock purchaser", what := "mailing check or transferring funds constitutes prompt payment", cond := ["seller not present at transfer point"], quote := "such action being deemed compliance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to purchase and sale", what := "expressly agree in writing to alternative payment manner", quote := "expressly agree in writing, before such" },
        { kind := .duty, who := "parties to alternative agreement", what := "disclose agreement in transaction records and accounts", refs := [⟨UsLaw.Usc.T7.«s228b», "b", some 1⟩], quote := "Any such agreement shall be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b», "c", some 2⟩, rules := [{ kind := .effect, who := "delay in payment or collection", what := "constitute an unfair practice violating this chapter", quote := "considered an “unfair practice” in violation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228b_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s228b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer in cash sale", what := "deliver full amount due before next business day close", quote := "deliver, to the cash seller or" },
        { kind := .duty, who := "live poultry dealer in growing arrangement", what := "deliver full amount due before fifteenth day close", when := "following week poultry slaughtered", quote := "before the close of the fifteenth" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–1», "b", some 1⟩, rules := [{ kind := .effect, who := "delay or attempt to delay funds collection", what := "constitute an unfair practice violating this chapter", quote := "considered an “unfair practice” in violation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–1», "c", some 2⟩, rules := [{ kind := .definition, who := "cash sale", what := "sale in which seller does not expressly extend credit", quote := "cash sale means a sale in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228b_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s228b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228b–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve complaint on dealer stating charges and setting hearing", when := "reason to believe dealer violated covered provisions", quote := "he shall cause a complaint in writing" },
        { kind := .right, who := "live poultry dealer", what := "reasonable opportunity to evidence, cross-examination, and hearing", quote := "there shall be afforded the live poultry dealer" },
        { kind := .power, who := "Secretary", what := "allow person to intervene in proceeding", cond := ["good cause shown on application"], quote := "allowed by the Secretary to intervene" },
        { kind := .power, who := "Secretary", what := "amend the complaint prior to close of hearing", quote := "Secretary may amend the complaint" },
        { kind := .duty, who := "Secretary", what := "adjourn hearing for up to 15 days upon dealer request", cond := ["amendment adds new charges"], amt := "max 15 days", quote := "hearing shall, on the request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written report of findings and issue cease and desist", cond := ["Secretary finds dealer violated covered provisions"], quote := "shall make a report in writing" },
        { kind := .duty, who := "Secretary", what := "reduce hearing testimony to writing and file in records", quote := "testimony taken at the hearing shall be" },
        { kind := .power, who := "Secretary", what := "assess civil penalty of up to $20,000 per violation", amt := "max $20000", quote := "assess a civil penalty of not more" },
        { kind := .duty, who := "Secretary", what := "consider gravity, business size, and penalty effect on business", quote := "Secretary shall consider the gravity of" },
        { kind := .prohibition, who := "Secretary", what := "prioritize penalty over dealer's ability to pay cash sellers", quote := "no event can the penalty assessed" },
        { kind := .power, who := "Secretary", what := "refer unpaid penalty matter to Attorney General", when := "after appeal period lapses or affirmance", quote := "Secretary may refer the matter" },
        { kind := .power, who := "Attorney General", what := "recover civil penalty by action in District Court", quote := "who may recover such penalty by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "amend or set aside report or order upon proper notice", exc := ["record has been filed in court of appeals"], quote := "may amend or set aside the report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve complaints, orders, and processes per referenced manner", refs := [⟨UsLaw.Usc.T7.«s228b–2», "d", some 3⟩], quote := "may be served in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228b_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s228b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "a", some 0⟩, rules := [{ kind := .effect, who := "order of Secretary", what := "final and conclusive unless appealed within 30 days", when := "30 days after service", refs := [⟨UsLaw.Usc.T7.«s228b–2», "", none⟩], quote := "final and conclusive unless within 30 days" },
        { kind := .right, who := "live poultry dealer", what := "appeal order to court of appeals with bond", when := "within 30 days after service", refs := [⟨UsLaw.Usc.T7.«s228b–2», "", none⟩], quote := "appeals to the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "immediately deliver copy of petition to Secretary", quote := "clerk of the court shall immediately" },
        { kind := .duty, who := "Secretary", what := "file record of proceedings in court", when := "upon delivery of petition copy", quote := "Secretary shall thereupon file in the court" },
        { kind := .permission, who := "petitioner", what := "amend petition within court-determined time on notice", cond := ["Secretary amends or sets aside order beforehand"], quote := "petitioner may amend the petition within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "c", some 2⟩, rules := [{ kind := .power, who := "court of appeals", what := "issue temporary injunction restraining dealer from violating order", when := "after petition is filed", quote := "court, on application of the Secretary, may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "d", some 3⟩, rules := [{ kind := .effect, who := "evidence in record", what := "considered by court as evidence in case", quote := "considered by the court as the evidence" },
        { kind := .procedure, who := "court of appeals", what := "make proceeding a preferred cause and expedite", quote := "preferred cause and shall be expedited" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "e", some 4⟩, rules := [{ kind := .power, who := "court of appeals", what := "affirm, modify, or set aside order of Secretary", quote := "court may affirm, modify, or set" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "f", some 5⟩, rules := [{ kind := .duty, who := "court of appeals", what := "order hearing reopened to take additional evidence", cond := ["just and proper disposition requires additional evidence"], quote := "court shall order the hearing to be" },
        { kind := .power, who := "Secretary", what := "modify findings or make new findings upon additional evidence", quote := "Secretary may modify his findings" },
        { kind := .duty, who := "Secretary", what := "file modified or new findings and recommendations with court", quote := "he shall file such modified or new" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "g", some 6⟩, rules := [{ kind := .effect, who := "decree of court of appeals", what := "operates as injunction restraining dealer from violating order", cond := ["court affirms or modifies order"], quote := "its decree shall operate as an injunction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–3», "h", some 7⟩, rules := [{ kind := .effect, who := "court of appeals", what := "has exclusive jurisdiction to review, affirm, modify order", when := "upon filing of record", quote := "jurisdiction which upon the filing of the" },
        { kind := .effect, who := "decree of court of appeals", what := "final except subject to Supreme Court certiorari review", when := "writ applied for within 60 days", quote := "decree of such court shall be final" },
        { kind := .effect, who := "writ of certiorari", what := "does not stay decree operating as injunction", exc := ["so ordered by Supreme Court"], quote := "issue of such writ shall not operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228b_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s228b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228b–4», "", none⟩, rules := [{ kind := .penalty, who := "live poultry dealer", what := "fine of $1,000 to $20,000 per day for disobeying order", cond := ["dealer fails to obey final order"], amt := "$1000 to $20000 per day", refs := [⟨UsLaw.Usc.T7.«s228b–4», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s228b–4», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s228b–4», "3", some 2⟩], quote := "shall on conviction be fined not less" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s228b–4», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228c : Coverage :=
  { sec := UsLaw.Usc.T7.«s228c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228c», "", none⟩, rules := [{ kind := .prohibition, who := "State or territory", what := "enforce packer bonding or prompt payment rules on compliant packers", exc := ["non-conflicting stockyard livestock payment rules", "non-covered packers"], quote := "No requirement of any State or territory" }] }],
    worded := [none] }

noncomputable def c_s228d : Coverage :=
  { sec := UsLaw.Usc.T7.«s228d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s228d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s228d», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish annual report assessing cattle and hog industries", when := "not later than March 1 each year", quote := "assesses the general economic state of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228d», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe changing business practices in cattle and hog industries", when := "not later than March 1 each year", quote := "describes changing business practices in those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s228d», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify cattle and hog market activities raising statutory concerns", when := "not later than March 1 each year", quote := "identifies market operations or activities in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229b : Coverage :=
  { sec := UsLaw.Usc.T7.«s229b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s229b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "person engaged in raising and caring for livestock or poultry", quote := "person engaged in the raising and caring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "processor", what := "person obtaining livestock or poultry for slaughter", quote := "person engaged in the business of obtaining" }] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b", some 3⟩, rules := [{ kind := .right, who := "party to contract", what := "discuss contract terms with listed entities despite confidentiality", refs := [⟨UsLaw.Usc.T7.«s229b», "b/1", some 4⟩, ⟨UsLaw.Usc.T7.«s229b», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s229b», "b/3", some 6⟩, ⟨UsLaw.Usc.T7.«s229b», "b/4", some 7⟩, ⟨UsLaw.Usc.T7.«s229b», "b/5", some 8⟩, ⟨UsLaw.Usc.T7.«s229b», "b/6", some 9⟩, ⟨UsLaw.Usc.T7.«s229b», "b/7", some 10⟩], quote := "party to the contract shall not be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "c/1", some 12⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not preempt State contract confidentiality laws", exc := ["State law permits restricting discussions required permitted"], refs := [⟨UsLaw.Usc.T7.«s229b», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "c/2", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not deprive State court of jurisdiction", refs := [⟨UsLaw.Usc.T7.«s229b», "b", some 3⟩], quote := "deprive any State court of jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s229b», "d", some 14⟩, rules := [{ kind := .effect, who := "section 229b", what := "applies to covered contracts entered, amended after May 13, 2002", when := "after May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s229b», "b", some 3⟩], quote := "applies to each contract described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s229c : Coverage :=
  { sec := UsLaw.Usc.T7.«s229c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s229c», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision is held invalid", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T7.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "offer, enter into, or confirm prohibited standardized contracts", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s23», "b", some 1⟩], quote := "no person shall offer to enter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter into specified commodity transactions contrary to Commission rules", cond := ["subject to paragraph (2)"], refs := [⟨UsLaw.Usc.T7.«s23», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s23», "b/2", some 3⟩], quote := "no person shall offer to enter" },
        { kind := .power, who := "Commission", what := "prescribe rules, regulations, or orders for specified commodity transactions", quote := "Commission shall prescribe, which may include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in activity if not permitted on November 10, 1986", exc := ["Commission permits under subsection (c)(2) regulations"], refs := [⟨UsLaw.Usc.T7.«s23», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s23», "c/2", some 14⟩], quote := "No person may engage in any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct survey on persons interested in specified transactions", when := "not later than 2 years after November 10, 1986", refs := [⟨UsLaw.Usc.T7.«s23», "b/1", some 2⟩], quote := "conduct a survey concerning the persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit survey report to congressional committees", when := "not later than 2 years after November 10, 1986", quote := "transmit a report of the results" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "direct registered futures association to render assistance", refs := [⟨UsLaw.Usc.T7.«s23», "c/1/A/ii", some 8⟩], quote := "Commission may direct, by rule, regulation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified findings and recommendations in survey report", refs := [⟨UsLaw.Usc.T7.«s23», "c/1/C/i", some 11⟩, ⟨UsLaw.Usc.T7.«s23», "c/1/C/ii", some 12⟩, ⟨UsLaw.Usc.T7.«s23», "c/1/C/iii", some 13⟩], quote := "Such report shall include the findings" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/1/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include regulations governing transactions in survey report", refs := [⟨UsLaw.Usc.T7.«s23», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T7.«s23», "c/2/B", some 16⟩], quote := "report shall also include Commission regulations" },
        { kind := .effect, who := "Commission regulations", what := "become effective after 90 congressional session calendar days", when := "after transmittal of report to Congress", quote := "regulations shall become effective on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/2/A", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "authorize or require futures association to perform responsibilities", quote := "may authorize or require, notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "c/2/B", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "require permission for additional persons be given gradually", quote := "may require that permission for additional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s23», "d", some 17⟩, rules := [{ kind := .exemption, who := "transaction subject to section", what := "section does not affect rights or obligations", when := "entered or confirmed before November 10, 1986", quote := "section shall not affect any rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish standards of fair practices for handlers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural products", what := "products excluding cotton or tobacco or their products", quote := "“agricultural products” shall not include cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "2/A", some 2⟩, rules := [{ kind := .definition, who := "association of producers", what := "association engaged in marketing, bargaining, shipping, or processing", quote := "“association of producers” means any association" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "2/B", some 3⟩, rules := [{ kind := .definition, who := "association of producers", what := "includes organization limited to producers promoting common interests", quote := "includes an organization whose membership is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "3/A", some 5⟩, rules := [{ kind := .definition, who := "handler", what := "person engaged in specified agricultural product business practices", quote := "“handler” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "3/B", some 6⟩, rules := [{ kind := .definition, who := "handler", what := "excludes non-packer custom feeding service provider for producer", quote := "does not include a person, other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2302», "4", some 7⟩, rules := [{ kind := .definition, who := "producer", what := "person producing agricultural products as farmer, rancher, or grower", quote := "“producer” means a person engaged in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "coerce producer regarding association or refuse dealing", quote := "coerce any producer in the exercise" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "discriminate against producer based on association membership", quote := "discriminate against any producer with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "coerce or intimidate producer regarding association or handler contracts", quote := "coerce or intimidate any producer to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "offer inducement to producer for refusing or ceasing membership", quote := "pay or loan money, give any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2303», "e", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "make false reports about producer associations or handlers", quote := "make false reports about the finances" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2303», "f", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "conspire, combine, agree, arrange, or aid unlawful act", quote := "conspire, combine, agree, or arrange" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2304», "", none⟩, rules := [{ kind := .exemption, who := "handlers and producers", what := "customer selection rules do not prohibit non-membership-based selection", quote := "Nothing in this chapter shall prevent" }] }],
    worded := [none] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2305», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "bring civil action for preventive relief against prohibited practice", refs := [⟨UsLaw.Usc.T7.«s2303», "", none⟩], quote := "civil action for preventive relief, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2305», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "request Attorney General bring civil action against prohibited practice", refs := [⟨UsLaw.Usc.T7.«s2303», "", none⟩], quote := "request the Attorney General to bring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2305», "c", some 2⟩, rules := [{ kind := .right, who := "injured person", what := "sue in district court and recover damages", when := "within two years after accrual", refs := [⟨UsLaw.Usc.T7.«s2303», "", none⟩], quote := "sue therefor in the appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2305», "d", some 3⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction without regard to exhaustion of administrative remedies", quote := "district courts of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2306», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision is held invalid", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2321», "", none⟩, rules := [{ kind := .establishment, who := "Plant Variety Protection Office", what := "established in the Department of Agriculture", quote := "established in the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2322», "", none⟩, rules := [{ kind := .establishment, who := "Plant Variety Protection Office", what := "seal to authenticate plant variety protection documents", quote := "have a seal with which documents" }] }],
    worded := [none] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2323», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine organization of Plant Variety Protection Office", quote := "organization of the Plant Variety Protection" }] }],
    worded := [none] }

noncomputable def c_s2324 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2324»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2324», "", none⟩, rules := [{ kind := .prohibition, who := "Plant Variety Protection Office employees", what := "apply for protection or acquire interest in office matters", exc := ["inheritance or bequest", "non-employee Board member"], quote := "ineligible during the periods of their" }] }],
    worded := [none] }

noncomputable def c_s2326 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2326»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2326», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regulations for proceedings in Office after consulting Board", refs := [⟨UsLaw.Usc.T7.«s2327», "", none⟩], quote := "establish regulations, not inconsistent with law" }] }],
    worded := [none] }

noncomputable def c_s2327 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2327»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2327», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Plant Variety Protection Board with specified representation", quote := "Secretary shall appoint a Plant Variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary on rules and regulations", quote := "Advising the Secretary concerning the adoption" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2327», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "make advisory decisions on examiner appeals and select panels", quote := "Making advisory decisions on all appeals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2327», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary on statutory questions", quote := "Advising the Secretary on all questions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2327», "c", some 5⟩, rules := [{ kind := .effect, who := "members of Plant Variety Protection Board", what := "serve without compensation except standard reimbursable expenses", quote := "serve without compensation except for standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2328 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2328»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2328», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain scientific and periodicals library in Office", quote := "Secretary shall maintain a library of" }] }],
    worded := [none] }

noncomputable def c_s2329 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2329»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2329», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain register of protected plant variety descriptions", quote := "maintain a register of descriptions of" }] }],
    worded := [none] }

noncomputable def c_s2330 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2330»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish protected plant variety descriptions, drawings, and photographs", quote := "descriptions of plant varieties protected including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish Official Journal including annual indices", quote := "Official Journal of the Plant Variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2330», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish pamphlet copies of laws, rules, and circulars", quote := "Pamphlet copies of the plant variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2330», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "establish searching facilities and disseminate technological information", quote := "establish public facilities for the searching" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2330», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "exchange publications and descriptions with domestic and foreign entities", refs := [⟨UsLaw.Usc.T7.«s2330», "a", some 0⟩], quote := "exchange any of the publications specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2331», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "supply printed copies of protected varieties to public libraries", quote := "supply printed copies of descriptions, drawings" }] }],
    worded := [none] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2351», "", none⟩, rules := [{ kind := .effect, who := "person taking action or paying fee", what := "deadline extends to next business day", cond := ["deadline falls on weekend, DC holiday, or closure"], quote := "action may be taken or the" }] }],
    worded := [none] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2352», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form of papers filed in Office by regulations", quote := "prescribe the form of papers to" }] }],
    worded := [none] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2353», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regulations for taking evidence in Office cases", quote := "establish regulations for taking affidavits, depositions" }] }],
    worded := [none] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2354», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of United States court", what := "issue witness subpoena on application of contested case party", quote := "clerk of any United States court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2354», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed or testifying witness", what := "allowed fees and traveling expenses of district court witnesses", quote := "allowed the fees and traveling expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2354», "c", some 2⟩, rules := [{ kind := .power, who := "judge of issuing court", what := "enforce obedience to subpoena or punish disobedience", exc := ["witness expenses unpaid", "secret matter without order"], quote := "enforce obedience to the process or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2355», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provisionally accept defectively executed document", cond := ["properly executed document submitted within time"], quote := "provisionally accepted by the Secretary despite" }] }],
    worded := [none] }

noncomputable def c_s2356 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2356»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2356», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations governing practice before Office", quote := "Secretary shall prescribe regulations governing the" },
        { kind := .power, who := "Secretary", what := "suspend or exclude incompetent, disreputable, or misconducting persons", quote := "suspend or exclude, either generally or" }] }],
    worded := [none] }

noncomputable def c_s2357 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2357»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2357», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized practitioner", what := "liable in civil action for money received, damages, injunction", exc := ["competently without negligence", "supervised assistant", "regular employee"], refs := [⟨UsLaw.Usc.T7.«s2356», "", none⟩], quote := "liable in a civil action for" }] }],
    worded := [none] }

noncomputable def c_s2371 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2371»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2371», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge and collect reasonable fees for services under this chapter", quote := "charge and collect reasonable fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess late payment penalty on failure to pay fees", quote := "shall assess a late payment penalty" },
        { kind := .effect, who := "overdue fees", what := "accrue interest as required by cited reference", quote := "accrue interest as required by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2371», "c", some 2⟩, rules := [{ kind := .effect, who := "collected funds", what := "credit to account and remain available to pay expenses", quote := "shall be credited to the account" },
        { kind := .power, who := "Secretary", what := "invest collected funds in insured or collateralized accounts", quote := "may be invested by the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest collected funds in US debt instruments at Secretary's discretion", quote := "by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2371», "d", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "bring action for recovery of unpaid charges in federal court", quote := "may bring an action for" },
        { kind := .power, who := "court", what := "hear and decide recovery action", quote := "shall have jurisdiction to hear" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2371», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out this chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2372 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2372»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2372», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "pay all fees to the Secretary", quote := "All fees shall be paid to" },
        { kind := .permission, who := "Secretary", what := "refund sum paid by mistake or in excess", quote := "may refund any sum paid by" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T7.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "provide by rule or regulation respecting debtor commodity broker", refs := [⟨UsLaw.Usc.T7.«s24», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s24», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s24», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s24», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s24», "a/5", some 5⟩], quote := "Commission may provide, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "b", some 6⟩, rules := [{ kind := .definition, who := "commodity broker, commodity contract, customer, customer property, member property, net equity, security", what := "meanings assigned for subchapter IV of chapter 7 of title 11", quote := "have the meanings assigned such terms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure certain portfolio margining account securities and owners are protected", quote := "Commission shall exercise its authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "asexually reproduced", what := "produced by plant propagation using non-seed vegetative material from single parent", quote := "means produced by a method of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "basic seed", what := "seed planted to produce certified or commercial seed", quote := "means the seed planted to produce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/3", some 3⟩, rules := [{ kind := .definition, who := "breeder", what := "person directing final breeding creating variety or discovering and developing variety", quote := "means the person who directs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/4/A/i", some 6⟩, rules := [{ kind := .definition, who := "essentially derived variety", what := "variety predominantly derived from initial variety while retaining essential characteristics", quote := "predominantly derived from another variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/4/A/ii", some 7⟩, rules := [{ kind := .definition, who := "essentially derived variety", what := "variety clearly distinguishable from initial variety", quote := "clearly distinguishable from the initial" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/4/A/iii", some 8⟩, rules := [{ kind := .definition, who := "essentially derived variety", what := "variety conforming to initial variety's essential characteristics except derivation differences", quote := "conforms to the initial variety in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/4/B", some 9⟩, rules := [{ kind := .effect, who := "essentially derived variety", what := "obtained by mutant selection, somaclonal variant, backcrossing, transformation, or others", quote := "may be obtained by the selection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/5", some 10⟩, rules := [{ kind := .definition, who := "kind", what := "related species or subspecies singly or collectively known by common name", quote := "means one or more related species" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/6", some 11⟩, rules := [{ kind := .definition, who := "seed", what := "tuber or part of tuber used for propagation", scope := "tuber propagated variety", quote := "means the tuber or the part" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/7", some 12⟩, rules := [{ kind := .definition, who := "sexually reproduced", what := "production of variety by seed excluding tuber propagation", quote := "includes any production of a variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/8", some 13⟩, rules := [{ kind := .definition, who := "tuber propagated", what := "propagated by a tuber or part of a tuber", quote := "means propagated by a tuber" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/9", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories and possessions, and Commonwealth of Puerto Rico", quote := "mean the United States, the territories" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "a/10", some 15⟩, rules := [{ kind := .definition, who := "variety", what := "plant grouping within single botanical taxon defined by resulting characteristics", quote := "means a plant grouping within a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/1", some 17⟩, rules := [{ kind := .effect, who := "nonreproductive sale", what := "harvested material sale from testing not deemed exploitation sale", quote := "not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/2", some 18⟩, rules := [{ kind := .effect, who := "reproductive sale", what := "sale for testing or variety increase not deemed exploitation sale", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/3", some 19⟩, rules := [{ kind := .effect, who := "hybrid seed sale", what := "deemed sale of harvested material of source varieties", quote := "considered to be a sale or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/4", some 20⟩, rules := [{ kind := .effect, who := "application filing", what := "deemed to render variety common knowledge from filing date", cond := ["application leads to protection or entry"], quote := "considered to render the variety a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/5", some 21⟩, rules := [{ kind := .effect, who := "distinctness", what := "based on identifiable morphological, physiological, or other characteristics", quote := "distinctness of one variety from another" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/6/A", some 23⟩, rules := [{ kind := .effect, who := "described variety", what := "publication in US public technical knowledge deemed publicly known", quote := "considered to be publicly known and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/6/B", some 24⟩, rules := [{ kind := .procedure, who := "publication description", what := "include disclosure of principal distinguishing characteristics", quote := "shall include a disclosure of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2401», "b/6/C", some 25⟩, rules := [{ kind := .effect, who := "variety", what := "become publicly known by other means", quote := "publicly known and a matter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a", some 0⟩, rules := [{ kind := .right, who := "breeder", what := "entitled to plant variety protection", cond := ["variety is new, distinct, uniform, and stable"], exc := ["variety is fungi or bacteria"], quote := "shall be entitled to plant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "new variety", what := "propagating or harvested material not sold in US over 1 year", quote := "more than 1 year prior" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "new variety", what := "material not sold outside US over 4 years", exc := ["Secretary waived for tuber variety within 1 year post-1996"], quote := "more than 4 years prior" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "new variety", what := "material of tree or vine not sold outside US over 6 years", quote := "more than 6 years prior" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/2", some 6⟩, rules := [{ kind := .effect, who := "distinct variety", what := "clearly distinguishable from publicly known variety at filing date", quote := "clearly distinguishable from any other variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/3", some 7⟩, rules := [{ kind := .effect, who := "uniform variety", what := "variations are describable, predictable, and commercially acceptable", quote := "variations are describable, predictable, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "a/4", some 8⟩, rules := [{ kind := .effect, who := "stable variety", what := "essential and distinctive characteristics remain unchanged when reproduced", quote := "will remain unchanged with regard to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "b/1", some 10⟩, rules := [{ kind := .right, who := "earliest compliant applicant", what := "entitled to certificate excluding other same-day applicants for indistinguishable varieties", quote := "entitled to a certificate of plant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate for each variety", cond := ["applicants comply on same date"], exc := ["varieties cannot be distinguished in any manner"], quote := "certificate shall be issued for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2402», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue single certificate jointly to applicants", cond := ["varieties cannot be distinguished in any manner"], quote := "single certificate shall be issued jointly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2403», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "limit protection by regulation to US nationals", exc := ["limitation violates treaty"], quote := "may, by regulation, be limited" },
        { kind := .right, who := "domiciled foreign national", what := "entitled to reciprocal protection afforded to US nationals", quote := "shall be entitled to so much" }] }],
    worded := [none] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2404», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "declare protected variety open to use for equitable remuneration", cond := ["necessary for fiber, food, feed", "owner unwilling/unable"], quote := "may declare a protected variety open" },
        { kind := .effect, who := "Secretary's declaration", what := "subject to review and remains in effect not over two years", amt := "max 2 years", refs := [⟨UsLaw.Usc.T7.«s2461», "", none⟩, ⟨UsLaw.Usc.T7.«s2462», "", none⟩], quote := "shall remain in effect not more" },
        { kind := .power, who := "court", what := "allow higher remuneration rate if litigation required", quote := "higher rate may be allowed by" }] }],
    worded := [none] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T7.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural product", what := "agricultural commodity including processed product as determined by Secretary", quote := "agricultural commodity, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "2", some 1⟩, rules := [{ kind := .definition, who := "approval", what := "consent provided by Secretary to engage in chapter-authorized activity", quote := "consent provided by the Secretary for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "3", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "4", some 3⟩, rules := [{ kind := .definition, who := "electronic document", what := "document generated, sent, received, or stored by electronic means", quote := "document that is generated, sent, received" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "5", some 4⟩, rules := [{ kind := .definition, who := "electronic receipt", what := "receipt authorized by Secretary issued as an electronic document", quote := "receipt that is authorized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "6", some 5⟩, rules := [{ kind := .definition, who := "holder", what := "person having possession in fact or law of receipt", quote := "person that has possession in fact or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "7/A", some 7⟩, rules := [{ kind := .definition, who := "person", what := "person as defined in cited reference", quote := "person (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "7/B", some 8⟩, rules := [{ kind := .definition, who := "person", what := "State", quote := "a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "7/C", some 9⟩, rules := [{ kind := .definition, who := "person", what := "political subdivision of a State", quote := "a political subdivision of a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "8", some 10⟩, rules := [{ kind := .definition, who := "receipt", what := "warehouse receipt issued per chapter, including electronic receipt", quote := "warehouse receipt issued in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "9", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "10", some 12⟩, rules := [{ kind := .definition, who := "warehouse", what := "approved structure or facility storing agricultural products for commerce", quote := "structure or other approved storage facility" }] },
      { loc := ⟨UsLaw.Usc.T7.«s241», "11", some 13⟩, rules := [{ kind := .definition, who := "warehouse operator", what := "person lawfully engaged in storing or handling agricultural products", quote := "person that is lawfully engaged in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T7.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exclusive authority over warehouse operators licensed under chapter", quote := "Secretary shall have exclusive power, jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exclusive authority over persons approved under chapter", quote := "each person that has obtained an approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exclusive authority over persons claiming interests via chapter receipts", quote := "each person claiming an interest in an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify agricultural products eligible for warehouse license", quote := "Secretary shall specify, after an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate storing, warehousing, grading, weighing, and certifying products", quote := "Secretary may investigate the storing, warehousing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect licensed or applicant warehouses and persons", quote := "Secretary may inspect or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine warehouse suitability for proper storage of agricultural products", quote := "Secretary may determine whether a licensed warehouse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "classify licensed and applicant warehouses", quote := "Secretary may classify a licensed warehouse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "g", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe care and responsibility duties of licensed warehouse operators", quote := "Secretary may prescribe the duties of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "h/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations governing electronic receipt and document systems", exc := ["establishing central financing systems or security rules"], refs := [⟨UsLaw.Usc.T7.«s242», "h/2", some 12⟩], quote := "Secretary may promulgate regulations governing one" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "h/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish central filing systems for financing statements", quote := "shall not have the authority under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "h/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish rules to determine security interests", quote := "shall not have the authority under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "i", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct examination or audit upon request", refs := [⟨UsLaw.Usc.T7.«s242», "i/1", some 16⟩, ⟨UsLaw.Usc.T7.«s242», "i/2", some 17⟩, ⟨UsLaw.Usc.T7.«s242», "i/3", some 18⟩], quote := "Secretary may conduct an examination, audit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "i/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "j", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "issue warehouse operation license to operator", cond := ["warehouse is suitable", "operator agrees to comply"], refs := [⟨UsLaw.Usc.T7.«s242», "j/1", some 20⟩, ⟨UsLaw.Usc.T7.«s242», "j/2", some 21⟩], quote := "Secretary may issue to any warehouse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k/1/A", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "license person to inspect agricultural products in warehouse", cond := ["satisfactory proof of competency presented"], quote := "issue to any person a Federal license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k/1/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "license person to sample agricultural products in warehouse", cond := ["satisfactory proof of competency presented"], quote := "to sample such an agricultural product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k/1/C", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "license person to classify and certify agricultural products", cond := ["satisfactory proof of competency presented"], quote := "to classify such an agricultural product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k/1/D", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "license person to weigh and certify weight of products", cond := ["satisfactory proof of competency presented"], quote := "to weigh such an agricultural product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "k/2", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "agree to comply with chapter and regulations", quote := "licensee shall agree to comply with this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "l", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "l/1", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "examine and audit books and records of warehouse operator", quote := "Secretary may examine and audit, using" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "l/2", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "examine and audit books and records of electronic system operator", quote := "person operating a system for the electronic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "l/3", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "examine and audit books of person issuing authorized documents", quote := "any other person issuing receipts or electronic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "m", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "m/1", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officers administering warehouse and grading laws", quote := "cooperate with officers and employees of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s242», "m/2", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with States", quote := "enter into cooperative agreements with States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2421», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of variety", what := "file application for certificate of Plant Variety Protection", quote := "An application for a certificate of" },
        { kind := .procedure, who := "applicant", what := "submit written, signed application to Secretary accompanied by fee", quote := "shall be made in writing to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2421», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "correct error naming breeder without deceptive intent", quote := "may be corrected at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2422», "1", some 0⟩, rules := [{ kind := .procedure, who := "application", what := "contain variety name in accordance with regulations", quote := "The name of the variety except" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2422», "2", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "contain description of distinctiveness, uniformity, stability, and breeding procedure", quote := "A description of the variety setting" },
        { kind := .power, who := "Secretary", what := "require amplification, specimens, or records of ownership", quote := "Secretary may require amplification, including" },
        { kind := .permission, who := "applicant", what := "add to or correct description before certificate issuance", quote := "may add to or correct the" },
        { kind := .duty, who := "courts", what := "protect others from injustice resulting from description correction", quote := "Courts shall protect others from any" },
        { kind := .permission, who := "Secretary", what := "accept breeder or certifying agency records as stability evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2422», "3", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "contain statement of basis of claim that variety is new", quote := "statement of the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2422», "4", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "contain declaration to deposit and replenish viable basic seed sample", quote := "declaration that a viable sample of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2422», "5", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "contain statement of basis of applicant's ownership", quote := "statement of the basis of applicant’s" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2423», "a", some 0⟩, rules := [{ kind := .permission, who := "joint breeder", what := "apply naming the other joint breeders", quote := "one person (or the successor of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2423», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificate to applicant and subsequently joined breeders", quote := "may issue a certificate of plant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2424», "", none⟩, rules := [{ kind := .permission, who := "legal representative", what := "apply for protection on terms applicable to breeder", quote := "may make application for plant variety" }] }],
    worded := [none] }

noncomputable def c_s2425 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2425»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2425», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "foreign application filing date effective in US", cond := ["filed within 12 months of foreign filing"], quote := "shall have the same effect as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain priority right", exc := ["designates foreign application and furnishes required copies or translations"], quote := "No application shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "a/3/A", some 4⟩, rules := [{ kind := .right, who := "priority applicant", what := "furnish examination materials within 2 years or Secretary-determined period", quote := "shall be allowed to furnish any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "a/3/A/i", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "furnish required examination material within 2 years", when := "2-year period after priority expiration", quote := "2-year period beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "a/3/A/ii", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "furnish examination material within appropriate period", cond := ["first application is rejected or withdrawn"], quote := "an appropriate period after the rejection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "priority-period event", what := "not ground for rejection nor creates third party right", quote := "shall not constitute a ground for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "b", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "prior US application filing date effective for same variety", cond := ["filed before termination and refers specifically to earlier application"], quote := "shall have the same effect as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2425», "c", some 9⟩, rules := [{ kind := .effect, who := "later application", what := "not by itself establish newly described characteristic existed earlier", quote := "shall not by itself establish that" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2426 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2426»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2426», "", none⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Office", what := "keep applications and contents in confidence", exc := ["authorized by owner or special circumstances determined by Secretary"], quote := "shall be kept in confidence by" },
        { kind := .power, who := "Secretary", what := "publish designated variety names, kind, applicant name, and certification status", quote := "Secretary may publish the variety names" }] }],
    worded := [none] }

noncomputable def c_s2427 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2427»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2427», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regulations for publishing pending application info upon owner request", quote := "may establish regulations for the publication" }] }],
    worded := [none] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T7.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s243», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess fees on covered persons to cover administrative costs", quote := "Secretary shall assess persons covered by this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s243», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set rates for assessed fees", quote := "set at a rate determined by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s243», "c", some 2⟩, rules := [{ kind := .effect, who := "fees collected", what := "credited to administrative account without fiscal year limitation", quote := "credited to the account that incurs the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s243», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "deposit collected fees in interest-bearing account", quote := "Funds collected under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s243», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s243», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to minimize fees by improving efficiencies and reducing costs", quote := "Secretary shall seek to minimize the fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s243», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual report on actions to minimize fees", refs := [⟨UsLaw.Usc.T7.«s243», "e/1", some 5⟩], quote := "Secretary shall publish an annual report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T7.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s244», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish product quality or value standards", exc := ["standards established under other Federal law"], quote := "Secretary may establish standards for the evaluation" }] }],
    worded := [none] }

noncomputable def c_s2441 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2441»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2441», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause examination of application and issue notice of allowance", cond := ["applicant entitled to protection under law"], quote := "Secretary shall cause an examination to" }] }],
    worded := [none] }

noncomputable def c_s2442 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2442»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2442», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of refusal, objections, or requirements with reasons", quote := "Secretary shall notify the applicant thereof" },
        { kind := .duty, who := "Secretary", what := "reconsider application upon applicant's request", quote := "application shall be reconsidered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2442», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "at least 30 and at most 180 days for response", quote := "allowed at least 30 days, and" },
        { kind := .permission, who := "applicant", what := "take action up to three months late by paying additional fee", quote := "action may be taken up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2443 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2443»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2443», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal refusal to the Secretary", quote := "applicant may appeal to the Secretary" },
        { kind := .duty, who := "Secretary", what := "seek advice of Plant Variety Protection Board before deciding appeal", quote := "Secretary shall seek the advice of" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T7.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s245», "a", some 0⟩, rules := [{ kind := .duty, who := "license or approval applicant", what := "execute and file bond or financial assurance with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s245», "b", some 1⟩, rules := [{ kind := .effect, who := "surety or financial institution", what := "must be subject to process where warehouse is located", quote := "surety, sureties, or financial institution shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s245», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke license if insufficient bond not supplemented", quote := "Secretary may suspend or revoke the license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s245», "d", some 3⟩, rules := [{ kind := .right, who := "injured person", what := "sue on bond in US district court for breach damages", quote := "may sue with respect to the bond" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T7.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s246», "1", some 0⟩, rules := [{ kind := .duty, who := "licensed warehouse operator", what := "maintain records and make reports required by Secretary", quote := "following persons shall maintain such records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s246», "2", some 1⟩, rules := [{ kind := .duty, who := "electronic system operator", what := "maintain records and make reports required by Secretary", quote := "following persons shall maintain such records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s246», "3", some 2⟩, rules := [{ kind := .duty, who := "person issuing electronic receipts or transferring documents", what := "maintain records and make reports required by Secretary", quote := "following persons shall maintain such records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2461», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal specified decisions to Federal Circuit within sixty days", amt := "60 days", refs := [⟨UsLaw.Usc.T7.«s2404», "", none⟩, ⟨UsLaw.Usc.T7.«s2443», "", none⟩, ⟨UsLaw.Usc.T7.«s2501», "", none⟩, ⟨UsLaw.Usc.T7.«s2568», "", none⟩], quote := "appeal may, within sixty days or" },
        { kind := .power, who := "US Court of Appeals for Federal Circuit", what := "jurisdiction of appeals under listed sections", quote := "Federal Circuit shall have jurisdiction of" }] }],
    worded := [none] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2462», "", none⟩, rules := [{ kind := .right, who := "dissatisfied applicant", what := "bring civil action against Secretary in DDC within sixty days", amt := "60 days", refs := [⟨UsLaw.Usc.T7.«s2443», "", none⟩, ⟨UsLaw.Usc.T7.«s2501», "", none⟩], quote := "remedy by civil action against the" },
        { kind := .power, who := "US District Court for District of Columbia", what := "adjudge applicant entitled to certificate of plant variety protection", quote := "court may, in the case of" }] }],
    worded := [none] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T7.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal fairly with persons storing products customary to area", cond := ["within warehouse capacity"], quote := "warehouse operator shall deal, in a fair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal fairly with persons tendering products in suitable condition", cond := ["within warehouse capacity"], quote := "warehouse operator shall deal, in a fair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal fairly with persons tendering in usual course of business", cond := ["within warehouse capacity"], quote := "warehouse operator shall deal, in a fair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "b", some 4⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "agree with depositor to allocate available storage space", quote := "Nothing in this section prohibits a warehouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248 : Coverage :=
  { sec := UsLaw.Usc.T7.«s248»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s248», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "commingle agricultural products in Secretary-approved manner", quote := "warehouse operator may commingle agricultural products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s248», "b", some 1⟩, rules := [{ kind := .effect, who := "warehouse operator", what := "severally liable to each depositor for commingled share", quote := "warehouse operator shall be severally liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2481 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2481»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2481», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of allowance specifying issue fee", cond := ["certificate should be issued"], quote := "written notice of allowance shall be" },
        { kind := .duty, who := "owner", what := "pay issue fee within one month of notice", amt := "1 month", quote := "shall be paid within one month" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2481», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of plant variety protection", cond := ["timely payment made and seed deposited"], refs := [⟨UsLaw.Usc.T7.«s2422», "3", some 2⟩], quote := "certificate of plant variety protection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2481», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept late payment submitted with additional fee within nine months", amt := "9 months", quote := "it shall be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2482 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2482»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2482», "", none⟩, rules := [{ kind := .procedure, who := "certificate of plant variety protection", what := "issued under seal, signed by Secretary, recorded in Office", quote := "shall be issued in the name" }] }],
    worded := [none] }

noncomputable def c_s2483 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2483»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "certify right to exclude others from commercial exploitation", quote := "shall certify that the breeder (or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "specify seed sold in US only as certified seed", cond := ["owner so elects"], quote := "specify that seed of the variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "conform to number of generations designated by owner", cond := ["certified seed elected"], quote := "conform to the number of generations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "waive rights under subsection", exc := ["certified seed right under paragraph (2)(A)"], refs := [⟨UsLaw.Usc.T7.«s2483», "a/2/A", some 3⟩], quote := "owner may waive a right provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "permit election or waiver after certificating and amend certificate", quote := "permit such election or waiver to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "b/1", some 8⟩, rules := [{ kind := .effect, who := "certificate term", what := "expires 20 years from issue date in United States", amt := "20 years", quote := "term of plant variety protection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "tuber certificate term", what := "expires 20 years from original foreign grant date", amt := "20 years", quote := "expire 20 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "tree or vine term", what := "expires 25 years from issue date", amt := "25 years", quote := "expire 25 years from the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "shorten term by delay attributed to applicant", cond := ["certificate not issued within 3 years of filing"], quote := "Secretary may shorten the term by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2483», "c", some 12⟩, rules := [{ kind := .effect, who := "certificate term", what := "expires for failure to replenish seed or submit different name", quote := "term of plant variety protection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24a : Coverage :=
  { sec := UsLaw.Usc.T7.«s24a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use interstate commerce to perform swap data repository functions", exc := ["registered with Commission"], quote := "unlawful for any person, unless registered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "register as swap data repository", quote := "derivatives clearing organization may register as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/2", some 4⟩, rules := [{ kind := .effect, who := "registered swap data repository", what := "subject to inspection and examination by Commission representative", quote := "Each registered swap data repository shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "comply with requirements, core principles, and Commission rules", refs := [⟨UsLaw.Usc.T7.«s24a», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T7.«s24a», "a/3/A/ii", some 8⟩], quote := "swap data repository shall comply with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "a/3/B", some 9⟩, rules := [{ kind := .right, who := "swap data repository", what := "have reasonable discretion in establishing compliance manner", exc := ["otherwise determined by Commission"], refs := [⟨UsLaw.Usc.T7.«s24a», "a/3/A", some 6⟩], quote := "shall have reasonable discretion in establishing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe standards specifying swap data elements for repositories", refs := [⟨UsLaw.Usc.T7.«s24a», "b/1/B", some 13⟩], quote := "Commission shall prescribe standards that specify" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe consistent data element standards", refs := [⟨UsLaw.Usc.T7.«s24a», "b/1/A", some 12⟩], quote := "Commission shall prescribe consistent data element" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe data collection and maintenance standards for repositories", quote := "Commission shall prescribe data collection and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure standards are comparable to clearing organization standards", refs := [⟨UsLaw.Usc.T7.«s24a», "b", some 10⟩], quote := "standards prescribed by the Commission under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/1", some 17⟩, rules := [{ kind := .duty, who := "swap data repository", what := "accept data prescribed by Commission for each swap", refs := [⟨UsLaw.Usc.T7.«s24a», "b", some 10⟩], quote := "accept data prescribed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/2", some 18⟩, rules := [{ kind := .duty, who := "swap data repository", what := "confirm data accuracy with both counterparties", quote := "confirm with both counterparties to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/3", some 19⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain data in required form, manner, and period", refs := [⟨UsLaw.Usc.T7.«s24a», "c/1", some 17⟩], quote := "maintain the data described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide direct electronic access to Commission or designee", quote := "provide direct electronic access to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/4/B", some 22⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide required swap data to comply with public reporting", refs := [⟨UsLaw.Usc.T7.«s24a», "c/1", some 17⟩], quote := "provide the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/5", some 23⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish automated systems for monitoring and analyzing data", when := "at direction of Commission", quote := "establish automated systems for monitoring, screening" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/6", some 24⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain privacy of received swap transaction information", quote := "maintain the privacy of any and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7", some 25⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make available swap data on confidential basis upon request", refs := [⟨UsLaw.Usc.T7.«s24a», "c/7/A", some 26⟩, ⟨UsLaw.Usc.T7.«s24a», "c/7/B", some 27⟩, ⟨UsLaw.Usc.T7.«s24a», "c/7/C", some 28⟩, ⟨UsLaw.Usc.T7.«s24a», "c/7/D", some 29⟩, ⟨UsLaw.Usc.T7.«s24a», "c/7/E", some 30⟩], quote := "make available swap data obtained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/E/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/E/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/E/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/7/E/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "c/8", some 35⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish emergency procedures, backup facilities, and disaster plan", quote := "establish and maintain emergency procedures, backup" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "d", some 36⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "share information with specified entities without written confidentiality agreement", refs := [⟨UsLaw.Usc.T7.«s24a», "c/7", some 25⟩], quote := "swap data repository shall receive a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/1", some 38⟩, rules := [{ kind := .duty, who := "swap data repository", what := "designate individual as chief compliance officer", quote := "Each swap data repository shall designate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/A", some 40⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "report directly to board or senior officer", quote := "report directly to the board or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/B", some 41⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance with requirements and core principles", quote := "review the compliance of the swap" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/C", some 42⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with leadership", quote := "resolve any conflicts of interest that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/D", some 43⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "administer each policy and procedure required under section", quote := "responsible for administering each policy and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/E", some 44⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "ensure compliance with chapter, regulations, and rules", quote := "ensure compliance with this chapter (including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/F", some 45⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures for remediating identified noncompliance issues", refs := [⟨UsLaw.Usc.T7.«s24a», "e/2/F/i", some 46⟩, ⟨UsLaw.Usc.T7.«s24a», "e/2/F/ii", some 47⟩, ⟨UsLaw.Usc.T7.«s24a», "e/2/F/iii", some 48⟩, ⟨UsLaw.Usc.T7.«s24a», "e/2/F/iv", some 49⟩, ⟨UsLaw.Usc.T7.«s24a», "e/2/F/v", some 50⟩], quote := "establish procedures for the remediation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/F/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/F/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/F/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/F/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/F/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/2/G", some 51⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and follow procedures for noncompliance issues", quote := "establish and follow appropriate procedures for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3/A", some 53⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "annually prepare and sign compliance report", refs := [⟨UsLaw.Usc.T7.«s24a», "e/3/A/i", some 54⟩, ⟨UsLaw.Usc.T7.«s24a», "e/3/A/ii", some 55⟩], quote := "chief compliance officer shall annually prepare" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3/B", some 56⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "accompany financial report and include accurate certification", refs := [⟨UsLaw.Usc.T7.«s24a», "e/3/A", some 53⟩, ⟨UsLaw.Usc.T7.«s24a», "e/3/B/i", some 57⟩, ⟨UsLaw.Usc.T7.«s24a», "e/3/B/ii", some 58⟩], quote := "A compliance report under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "e/3/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/1/A", some 61⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "adopt rule or take action causing unreasonable trade restraint", exc := ["necessary or appropriate to achieve chapter purposes"], quote := "adopt any rule or take any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/1/B", some 62⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "impose material anticompetitive burden on transactions", exc := ["necessary or appropriate to achieve chapter purposes"], quote := "impose any material anticompetitive burden on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/2", some 63⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish transparent governance arrangements", refs := [⟨UsLaw.Usc.T7.«s24a», "f/2/A", some 64⟩, ⟨UsLaw.Usc.T7.«s24a», "f/2/B", some 65⟩], quote := "Each swap data repository shall establish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/3/A", some 67⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish and enforce rules minimizing decision-making conflicts", quote := "establish and enforce rules to minimize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/3/B", some 68⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish process for resolving decision-making conflicts", refs := [⟨UsLaw.Usc.T7.«s24a», "f/3/A", some 67⟩], quote := "establish a process for resolving conflicts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/4/A", some 70⟩, rules := [{ kind := .power, who := "Commission", what := "develop additional duties for swap data repositories", quote := "Commission may develop 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/4/B", some 71⟩, rules := [{ kind := .power, who := "Commission", what := "consider evolving domestic or international standards", refs := [⟨UsLaw.Usc.T7.«s24a», "f/4/A", some 70⟩], quote := "Commission may take into consideration any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "f/4/C", some 72⟩, rules := [{ kind := .duty, who := "Commission", what := "establish additional duties for certain registrants", quote := "Commission shall establish additional duties for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "g", some 73⟩, rules := [{ kind := .duty, who := "person required to register", what := "register with Commission regardless of other licenses", quote := "shall register with the Commission regardless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s24a», "h", some 74⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules governing registered persons", quote := "Commission shall adopt rules governing persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s2484 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2484»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2484», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue corrected certificate without charge for Office mistake", quote := "Secretary may issue, without charge, a" },
        { kind := .effect, who := "corrected certificate", what := "same legal effect and operation as if originally issued corrected", quote := "same effect and operation in law" }] }],
    worded := [none] }

noncomputable def c_s2485 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2485»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2485», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue a corrected certificate", cond := ["mistake was in good faith", "correction could have been made before issue"], quote := "Secretary may, upon payment of the required" },
        { kind := .effect, who := "corrected certificate of plant variety protection", what := "have same effect as if originally issued corrected", quote := "shall have the same effect and operation" }] }],
    worded := [none] }

noncomputable def c_s2486 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2486»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2486», "", none⟩, rules := [{ kind := .effect, who := "error as to naming of a breeder", what := "not affect validity of plant variety protection", exc := ["deceptive intent"], quote := "shall not affect validity of plant variety" },
        { kind := .power, who := "Secretary", what := "correct error as to naming of breeder", exc := ["deceptive intent"], quote := "may be corrected at any time by" },
        { kind := .duty, who := "Secretary", what := "issue a certificate accordingly", when := "upon such correction", quote := "Secretary shall issue a certificate accordingly" },
        { kind := .effect, who := "correction of named breeder", what := "not deprive any person of rights", quote := "shall not deprive any person of any" }] }],
    worded := [none] }

noncomputable def c_s249 : Coverage :=
  { sec := UsLaw.Usc.T7.«s249»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s249», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "transfer stored product to another warehouse per regulations", quote := "warehouse operator may transfer a stored agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s249», "b", some 1⟩, rules := [{ kind := .duty, who := "originating warehouse operator", what := "deliver rightful share to owner at original warehouse", when := "on request", quote := "warehouse operator from which agricultural products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T7.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to fee-paying advisee", exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to customer or depositor", exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/C/i", some 5⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to purchaser or seller", exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/C/ii", some 6⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to purchaser or seller", exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/C/iii", some 7⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to participant in pool", exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/C/iv", some 8⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to swap counterparty", exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/D/i", some 10⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to purchaser or seller", cond := ["manipulative device or contrivance used"], exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/1/D/ii", some 11⟩, rules := [{ kind := .penalty, who := "person violating or aiding violation", what := "pay actual damages to purchaser or seller", cond := ["price manipulated"], exc := ["registered entity", "registered futures association"], refs := [⟨UsLaw.Usc.T7.«s25», "a/1", some 1⟩], quote := "liable for actual damages resulting from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/2", some 12⟩, rules := [{ kind := .effect, who := "any person", what := "remedies under subsection and specified sections are exclusive", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s25», "b", some 25⟩], quote := "shall be the exclusive remedies under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/3/A", some 14⟩, rules := [{ kind := .penalty, who := "person referred to in paragraph (1)", what := "pay actual damages proximately caused by violation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/3/B", some 15⟩, rules := [{ kind := .penalty, who := "person referred to in paragraph (1)", what := "pay punitive damages up to twice actual damages", cond := ["violation willful and intentional"], amt := "<= 2 * actual damages", quote := "punitive or exemplary damages equal to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/4/A", some 17⟩, rules := [{ kind := .effect, who := "hybrid instrument sold to investor", what := "not void, voidable, unenforceable, or subject to rescission", quote := "No hybrid instrument sold to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/4/B/i", some 19⟩, rules := [{ kind := .effect, who := "agreement, contract, or transaction", what := "not void, voidable, unenforceable, or subject to rescission", quote := "No agreement, contract, or transaction between" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/4/B/ii", some 20⟩, rules := [{ kind := .effect, who := "agreement, contract, or transaction", what := "not void, voidable, unenforceable, or subject to rescission", quote := "No agreement, contract, or transaction between" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/5/A", some 22⟩, rules := [{ kind := .effect, who := "Wall Street Transparency and Accountability Act of 2010", what := "not termination event or similar event under swap", exc := ["specifically reserved in swap"], quote := "shall constitute a termination event, force" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/5/B", some 23⟩, rules := [{ kind := .exemption, who := "position acquired in good faith", what := "exempt from position limit established under Act", when := "prior to effective date of limit", quote := "shall not apply to a position" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "a/6", some 24⟩, rules := [{ kind := .effect, who := "foreign futures contract", what := "not void, voidable, unenforceable, or subject to rescission", quote := "shall not be void, voidable, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "b/1/A", some 27⟩, rules := [{ kind := .penalty, who := "registered entity or licensed board", what := "liable for actual damages caused by nonenforcement", refs := [⟨UsLaw.Usc.T7.«s25», "b/4", some 30⟩], quote := "liable for actual damages sustained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "b/2", some 28⟩, rules := [{ kind := .penalty, who := "registered futures association", what := "liable for actual damages caused by nonenforcement", refs := [⟨UsLaw.Usc.T7.«s25», "b/4", some 30⟩], quote := "liable for actual damages sustained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "b/3", some 29⟩, rules := [{ kind := .penalty, who := "officer, director, governor, committee member, or employee", what := "liable for actual damages from aiding nonenforcement", refs := [⟨UsLaw.Usc.T7.«s25», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T7.«s25», "b/2", some 28⟩, ⟨UsLaw.Usc.T7.«s25», "b/4", some 30⟩], quote := "liable for actual damages sustained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "b/4", some 30⟩, rules := [{ kind := .procedure, who := "person seeking to enforce liability", what := "prove defendant acted in bad faith causing loss", refs := [⟨UsLaw.Usc.T7.«s25», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T7.«s25», "b/2", some 28⟩, ⟨UsLaw.Usc.T7.«s25», "b/3", some 29⟩], quote := "must establish that the registered entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "b/5", some 31⟩, rules := [{ kind := .effect, who := "any person", what := "rights of action under subsection (b) exclusive", refs := [⟨UsLaw.Usc.T7.«s25», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T7.«s25», "b/2", some 28⟩], quote := "exclusive remedy under this chapter available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "c", some 32⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise exclusive jurisdiction of actions under section", quote := "exclusive jurisdiction of actions brought under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s25», "d", some 33⟩, rules := [{ kind := .effect, who := "section", what := "effective for causes of action accruing January 11, 1983", when := "on or after January 11, 1983", quote := "effective with respect to causes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s250 : Coverage :=
  { sec := UsLaw.Usc.T7.«s250»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s250», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "issue receipt to depositor as prescribed", quote := "warehouse operator shall issue a receipt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "not issue receipt unless product actually stored", exc := ["product actually stored in warehouse"], quote := "receipt may not be issued under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "include required information in each receipt", quote := "Each receipt issued for an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "not issue additional receipt for same product", exc := ["authorized by the Secretary"], quote := "additional receipt may not be issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer duplicate document in any form", exc := ["authorized by the Secretary"], quote := "no duplicate document in any form" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize issuance recording transfer of electronic receipts", quote := "Secretary may promulgate regulations that authorize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/2", some 8⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "issue record transfer electronic receipts and documents", quote := "Electronic receipts may be issued, recorded," }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/3", some 9⟩, rules := [{ kind := .effect, who := "holder of electronic receipt", what := "considered in possession of receipt or document", quote := "considered to be in possession of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not deny legal effect because electronic", quote := "shall not be denied legal effect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/5", some 11⟩, rules := [{ kind := .effect, who := "priority of security interest", what := "determined by applicable Federal or State law", cond := ["more than one security interest exists"], quote := "priority of the security interest shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/6", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "not required to issue receipt electronically", quote := "person shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/7", some 13⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "issue electronic receipts and transfer electronic documents", quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/8", some 14⟩, rules := [{ kind := .exemption, who := "warehouse operator", what := "subsection does not apply if electing out", cond := ["operator elects not to issue or"], refs := [⟨UsLaw.Usc.T7.«s250», "e/8/A", some 15⟩, ⟨UsLaw.Usc.T7.«s250», "e/8/B", some 16⟩], quote := "subsection shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/8/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/8/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2501», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "notify Secretary in writing of protectability facts", when := "within five years after certificate issuance", quote := "notify the Secretary in writing of facts" },
        { kind := .power, who := "Secretary", what := "cause plant variety protection to be reexamined", quote := "Secretary may cause such plant variety protection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2501», "b", some 1⟩, rules := [{ kind := .procedure, who := "Plant Variety Protection Office", what := "follow original examination procedures and appeals for reexaminations", quote := "shall be pursuant to the same procedures" },
        { kind := .effect, who := "certificate of plant variety protection", what := "cancelled upon abandonment while subject to adverse ruling", quote := "shall result in cancellation of the plant" },
        { kind := .duty, who := "Plant Variety Protection Office", what := "endorse cancellation notice on distributed variety descriptions", quote := "notice thereof shall be endorsed on copies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2501», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "direct reexamination include established interparty proceedings", cond := ["prima facie showing of facts needing proof"], refs := [⟨UsLaw.Usc.T7.«s2501», "a", some 0⟩], quote := "direct that the reexamination include such interparty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2504», "a", some 0⟩, rules := [{ kind := .right, who := "owner of certificate of plant variety protection", what := "obtain relief against owner of same variety", quote := "may have relief against another owner of" },
        { kind := .power, who := "court", what := "adjudge validity or ownership of respective certificates", quote := "court may adjudge the question of validity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2504», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "institute suit against party in interest", quote := "suit may be instituted against the party" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "exercise jurisdiction and issue summons against adverse parties", cond := ["adverse parties in plural districts or foreign"], scope := "/us/usc/t7/s2504", quote := "shall have jurisdiction and may issue summons" },
        { kind := .procedure, who := "court", what := "direct service of summons on foreign adverse parties", quote := "Summons against adverse parties residing in foreign" },
        { kind := .prohibition, who := "party to action", what := "make Secretary a party", quote := "Secretary shall not be made a party" },
        { kind := .right, who := "Secretary", what := "intervene in action", quote := "Secretary shall have the right to intervene" },
        { kind := .power, who := "Secretary", what := "issue certificate of plant variety protection upon judgment", when := "on filing certified copy of judgment", quote := "authorize the Secretary to issue a certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T7.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver stored product without delay on demand", exc := ["lawful excuse", "payment not made"], refs := [⟨UsLaw.Usc.T7.«s251», "b", some 3⟩], quote := "shall, without unnecessary delay, deliver" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver product without delay on demand", cond := ["no receipt has been issued"], exc := ["lawful excuse", "payment not made"], refs := [⟨UsLaw.Usc.T7.«s251», "b", some 3⟩], quote := "person that deposited the product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "b", some 3⟩, rules := [{ kind := .right, who := "warehouse operator", what := "require payment of accrued charges prior delivery", quote := "payment of the accrued charges associated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "c", some 4⟩, rules := [{ kind := .duty, who := "holder of receipt", what := "surrender receipt to warehouse operator", when := "requesting delivery of agricultural product", quote := "holder shall surrender the receipt to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "d", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "cancel each returned receipt upon product delivery", when := "upon delivery of agricultural product", quote := "warehouse operator shall cancel each receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T7.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke license or approval", cond := ["material violation or failure to comply"], quote := "may suspend or revoke any license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke license or approval", cond := ["unreasonable or exorbitant charges imposed"], quote := "unreasonable or exorbitant charges have been" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend license or approval before hearing", cond := ["violation or failure to comply"], quote := "may temporarily suspend a license or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "c", some 4⟩, rules := [{ kind := .power, who := "agency within the Department", what := "exclusive authority to conduct required hearings", quote := "exclusive authority to conduct any hearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "d/1", some 6⟩, rules := [{ kind := .effect, who := "district court of the United States", what := "only forum to review final administrative determination", quote := "reviewable only in a district court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "conduct review in accordance with standards", quote := "review shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T7.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s253», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "release names addresses and locations of licensees", quote := "Secretary may release to the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s253», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "release results and reasons for suspension revocation", quote := "results of any investigation made or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s253», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "not divulge confidential business information", exc := ["otherwise provided by law"], quote := "shall not divulge confidential business information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2531 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2531»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2531», "a", some 0⟩, rules := [{ kind := .effect, who := "plant variety protection", what := "have attributes of personal property", quote := "shall have the attributes of personal property" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2531», "b", some 1⟩, rules := [{ kind := .effect, who := "applications or interests in plant variety protection", what := "assignable by written instrument", quote := "shall be assignable by an instrument in" },
        { kind := .right, who := "owner of plant variety protection", what := "license or convey exclusive right to use variety", scope := "United States or specified part", quote := "may in like manner license or grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2531», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of acknowledgment of assignment", what := "constitute prima facie evidence of execution", quote := "shall be prima facie evidence of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2531», "d", some 3⟩, rules := [{ kind := .effect, who := "unrecorded assignment grant conveyance or license", what := "void as against subsequent bona fide purchaser mortgagee", exc := ["recorded within one month or prior month"], quote := "shall be void as against any subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2532 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2532»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2532», "", none⟩, rules := [{ kind := .effect, who := "owner releasing testing material with notice", what := "retain ownership with respect thereto", quote := "releases possession of seed or other sexually" },
        { kind := .prohibition, who := "person with notice", what := "divert from authorized testing or retain material", quote := "any diversion from authorized testing, or any" },
        { kind := .effect, who := "recipient of tagged or labeled material", what := "chargeable with notice", quote := "Anyone receiving the material tagged or labeled" },
        { kind := .right, who := "owner", what := "remedy and redress in civil action", quote := "owner is entitled to remedy and redress" },
        { kind := .exemption, who := "person", what := "State or local remedies not excluded", quote := "No remedy available by State or local" },
        { kind := .prohibition, who := "owner", what := "use notice when identical material publicly available", quote := "No such notice shall be used, or" }] }],
    worded := [none] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T7.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s254», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25000 per violation", cond := ["failure to comply", "product not involved"], amt := "<= $25,000", quote := "not more than $25,000 per" }] },
      { loc := ⟨UsLaw.Usc.T7.«s254», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to 100 percent value", cond := ["failure to comply", "product is involved"], amt := "<= 100% value", quote := "not more than 100 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2541 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2541»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell market offer ship or transfer protected variety", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "sell or market the protected variety, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export the protected variety", exc := ["authorized"], scope := "United States", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "import the variety into, or export it" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "multiply or propagate variety to market for growing", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "sexually or asexually multiply, or propagate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use variety in producing hybrid or different variety", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "use the variety in producing (as distinguished" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use marked seed or progeny to propagate variety", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "use seed which had been marked “Unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispense variety in propagable form without notice", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "dispense the variety to another, in a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "condition variety for propagation", exc := ["authorized", "permitted under cited law"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "condition the variety for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "stock variety for prohibited purposes", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2541», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2541», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s2541», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s2541», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s2541», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s2541», "a/7", some 7⟩], quote := "stock the variety for any of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "perform prohibited acts where multiplied nonsexually", exc := ["authorized", "pursuant to plant patent"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "perform any of the foregoing acts even" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "instigate or actively induce prohibited acts", exc := ["authorized"], scope := "United States or commerce", refs := [⟨UsLaw.Usc.T7.«s2541», "a", some 0⟩], quote := "instigate or actively induce performance of any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/1", some 12⟩, rules := [{ kind := .right, who := "owner of protected variety", what := "authorize use subject to conditions and limitations", quote := "may authorize the use of the variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/2", some 13⟩, rules := [{ kind := .effect, who := "seed producer under contract", what := "deemed authorized to sell seed and use variety", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T7.«s2541», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T7.«s2541», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T7.«s2541», "b/2/C", some 16⟩], quote := "producer shall be deemed to be authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/3", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2541/b/2", what := "apply to prior and amended protected variety contracts", refs := [⟨UsLaw.Usc.T7.«s2541», "b/2", some 13⟩], quote := "Paragraph (2) shall apply to contracts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "producers or owners", what := "other rights or remedies under law not affected", quote := "Nothing in this subsection shall affect any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "c/1", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2541", what := "apply to essentially derived variety", exc := ["protected variety is essentially derived"], refs := [⟨UsLaw.Usc.T7.«s2541», "c", some 19⟩], quote := "variety that is essentially derived from a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "c/2", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2541", what := "apply to variety not clearly distinguishable", refs := [⟨UsLaw.Usc.T7.«s2541», "c", some 19⟩], quote := "variety that is not clearly distinguishable from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "c/3", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2541", what := "apply to variety requiring repeated protected use", refs := [⟨UsLaw.Usc.T7.«s2541», "c", some 19⟩], quote := "production requires the repeated use of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "c/4", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2541", what := "apply to unauthorized harvested material", exc := ["reasonable opportunity to exercise rights"], refs := [⟨UsLaw.Usc.T7.«s2541», "c", some 19⟩], quote := "harvested material (including entire plants and parts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "d", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "performing acts concerning consented marketed material noninfringing", exc := ["further propagation or unprotected export without consumption"], quote := "not be an infringement of the rights" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "e", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "act done privately and for noncommercial purposes", quote := "act done privately and for noncommercial purposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2541», "f", some 26⟩, rules := [{ kind := .definition, who := "perform without authority", what := "includes unauthorized performance by State entity or official", quote := "term “perform without authority” includes performance" },
        { kind := .effect, who := "State, instrumentality, officer, or employee", what := "subject to chapter as nongovernmental entity", quote := "subject to the provisions of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2542 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2542»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2542», "", none⟩, rules := [{ kind := .right, who := "developer and producer of variety", what := "reproduce or sell variety developed over one year", quote := "right of any person, or the successor" }] }],
    worded := [none] }

noncomputable def c_s2543 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2543»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2543», "", none⟩, rules := [{ kind := .right, who := "person obtaining seed with authority", what := "save and use seed on farm", exc := ["infringement under subsections (3) and (4)"], refs := [⟨UsLaw.Usc.T7.«s2541», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s2541», "a/4", some 4⟩], quote := "not infringe any right hereunder for a" },
        { kind := .exemption, who := "person", what := "bona fide farm sale for nonreproductive purposes", quote := "bona fide sale for other than reproductive" },
        { kind := .effect, who := "purchaser diverting seed to seeding purposes", what := "deemed to have notice of infringement", quote := "deemed to have notice under section 2567 of this title that" }] }],
    worded := [none] }

noncomputable def c_s2544 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2544»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2544», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "use and reproduction for breeding or bona fide research", quote := "use and reproduction of a protected variety" }] }],
    worded := [none] }

noncomputable def c_s2545 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2545»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2545», "", none⟩, rules := [{ kind := .exemption, who := "carrier or advertiser", what := "ordinary course carrier transport or advertising noninfringing", quote := "Transportation or delivery by a carrier in" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T7.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s255», "a", some 0⟩, rules := [{ kind := .effect, who := "district court of the United States", what := "exclusive jurisdiction over actions under this chapter", quote := "exclusive jurisdiction over any action brought" }] },
      { loc := ⟨UsLaw.Usc.T7.«s255», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement to arbitrate", what := "chapter does not prevent enforceability under title 9", quote := "Nothing in this chapter prevents the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T7.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s256», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", amt := "necessary sums", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s2561 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2561»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2561», "", none⟩, rules := [{ kind := .right, who := "owner of plant variety protection", what := "civil action remedy for infringement", quote := "owner shall have remedy by civil action" },
        { kind := .effect, who := "variety sold under name in certificate", what := "prima facie presumption of identity", quote := "prima facie presumption that it is the" }] }],
    worded := [none] }

noncomputable def c_s2562 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2562»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2562», "a", some 0⟩, rules := [{ kind := .effect, who := "certificates of plant variety protection", what := "presumed valid", quote := "Certificates of plant variety protection shall be" },
        { kind := .duty, who := "party asserting invalidity", what := "bear burden of establishing invalidity", quote := "burden of establishing invalidity of a plant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2562», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant in infringement action", what := "pleaded defenses available", refs := [⟨UsLaw.Usc.T7.«s2562», "b", some 1⟩], quote := "following shall be defenses in any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2563 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2563»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2563», "", none⟩, rules := [{ kind := .power, who := "courts having jurisdiction", what := "grant equitable injunctions on reasonable terms", quote := "may grant injunctions in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s2564 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2564»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2564», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "award damages adequate to compensate for infringement", amt := ">= reasonable royalty", quote := "court shall award damages adequate to compensate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2564», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "determine damages and increase up to three times", cond := ["damages not determined by jury"], amt := "<= 3 * determined damages", quote := "court may increase the damages up to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2564», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "receive expert testimony on damages or royalty", quote := "court may receive expert testimony as an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2564», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "exercise discretion as to pre-issuance damages", cond := ["infringer established innocent intentions"], quote := "court finding the infringer to have established" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2565 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2565»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2565», "", none⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney fees to prevailing party", cond := ["exceptional cases"], quote := "court in exceptional cases may award reasonable" }] }],
    worded := [none] }

noncomputable def c_s2566 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2566»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2566», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "award recovery for infringement over six years prior", exc := ["known to owner over one year prior"], quote := "No recovery shall be had for that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2566», "b", some 1⟩, rules := [{ kind := .effect, who := "period of agency consideration of written claim", what := "excluded from damages limitation period", scope := "claims against United States Government", refs := [⟨UsLaw.Usc.T7.«s2566», "a", some 0⟩], quote := "shall not be counted as part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2567 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2567»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2567», "", none⟩, rules := [{ kind := .permission, who := "owners", what := "mark seed containers or variety with notice", quote := "Owners may give notice to the public" },
        { kind := .prohibition, who := "owner", what := "recover damages without marking", exc := ["infringer had actual notice or knowledge"], quote := "no damages shall be recovered against such" },
        { kind := .power, who := "court", what := "exercise discretion on disposal of good-faith materials", quote := "court shall have discretion to be lenient" }] }],
    worded := [none] }

noncomputable def c_s2568 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2568»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2568», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue cease and desist order after hearing", refs := [⟨UsLaw.Usc.T7.«s2568», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2568», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2568», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s2568», "a/4", some 4⟩], quote := "Secretary may, if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2568», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely use U.S. Protected Variety or equivalent", quote := "Use of the words “U.S. Protected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2568», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely imply pending plant variety protection application", quote := "Use of any wording importing that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2568», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use propagation prohibited phrases without reasonable basis", quote := "Use of either the phrase “Unauthorized Propagation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2568», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to use protected variety name", exc := ["grass clover alfalfa sold without state requirement"], quote := "Failure to use the name of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2568», "b", some 5⟩, rules := [{ kind := .penalty, who := "violator of order or deceptive false marker", what := "fine", amt := "$500 to $10,000", refs := [⟨UsLaw.Usc.T7.«s2568», "a", some 0⟩], quote := "fined not more than $10,000 and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2568», "c", some 6⟩, rules := [{ kind := .right, who := "person damaged by false marking", what := "civil action remedy", refs := [⟨UsLaw.Usc.T7.«s2568», "a", some 0⟩], quote := "may have remedy by civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2569 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2569»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2569», "", none⟩, rules := [{ kind := .duty, who := "nonresident owner", what := "designate domestic person for process service", quote := "Every owner not residing in the United" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "exercise jurisdiction and direct summons by publication", cond := ["designee not found or no designee"], quote := "District Court for the District of Columbia" },
        { kind := .effect, who := "United States District Court for the District of Columbia", what := "have jurisdiction as if owner personally within", quote := "court shall have the same jurisdiction to" }] }],
    worded := [none] }

noncomputable def c_s2570 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2570»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2570», "a", some 0⟩, rules := [{ kind := .effect, who := "State, instrumentality, officer, or employee", what := "not immune under Eleventh Amendment or sovereign immunity", quote := "shall not be immune, under the eleventh" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2570», "b", some 1⟩, rules := [{ kind := .effect, who := "plaintiff suing State entity", what := "remedies at law and equity available equally", refs := [⟨UsLaw.Usc.T7.«s2570», "a", some 0⟩], quote := "remedies (including remedies both at law and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2581 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2581»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2581», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide plant protection affording encouragement for research", quote := "intent of Congress to provide the indicated" }] }],
    worded := [none] }

noncomputable def c_s2582 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2582»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2582», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions or applications of chapter", what := "remain in force as to remaining applications", quote := "remain in force as to the remaining" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T7.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered judicial or administrative action", what := "action by Commission resulting in monetary sanctions exceeding $1,000,000", quote := "results in monetary sanctions exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Customer Protection Fund established under subsection (g)", refs := [⟨UsLaw.Usc.T7.«s26», "g", some 49⟩], quote := "established under subsection (g)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "monetary sanctions", what := "monies including penalties disgorgement restitution and interest ordered paid", quote := "any monies, including penalties, disgorgement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "monetary sanctions", what := "monies deposited into disgorgement or other fund under cited law", quote := "deposited into a disgorgement fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "original information", what := "information derived from independent knowledge or analysis of whistleblower", quote := "derived from the independent knowledge" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/4/B", some 8⟩, rules := [{ kind := .definition, who := "original information", what := "information not known to Commission unless whistleblower is original source", quote := "not known to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/4/C", some 9⟩, rules := [{ kind := .definition, who := "original information", what := "information not exclusively from hearings reports audits or media unless source", quote := "not exclusively derived from an allegation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/5", some 10⟩, rules := [{ kind := .definition, who := "related action", what := "action by specified entity based on whistleblower original information", refs := [⟨UsLaw.Usc.T7.«s26», "h/2/C/i", some 89⟩, ⟨UsLaw.Usc.T7.«s26», "a", some 0⟩], quote := "action brought by an entity described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/6", some 11⟩, rules := [{ kind := .definition, who := "successful resolution", what := "includes any settlement of such action", quote := "includes any settlement of such action" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "a/7", some 12⟩, rules := [{ kind := .definition, who := "whistleblower", what := "individual providing information relating to violation of chapter to Commission", quote := "any individual, or 2 or more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "pay awards to whistleblowers who voluntarily provided original information", amt := "10% to 30% collected sanctions", refs := [⟨UsLaw.Usc.T7.«s26», "c", some 18⟩, ⟨UsLaw.Usc.T7.«s26», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T7.«s26», "b/1/B", some 16⟩], quote := "shall pay an award or awards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "b/2", some 17⟩, rules := [{ kind := .effect, who := "amount paid", what := "paid from the Fund", refs := [⟨UsLaw.Usc.T7.«s26», "b/1", some 14⟩, ⟨UsLaw.Usc.T7.«s26», "g", some 49⟩], quote := "shall be paid from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/A", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "determine amount of award under subsection (b) in its discretion", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "shall be in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B/i", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "take into consideration specified significance assistance interest and additional factors", refs := [⟨UsLaw.Usc.T7.«s26», "c/1/B/i/I", some 23⟩, ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/II", some 24⟩, ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/III", some 25⟩, ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/IV", some 26⟩], quote := "shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B/i/IV", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/1/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take into consideration balance of the Fund", refs := [⟨UsLaw.Usc.T7.«s26», "g", some 49⟩], quote := "shall not take into consideration the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to member officer or employee of specified entities", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s26», "c/2/A/i", some 30⟩, ⟨UsLaw.Usc.T7.«s26», "c/2/A/ii", some 31⟩, ⟨UsLaw.Usc.T7.«s26», "c/2/A/iii", some 32⟩, ⟨UsLaw.Usc.T7.«s26», "c/2/A/iv", some 33⟩, ⟨UsLaw.Usc.T7.«s26», "c/2/A/v", some 34⟩, ⟨UsLaw.Usc.T7.«s26», "c/2/A/vi", some 35⟩], quote := "No award under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/A/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/B", some 36⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to whistleblower convicted of related criminal violation", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "convicted of a criminal violation related" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/C", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to whistleblower submitting information based on facts previously submitted", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "based on the facts underlying" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "c/2/D", some 38⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to whistleblower failing to submit information required form", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "fails to submit information to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "d/1", some 40⟩, rules := [{ kind := .permission, who := "whistleblower", what := "be represented by counsel when making claim for award", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "may be represented by counsel" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "d/2/A", some 42⟩, rules := [{ kind := .duty, who := "whistleblower", what := "be represented by counsel if making claim anonymously", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "shall be represented by counsel if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "d/2/B", some 43⟩, rules := [{ kind := .duty, who := "whistleblower", what := "disclose identity and provide required information prior to payment", when := "prior to payment of award", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "shall disclose the identity of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "e", some 44⟩, rules := [{ kind := .right, who := "whistleblower", what := "receive award without contract unless Commission requires otherwise", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "No contract with the Commission is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "f/1", some 46⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether to whom or in what amount to make awards", quote := "shall be in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "f/2", some 47⟩, rules := [{ kind := .right, who := "person", what := "appeal determination to appropriate court of appeals within 30 days", when := "not more than 30 days", refs := [⟨UsLaw.Usc.T7.«s26», "f/1", some 46⟩], quote := "may be appealed to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "f/3", some 48⟩, rules := [{ kind := .procedure, who := "court", what := "review determination made by Commission in accordance with section 706", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "court shall review the determination made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/1", some 50⟩, rules := [{ kind := .establishment, who := "United States", what := "Commodity Futures Trading Commission Customer Protection Fund revolving fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/2/A", some 52⟩, rules := [{ kind := .appropriation, who := "Commission", what := "Fund available for payment of whistleblower awards", refs := [⟨UsLaw.Usc.T7.«s26», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "payment of awards to whistleblowers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/2/B", some 53⟩, rules := [{ kind := .appropriation, who := "Commission", what := "Fund available for funding customer education initiatives against fraud", quote := "funding of customer education initiatives designed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/3/A", some 55⟩, rules := [{ kind := .effect, who := "monetary sanctions", what := "deposited into Fund unless balance exceeds $100,000,000", exc := ["balance exceeds $100,000,000"], amt := "$100,000,000", quote := "deposited into or credited to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/3/B", some 56⟩, rules := [{ kind := .effect, who := "monetary sanction", what := "deposited into Fund to satisfy award if paragraph (A) insufficient", refs := [⟨UsLaw.Usc.T7.«s26», "g/3/A", some 55⟩, ⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "deposited into or credited to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/3/C", some 57⟩, rules := [{ kind := .effect, who := "investment income", what := "deposited into or credited to the Fund", refs := [⟨UsLaw.Usc.T7.«s26», "g/4", some 58⟩], quote := "All income from investments made under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/4/A", some 59⟩, rules := [{ kind := .power, who := "Commission", what := "request Secretary of the Treasury invest portion not needed currently", quote := "may request the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/4/B", some 60⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in US obligations or guaranteed obligations suitable to Fund", quote := "Investments shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/4/C", some 61⟩, rules := [{ kind := .effect, who := "interest and proceeds", what := "credited to and form part of Fund", quote := "credited to, and form a part" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit annual whistleblower and Fund report to specified congressional committees", when := "not later than October 30", refs := [⟨UsLaw.Usc.T7.«s26», "g/5/A", some 63⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/B", some 64⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/C", some 65⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/D", some 66⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/E", some 67⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/F", some 68⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/G", some 69⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/H", some 70⟩, ⟨UsLaw.Usc.T7.«s26», "g/5/I", some 71⟩], quote := "transmit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/G", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/H", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "g/5/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/A", some 74⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for lawful acts providing information or assisting Commission", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/A/i", some 75⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/A/ii", some 76⟩], quote := "No employer may discharge, demote, suspend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/B/i", some 78⟩, rules := [{ kind := .right, who := "individual", what := "bring action in federal district court for discrimination relief", exc := ["employee of Federal Government"], refs := [⟨UsLaw.Usc.T7.«s26», "h/1/A", some 74⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/C", some 81⟩], quote := "may bring an action under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/B/ii", some 79⟩, rules := [{ kind := .power, who := "court", what := "serve subpoena requiring witness attendance anywhere in United States", scope := "United States", quote := "subpoena requiring the attendance of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/B/iii", some 80⟩, rules := [{ kind := .procedure, who := "individual", what := "bring discrimination action within 2 years after violation", when := "not more than 2 years", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/A", some 74⟩], quote := "action under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/C", some 81⟩, rules := [{ kind := .right, who := "prevailing individual", what := "obtain relief including reinstatement back pay interest and special damages", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/B", some 77⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/C/i", some 82⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/C/ii", some 83⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/C/iii", some 84⟩], quote := "Relief for an individual prevailing in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/C/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/C/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/1/C/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/A", some 86⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose whistleblower identifying information except under 552 or in public proceeding", refs := [⟨UsLaw.Usc.T7.«s26», "h/2/B", some 87⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C", some 88⟩], quote := "shall not disclose any information, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/B", some 87⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not limit Attorney General grand jury presentation or criminal sharing", quote := "Nothing in this paragraph is intended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i", some 89⟩, rules := [{ kind := .power, who := "Commission", what := "make confidential information available to specified domestic or foreign agencies", refs := [⟨UsLaw.Usc.T7.«s26», "h/2/A", some 86⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/ii", some 96⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/I", some 90⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/II", some 91⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/III", some 92⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/IV", some 93⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/V", some 94⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/VI", some 95⟩], quote := "made available to—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/III", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/IV", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/V", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/i/VI", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/ii", some 96⟩, rules := [{ kind := .duty, who := "entity", what := "maintain received information as confidential under subparagraph (A)", refs := [⟨UsLaw.Usc.T7.«s26», "h/2/C/i", some 89⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/A", some 86⟩], quote := "shall maintain information described in that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I", some 98⟩, rules := [{ kind := .duty, who := "Inspector General of the Commission", what := "conduct study on FOIA exemption impact and utility", refs := [⟨UsLaw.Usc.T7.«s26», "h/2/A", some 86⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I/aa", some 99⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I/bb", some 100⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I/cc", some 101⟩], quote := "Inspector General of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I/aa", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I/bb", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I/cc", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/II", some 102⟩, rules := [{ kind := .duty, who := "Inspector General of the Commission", what := "submit report to committees and publish on website within 30 months", when := "not later than 30 months after July 21, 2010", refs := [⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/I", some 98⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/II/aa", some 103⟩, ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/II/bb", some 104⟩], quote := "Inspector General shall—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/II/aa", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/2/C/iii/II/bb", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "h/3", some 105⟩, rules := [{ kind := .effect, who := "section", what := "does not diminish whistleblower rights under other law or collective agreement", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "i", some 106⟩, rules := [{ kind := .power, who := "Commission", what := "issue rules and regulations necessary to implement section", quote := "authority to issue such rules and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "j", some 107⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final implementing rules within 270 days after July 21, 2010", when := "not later than 270 days after July 21, 2010", quote := "Commission shall issue final rules or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "k", some 108⟩, rules := [{ kind := .effect, who := "information", what := "retains original information status despite submission prior to rules if post-enactment", when := "submitted after July 21, 2010", quote := "not lose its status as original" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "l", some 109⟩, rules := [{ kind := .right, who := "whistleblower", what := "receive award regardless of whether underlying violation occurred prior to enactment", when := "occurred prior to July 21, 2010", refs := [⟨UsLaw.Usc.T7.«s26», "b", some 13⟩], quote := "regardless of whether any violation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "m", some 110⟩, rules := [{ kind := .penalty, who := "whistleblower submitting false statements", what := "denied award under section and subject to criminal prosecution", quote := "not be entitled to an award" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "n", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "n/1", some 112⟩, rules := [{ kind := .effect, who := "whistleblower rights", what := "not waivable by agreement policy or predispute arbitration agreement", quote := "rights and remedies provided for in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s26», "n/2", some 113⟩, rules := [{ kind := .effect, who := "predispute arbitration agreement", what := "invalid and unenforceable if requiring arbitration of dispute under section", quote := "No predispute arbitration agreement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s2611 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2611»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2611», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize assessments on potatoes and promotion program", quote := "declared policy of the Congress and the" }] }],
    worded := [none] }

noncomputable def c_s2612 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2612»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or entity", quote := "“person” means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "c", some 2⟩, rules := [{ kind := .definition, who := "potatoes", what := "all varieties of Irish potatoes described", quote := "“potatoes” means all varieties of Irish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "d", some 3⟩, rules := [{ kind := .definition, who := "handler", what := "person handling potatoes under plan or rules", exc := ["common or contract carrier of another"], quote := "“handler” means any person (except a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "e", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "person growing five or more acres potatoes", amt := ">= 5 acres", quote := "“producer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "f", some 5⟩, rules := [{ kind := .definition, who := "promotion", what := "action by Board presenting favorable potato image", quote := "“promotion” means any action taken by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2612», "g", some 6⟩, rules := [{ kind := .definition, who := "importer", what := "person importing tablestock frozen processed seed potatoes", quote := "“importer” means any person who imports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2613 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2613»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2613», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and amend orders applicable to handlers and importers", quote := "issue and from time to time amend" },
        { kind := .power, who := "Secretary", what := "authorize collection of assessments on potatoes", quote := "issue orders authorizing the collection of assessments" },
        { kind := .power, who := "Secretary", what := "authorize use of funds for potato research and promotion", quote := "authorize the use of such funds" },
        { kind := .definition, who := "plan", what := "order issued by the Secretary under this chapter", quote := "hereinafter in this chapter be referred to" },
        { kind := .effect, who := "plan", what := "applies to potatoes produced in US or imported", cond := ["importers are subject to plan", "potatoes are imported"], quote := "applicable to potatoes produced in the 50 States" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2279a, c_s2279b, c_s2279c, c_s2279d, c_s2279e, c_s2279f, c_s2279g, c_s2279h, c_s2279i, c_s2279j, c_s2279k, c_s2279l, c_s228, c_s2281, c_s2282, c_s2283, c_s2285, c_s2286, c_s228a, c_s228b, c_s228b_1, c_s228b_2, c_s228b_3, c_s228b_4, c_s228c, c_s228d, c_s229b, c_s229c, c_s23, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2321, c_s2322, c_s2323, c_s2324, c_s2326, c_s2327, c_s2328, c_s2329, c_s2330, c_s2331, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2356, c_s2357, c_s2371, c_s2372, c_s24, c_s2401, c_s2402, c_s2403, c_s2404, c_s241, c_s242, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s243, c_s244, c_s2441, c_s2442, c_s2443, c_s245, c_s246, c_s2461, c_s2462, c_s247, c_s248, c_s2481, c_s2482, c_s2483, c_s24a, c_s2484, c_s2485, c_s2486, c_s249, c_s25, c_s250, c_s2501, c_s2504, c_s251, c_s252, c_s253, c_s2531, c_s2532, c_s254, c_s2541, c_s2542, c_s2543, c_s2544, c_s2545, c_s255, c_s256, c_s2561, c_s2562, c_s2563, c_s2564, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s2570, c_s2581, c_s2582, c_s26, c_s2611, c_s2612, c_s2613]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2279a, c_s2279b, c_s2279c, c_s2279d, c_s2279e, c_s2279f, c_s2279g, c_s2279h, c_s2279i, c_s2279j, c_s2279k, c_s2279l, c_s228, c_s2281, c_s2282, c_s2283, c_s2285, c_s2286, c_s228a, c_s228b, c_s228b_1, c_s228b_2, c_s228b_3, c_s228b_4, c_s228c, c_s228d, c_s229b, c_s229c, c_s23, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2321, c_s2322, c_s2323, c_s2324, c_s2326, c_s2327, c_s2328, c_s2329, c_s2330, c_s2331, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2356, c_s2357, c_s2371, c_s2372, c_s24, c_s2401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2402, c_s2403, c_s2404, c_s241, c_s242, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s243, c_s244, c_s2441, c_s2442, c_s2443, c_s245, c_s246, c_s2461, c_s2462, c_s247, c_s248, c_s2481, c_s2482, c_s2483, c_s24a, c_s2484, c_s2485, c_s2486, c_s249, c_s25, c_s250, c_s2501, c_s2504, c_s251, c_s252, c_s253, c_s2531, c_s2532, c_s254, c_s2541].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2542, c_s2543, c_s2544, c_s2545, c_s255, c_s256, c_s2561, c_s2562, c_s2563, c_s2564, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s2570, c_s2581, c_s2582, c_s26, c_s2611, c_s2612, c_s2613].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N11
