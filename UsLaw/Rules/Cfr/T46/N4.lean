import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T46.N4
open UsLaw

noncomputable def c_s12_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "a", some 0⟩, rules := [{ kind := .duty, who := "person fulfilling manning requirements", what := "hold endorsement as Lifeboat Operator or Lifeboat Operator-Limited", exc := ["employed on unrigged vessel"], scope := "US vessels with liferafts without lifeboats", quote := "must hold an endorsement as Lifeboat" },
        { kind := .duty, who := "person employed on certain barges", what := "hold endorsement as Lifeboat Operator or Limited", scope := "seagoing or non-river/canal tank barge", quote := "except on a seagoing barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pass prescribed physical and medical examination requirements", quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["12 months sea service on routes"], quote := "At least 12 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["6 months sea service and approved course"], quote := "At least 6 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prove knowledge and ability by examination and demonstration", when := "before endorsement is issued", quote := "they must prove, to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to take charge of rescue craft", quote := "Take charge of a rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to operate rescue boat engine", quote := "Operate a rescue boat engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to manage survival craft and survivors", quote := "Manage a survival craft and survivors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to safely recover rescue boats", quote := "Safely recover rescue boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to use locating and communication devices", quote := "Use locating and communication devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct examination in English on specified topics", quote := "must be conducted only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5/i", some 17⟩, rules := [{ kind := .other, who := "examination", what := "include questions on liferafts, rescue boats, parts, and equipment", quote := "Liferafts, rescue boats, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5/ii", some 18⟩, rules := [{ kind := .other, who := "examination", what := "include questions on launching and handling rescue craft", quote := "The clearing away, launching, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5/iii", some 19⟩, rules := [{ kind := .other, who := "examination", what := "include questions on launching devices for rescue craft", quote := "operation and functions of commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand English language for rating and emergency", quote := "must be able to speak and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s12_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified Member of the Engine Department", what := "person below officer, above Wiper, holding endorsed MMC or MMD", quote := "is any person below officer and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse each QMED rating separately", exc := ["applicant qualifies for all QMED ratings"], quote := "Each QMED rating must be endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Boiler Technician/Watertender rating", quote := "Boiler Technician/Watertender" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Oiler rating", quote := "Oiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Junior Engineer rating", quote := "Junior Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Electrician/Refrigerating Engineer rating", quote := "Electrician/Refrigerating Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Pump Technician/Machinist rating", quote := "Pump Technician/Machinist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue original specified endorsements or individual endorsements", quote := "will no longer issue original endorsements" },
        { kind := .permission, who := "mariner holding specified endorsement", what := "renew endorsements", cond := ["mariner is otherwise qualified"], quote := "may continue to renew them as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/3", some 9⟩, rules := [{ kind := .duty, who := "mariner seeking combined endorsement", what := "pass examination described in table 1 to § 12.505(c)", refs := [⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩], quote := "must pass the examination described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/4", some 10⟩, rules := [{ kind := .duty, who := "mariner seeking combined endorsement", what := "pass examination described in table 1 to § 12.505(c)", refs := [⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩], quote := "must pass the examination described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pass prescribed physical and medical examination requirements", quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "meet sea service or training requirements", refs := [⟨UsLaw.Cfr.T46.«s12.503», "", none⟩], quote := "Meet the sea service or training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination as QMED", quote := "Pass an examination as QMED" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand English for QMED duties and emergency", quote := "Speak and understand the English language" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove qualification based on 6 months service at or above Wiper", quote := "must provide the Coast Guard with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "graduate of school ship", what := "qualify for QMED rating endorsement without further service", cond := ["program of instruction completed satisfactorily"], quote := "may qualify for a rating endorsement" },
        { kind := .definition, who := "school ship", what := "institution offering approved program of instruction with at-sea training", quote := "school ship is interpreted to mean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute training programs for up to one-half of service", quote := "may be substituted for up to" },
        { kind := .power, who := "Coast Guard", what := "determine service/training ratio for each training program", quote := "ratio for each program is determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.505», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove knowledge of listed subjects by examination", when := "before QMED endorsement is issued", refs := [⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩], quote := "they must prove, to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.505», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "conduct examination only in English language", quote := "must be conducted only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "prescribe required subjects in Table 1", quote := "provides a list of subjects required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "hold appropriate national endorsement", exc := ["otherwise specified"], quote := "must hold the appropriate national endorsement" },
        { kind := .duty, who := "Coast Guard", what := "issue STCW endorsement to qualified applicants for listed ratings", quote := "The Coast Guard will issue an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/1", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Able Seafarer-Deck rating", quote := "Able Seafarer-Deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/2", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Ratings Forming Part of a Navigational Watch", quote := "Ratings Forming Part of a Navigational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/3", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Able Seafarer-Engine rating", quote := "Able Seafarer-Engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/4", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Ratings Forming Part of an Engineering Watch", quote := "Ratings Forming Part of an Engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/5", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Electro-technical Rating on vessels 750 kW/1,000 HP or more", quote := "Electro-technical Rating on vessels powered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/6", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list PSC qualification", quote := "Proficiency in Survival Craft and Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/7", some 7⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list PSC-Limited qualification", quote := "other than lifeboats and Fast Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/8", some 8⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Proficiency in Fast Rescue Boats qualification", quote := "Proficiency in Fast Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/9", some 9⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Medical First-aid Provider qualification", quote := "Medical First-aid Provider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/10", some 10⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Person in Charge of Medical Care qualification", quote := "Person in Charge of Medical Care" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/11", some 11⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list GMDSS At-sea Maintainer qualification", quote := "GMDSS At-sea Maintainer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/12", some 12⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Vessel Personnel with Designated Security Duties qualification", quote := "Vessel Personnel with Designated Security Duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/13", some 13⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Security Awareness qualification", quote := "Security Awareness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept STCW Code methods to demonstrate competence", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "will accept one or more methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "documentation of approved assessments signed by Qualified Assessor", what := "demonstrate competence by in-service experience", quote := "Documentation of successful completion of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "documentation of approved program on training ship", what := "demonstrate competence by training ship experience", quote := "Documentation of successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/iii", some 18⟩, rules := [{ kind := .effect, who := "documentation of training and assessment from approved simulation course", what := "demonstrate competence by simulator training", quote := "Documentation of successful completion of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/iv", some 19⟩, rules := [{ kind := .effect, who := "documentation from approved training course, school, or facility", what := "demonstrate competence by laboratory equipment training", quote := "completion certificate from an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/v/A", some 21⟩, rules := [{ kind := .effect, who := "documentation of assessment in structured training under accepted SMS", what := "demonstrate competence by practical training or instruction", quote := "Documentation of successful completion of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/v/B", some 22⟩, rules := [{ kind := .effect, who := "documentation of successful completion of approved training course", what := "demonstrate competence by practical training or instruction", quote := "completion of an approved training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/vi", some 23⟩, rules := [{ kind := .effect, who := "documentation of assessment in company or specialist training", what := "demonstrate competence by specialist training", quote := "Documentation of successful completion of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/vii", some 24⟩, rules := [{ kind := .effect, who := "documentation or completion certificate from approved program or facility", what := "demonstrate competence by workshop skills training", quote := "completion certificate from an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/viii", some 25⟩, rules := [{ kind := .effect, who := "documentation of successful completion of approved training program", what := "demonstrate competence by training program", quote := "Documentation of successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/ix", some 26⟩, rules := [{ kind := .effect, who := "documentation of approved assessments", what := "demonstrate competence by practical demonstration", quote := "Documentation of successful completion of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/x", some 27⟩, rules := [{ kind := .effect, who := "documentation of approved assessments", what := "demonstrate competence by practical test and experience", quote := "Documentation of successful completion of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/xi", some 28⟩, rules := [{ kind := .effect, who := "successful completion of Coast Guard examination", what := "demonstrate competence by examination", quote := "Successful completion of a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/xii", some 29⟩, rules := [{ kind := .effect, who := "documentation of completion of course at approved school", what := "demonstrate competence by instruction or course", quote := "Documentation of successful completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2/i", some 31⟩, rules := [{ kind := .effect, who := "completion of Coast Guard examination", what := "document knowledge component", quote := "Successful completion of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2/ii", some 32⟩, rules := [{ kind := .effect, who := "completion of approved course", what := "document knowledge component", quote := "Successful completion of an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2/iii", some 33⟩, rules := [{ kind := .effect, who := "completion of approved program", what := "document knowledge component", quote := "Successful completion of an approved program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/3", some 34⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish assessment guidelines for documenting competence", refs := [⟨UsLaw.Cfr.T46.«s12.601», "b/1", some 15⟩], quote := "will publish assessment guidelines that should" },
        { kind := .power, who := "organizations", what := "develop alternative assessment documentation", cond := ["approved by Coast Guard prior to use"], quote := "Organizations may develop alternative assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in personal survival techniques", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "Personal survival techniques, as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in fire prevention and firefighting", quote := "Fire prevention and firefighting, as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in elementary first aid", quote := "Elementary first aid, as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in personal safety and social responsibilities", quote := "Personal safety and social responsibilities, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "b", some 5⟩, rules := [{ kind := .duty, who := "qualified seafarer", what := "provide evidence of maintaining BT competence", when := "every 5 years", refs := [⟨UsLaw.Cfr.T46.«s12.601», "a", some 0⟩], quote := "Every 5 years, seafarers qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept onboard training through 1 year sea service in 5 years", quote := "will accept onboard training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "onboard training", what := "cover donning lifejacket", quote := "Donning a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "onboard training", what := "cover boarding survival craft wearing lifejacket", quote := "Boarding a survival craft from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/iii", some 10⟩, rules := [{ kind := .other, who := "onboard training", what := "cover initial actions on boarding lifeboat", quote := "Taking initial actions on boarding a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/iv", some 11⟩, rules := [{ kind := .other, who := "onboard training", what := "cover streaming lifeboat drogue or sea-anchor", quote := "Streaming a lifeboat drogue or sea-anchor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/v", some 12⟩, rules := [{ kind := .other, who := "onboard training", what := "cover operating survival craft equipment", quote := "Operating survival craft equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/vi", some 13⟩, rules := [{ kind := .other, who := "onboard training", what := "cover operating location devices and radio equipment", quote := "Operating location devices, including radio equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "onboard training", what := "cover using SCBA", quote := "Using self-contained breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "onboard training", what := "cover performing rescue in smoke-filled space with SCBA", quote := "Performing a rescue in a smoke-filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/3", some 17⟩, rules := [{ kind := .other, who := "onboard training", what := "cover elementary first aid", quote := "Elementary first aid, as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/4", some 18⟩, rules := [{ kind := .other, who := "onboard training", what := "cover personal safety and social responsibilities", quote := "Personal safety and social responsibilities, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for immersion suit", quote := "Donning and use an immersion suit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for water jump", quote := "Safely jumping from a height into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for righting liferaft", quote := "Righting an inverted liferaft while wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for swimming", quote := "Swimming while wearing a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for keeping afloat", quote := "Keeping afloat without a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for fire extinguishers", quote := "Using various types of portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for smaller fires", quote := "Extinguishing smaller fires. e.g., electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for extensive fires", quote := "Extinguishing extensive fires with water, using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for foam/powder fires", quote := "Extinguishing fires with foam, powder, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/v", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for enclosed space fire", quote := "Fighting fire in smoke-filled enclosed spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/vi", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for water fog firefighting", quote := "Extinguishing fire with water fog or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/vii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for oil fires", quote := "Extinguishing oil fire with fog applicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant lacking 1 year sea service in 5 years", what := "meet paragraph (a) or complete approved refresher training", refs := [⟨UsLaw.Cfr.T46.«s12.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.602», "c", some 6⟩], quote := "will be required to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet certification requirements as RFPNW", quote := "Meet the requirements for certification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 18 months seagoing service as RFPNW", quote := "Not less than 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 12 months seagoing service as RFPNW and training", quote := "Not less than 12 months and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Table A-II/5 competence", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "evidence of meeting the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing approved PSC training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing approved PSC-Limited training", quote := "other than lifeboats or Fast Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b", some 10⟩, rules := [{ kind := .effect, who := "seafarer holding Able Seafarer endorsement before 2017", what := "be eligible for Able Seafarer-Deck endorsement", cond := ["holds RFPNW and completed survival craft training"], refs := [⟨UsLaw.Cfr.T46.«s12.603», "b/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s12.603», "b/2", some 12⟩], quote := "will be eligible for this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "c", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual requirements in Section A-II/5", quote := "may exempt an applicant from meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "d", some 16⟩, rules := [{ kind := .effect, who := "seafarer with designated national endorsement", what := "be eligible for endorsement upon completing designated requirements", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s12.603», "b", some 10⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 16 years of age", quote := "Be not less than 16 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of six months seagoing service", quote := "Six months of seagoing service, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove completion of approved training and service", quote := "Proof of successful completion of Coast Guard-approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standards", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "meeting standards of competence prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from specific STCW competencies", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "c", some 7⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for RFPNW endorsement upon designated requirements", refs := [⟨UsLaw.Cfr.T46.«s12.605», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.605», "a/3", some 5⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements for RFPEW certification", quote := "Meet the requirements for certification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have 12 months engine seagoing service", quote := "Not less than 12 months; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have 6 months service and approved training", quote := "Not less than 6 months and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "b", some 7⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon showing RFPEW endorsement", when := "holding specified endorsement before January 1, 2017", quote := "will be eligible for this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "c", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from specific STCW competencies", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "d", some 9⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon completing designated requirements", exc := ["qualified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s12.607», "b", some 7⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 16 years of age", quote := "Be not less than 16 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of six months seagoing service", quote := "Six months of seagoing service, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove completion of approved training and service", quote := "Proof of successful completion of a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from specific STCW competencies", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "c", some 7⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon completing designated requirements", refs := [⟨UsLaw.Cfr.T46.«s12.609», "a/3", some 5⟩], quote := "will be eligible for this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "d/1", some 9⟩, rules := [{ kind := .effect, who := "STCW RFPEW endorsement", what := "restricted to specific propulsion modes as appropriate", quote := "will be restricted to specific propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse STCW RFPEW endorsements with specified limitations", quote := "may be endorsed as limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s12_611 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months seagoing service", quote := "Twelve months of seagoing service, that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove program completion and 6 months service", quote := "Proof of successful completion of a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide STCW competence qualifications and 3 months service", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "Qualifications meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of course completion in computer systems", quote := "Computer systems and maintenance; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of course completion in high-voltage systems", quote := "High-voltage power systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "b", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "issued ETR endorsement upon meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s12.611», "a/4", some 7⟩], quote := "will be issued the ETR endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "c", some 11⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon completing designated requirements", refs := [⟨UsLaw.Cfr.T46.«s12.611», "a/3", some 6⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_613 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Lifeboat Operator and STCW competence requirements", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.407», "", none⟩], quote := "Meet the requirements for a Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Basic Training under § 12.602", refs := [⟨UsLaw.Cfr.T46.«s12.602», "", none⟩], quote := "Complete Basic Training (BT), found in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/1", some 5⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence of maintaining competence every 5 years", quote := "must provide evidence of maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept 1 year sea service for specified competencies", refs := [⟨UsLaw.Cfr.T46.«s12.613», "b/1", some 5⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept only ashore assessments for remaining competencies", refs := [⟨UsLaw.Cfr.T46.«s12.613», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s12.613», "b/2", some 6⟩], quote := "Coast Guard will only accept evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["lacking 1 year sea service within 5 years"], refs := [⟨UsLaw.Cfr.T46.«s12.613», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.613», "b/2", some 6⟩], quote := "will be required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "c", some 22⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon showing required sea service", when := "holding MMD or MMC endorsement before January 1, 2017", quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Lifeboat Operator-Limited and STCW competence requirements", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.409», "", none⟩], quote := "Meet the requirements for a Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Basic Training under § 12.601(c)", quote := "Complete Basic Training (BT), found in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/1", some 5⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence of maintaining competence every 5 years", quote := "must provide evidence of maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept 1 year sea service for specified competencies", refs := [⟨UsLaw.Cfr.T46.«s12.615», "b/1", some 5⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept only ashore assessments for remaining competencies", refs := [⟨UsLaw.Cfr.T46.«s12.615», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s12.615», "b/2", some 6⟩], quote := "Coast Guard will only accept evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["lacking 1 year sea service within 5 years"], refs := [⟨UsLaw.Cfr.T46.«s12.615», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.615», "b/2", some 6⟩], quote := "will be required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "c", some 22⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon showing required sea service", when := "holding MMD or MMC endorsement before January 1, 2017", quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12_617 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "hold PSC or PSC-Limited endorsement", quote := "Hold an endorsement in Proficiency in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing approved course", quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/1", some 6⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence of maintaining competence every 5 years", quote := "must provide evidence of maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept 1 year sea service for specified competencies", refs := [⟨UsLaw.Cfr.T46.«s12.617», "b/1", some 6⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept only ashore assessments for remaining competencies", refs := [⟨UsLaw.Cfr.T46.«s12.617», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.617», "b/2", some 7⟩], quote := "Coast Guard will only accept evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a)(3) requirements or complete refresher training", cond := ["lacking 1 year sea service within 5 years"], refs := [⟨UsLaw.Cfr.T46.«s12.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s12.617», "b/2", some 7⟩], quote := "will be required to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_619 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing medical first aid course", quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "b/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Medical First-aid Provider endorsement", cond := ["holding unrestricted professional license under § 11.807(a)(5)-(6)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/6", some 6⟩], quote := "qualified for an endorsement as Medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Medical First-aid Provider endorsement", cond := ["holding rating under § 11.807(a)(7)-(8)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/8", some 8⟩], quote := "qualified for an endorsement as Medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_621 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing medical care course", quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "b/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Person in Charge of Medical Care", cond := ["holding unrestricted professional license under § 11.807(a)(5)-(6)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/6", some 6⟩], quote := "qualified for an endorsement as Person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Person in Charge of Medical Care", cond := ["holding rating under § 11.807(a)(7)-(8)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/8", some 8⟩], quote := "qualified for an endorsement as Person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_623 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing STCW-outlined training program", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "Successful completion of a training program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing approved GMDSS course", quote := "Passing an approved GMDSS At-sea Maintainer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "hold valid FCC GMDSS At-sea Maintainer certificate", quote := "Hold a valid Federal Communications Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting 33 CFR 104.220", refs := [⟨UsLaw.Cfr.T33.«s104.220», "", none⟩], quote := "Provide satisfactory documentary evidence, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 10 Subpart C physical examination requirements", quote := "Meet the physical examination requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet safety, suitability, and NDR review requirements", exc := ["met requirements within previous 5 years"], refs := [⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩], quote := "Meet the safety and suitability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b/1", some 5⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by 6 months seagoing service", when := "until March 24, 2014", quote := "Having completed approved seagoing service with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b/2", some 6⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by equivalent security functions", when := "until March 24, 2014", refs := [⟨UsLaw.Cfr.T46.«s12.625», "b/1", some 5⟩], quote := "Having performed security functions considered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b/3", some 7⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by completing approved training", when := "until March 24, 2014", quote := "Successfully completing Coast Guard-accepted or Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_627 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting 33 CFR 104.225", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "Provide satisfactory documentary evidence, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 10 Subpart C physical examination requirements", quote := "Meet the physical examination requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet safety, suitability, and NDR review requirements", exc := ["met requirements within previous 5 years"], refs := [⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩], quote := "Meet the safety and suitability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b/1", some 5⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by 6 months seagoing service", when := "until March 24, 2014", quote := "Having performed approved seagoing service for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b/2", some 6⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by equivalent security functions", when := "until March 24, 2014", refs := [⟨UsLaw.Cfr.T46.«s12.627», "b/1", some 5⟩], quote := "Having performed security functions considered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b/3", some 7⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by completing approved training", when := "until March 24, 2014", quote := "Successfully completing Coast Guard-accepted or Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.701», "", none⟩, rules := [{ kind := .duty, who := "person employed or engaged on vessel", what := "produce endorsed MMC or MMD before signing articles", refs := [⟨UsLaw.Usc.T46.«s8701», "", none⟩], quote := "must produce an MMC or MMD" }] }],
    worded := [none] }

noncomputable def c_s12_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue entry-level rating endorsements without professional examination", quote := "endorsements will be issued without professional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "b", some 5⟩, rules := [{ kind := .permission, who := "holder of Ordinary Seafarer endorsement", what := "serve in unqualified deck or steward rating", exc := ["serving as Food Handler"], quote := "may serve in any unqualified rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "c", some 6⟩, rules := [{ kind := .permission, who := "holder of Wiper endorsement", what := "serve in unqualified engine or steward rating", exc := ["serving as Food Handler"], quote := "may serve in any unqualified rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "d", some 7⟩, rules := [{ kind := .effect, who := "MMC or MMD", what := "authorize service across steward's department including Food Handler", cond := ["endorsed as Steward's Department (F.H.)"], quote := "Only MMCs or MMDs endorsed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.705», "", none⟩, rules := [{ kind := .effect, who := "MMC", what := "include Cadet and Lifeboat Operator endorsements", cond := ["enrolled in approved curriculum at specified academy"], quote := "will include an endorsement of Cadet-Deck" },
        { kind := .duty, who := "individual obtaining training sea service", what := "serve only as Cadet-Deck or Cadet-Engine", quote := "must do so in the capacity" }] }],
    worded := [none] }

noncomputable def c_s12_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.707», "", none⟩, rules := [{ kind := .effect, who := "qualifying student", what := "issued student observer MMC and signed on ships", quote := "will be issued an MMC endorsed" },
        { kind := .prohibition, who := "student holding student observer endorsement", what := "replace any required crew member", quote := "will not take the place of" }] }],
    worded := [none] }

noncomputable def c_s12_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.709», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled person", what := "issued Apprentice Engineer MMC and signed on ships", quote := "may be issued an MMC endorsed" },
        { kind := .prohibition, who := "Apprentice Engineer endorsement", what := "authorize holder to replace regular required crew", quote := "does not authorize the holder to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.709», "b", some 1⟩, rules := [{ kind := .effect, who := "person holding Apprentice Engineer endorsement", what := "deemed seafarer", quote := "are deemed to be seafarers." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_711 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.711», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue MMC rating endorsement as Apprentice Mate", cond := ["enrolled in approved Mate training program", "documentary evidence provided"], quote := "may be issued an MMC rating" },
        { kind := .permission, who := "person enrolled in Mate training program", what := "be signed on vessel as Apprentice Mate", quote := "may be signed on a vessel" },
        { kind := .prohibition, who := "holder of Apprentice Mate endorsement", what := "replace any regular required crew", quote := "does not authorize the holder to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.711», "b", some 1⟩, rules := [{ kind := .effect, who := "person holding endorsement as Apprentice Mate", what := "deemed seafarer", quote := "are deemed to be seafarers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.801», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement 46 U.S.C. 8103(k) for MMCs to non-resident aliens", scope := "steward's department, U.S. flag large passenger vessels", refs := [⟨UsLaw.Usc.T46.«s8103», "k", some 37⟩], quote := "implement 46 U.S.C. 8103(k) by establishing" }] }],
    worded := [none] }

noncomputable def c_s12_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.803», "a", some 0⟩, rules := [{ kind := .duty, who := "non-resident alien applicant for MMC", what := "satisfy all applicable subchapter requirements", exc := ["otherwise specified in this subpart"], quote := "are subject to all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept MMC application from non-resident alien", exc := ["applicant's employer satisfies § 12.805 requirements"], refs := [⟨UsLaw.Cfr.T46.«s12.805», "", none⟩], quote := "No application for an MMC from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit signed material disciplinary actions report to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "signed report that contains all material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit background check statement of successful completion to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "A statement that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "submit description of background check including searched databases to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "A description of the employer-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit all information derived from background check to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "All information derived from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "conduct background check to satisfaction of Coast Guard", quote := "conducted to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "securely keep background report and information on employed vessel", cond := ["MMC issued to applicant"], quote := "must be securely kept by the" },
        { kind := .duty, who := "employer", what := "keep report and information on vessel until MMC returned", refs := [⟨UsLaw.Cfr.T46.«s12.805», "d", some 9⟩], quote := "must remain on the last U.S.-flagged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "securely keep each MMC and TWIC on employed vessel", cond := ["MMC or TWIC issued to applicant"], quote := "must be securely kept by the" },
        { kind := .duty, who := "employer", what := "maintain detailed record of seafarer total service on vessels", refs := [⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩], quote := "must maintain a detailed record of" },
        { kind := .duty, who := "employer", what := "make service record available to Coast Guard upon request", quote := "make that information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "d", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "return MMC to Coast Guard within 10 days of event", when := "within 10 days of event", quote := "must return the MMC to the" },
        { kind := .duty, who := "employer", what := "return TWIC to TSA within 10 days of event", when := "within 10 days of event", quote := "and/or the TWIC to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual material disciplinary actions report satisfying paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a/1", some 1⟩], quote := "in accordance with the same criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual material disciplinary report on or before MMC anniversary", when := "on or before anniversary date", quote := "on or before the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "conduct annual background check satisfying paragraph (a)(2) criteria", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a/2", some 2⟩], quote := "in accordance with the same criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual background check to Coast Guard on MMC anniversary", when := "on or before anniversary date", quote := "on or before the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "f", some 17⟩, rules := [{ kind := .penalty, who := "employer", what := "subject to civil penalty under 46 U.S.C. 8103(f)", refs := [⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩], quote := "subject to the civil penalty provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "be employed at least 1 year on common foreign vessel", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩], quote := "Have been employed for a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "have no record of material disciplinary actions during employment", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.807», "a", some 0⟩], quote := "Have no record of material disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "complete employer background check to employer and Coast Guard satisfaction", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩], quote := "Have successfully completed an employer-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "meet citizenship and identity requirements of § 12.809", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "Meet the citizenship and identity requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.809», "a", some 0⟩, rules := [{ kind := .permission, who := "non-resident alien", what := "apply for MMC valid only for steward's department", cond := ["employable under Immigration and Nationality Act"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/5/B", some 70⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.221», "", none⟩], quote := "may apply for a Coast Guard-issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.809», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unexpired passport and valid U.S. visa or authority", quote := "applicant must provide an unexpired passport" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.809», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-resident alien citizen or resident of State Sponsor of Terrorism", what := "apply for MMC under this subpart", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "may not be a citizen of," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_811 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC issued to non-resident alien", what := "authorizes service only in steward's department on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s12.807», "a", some 0⟩], quote := "authorizes service only in the steward's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MMC", what := "endorsed for service in steward's department under § 12.703", refs := [⟨UsLaw.Cfr.T46.«s12.703», "", none⟩], quote := "will be endorsed for service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC for service as Food Handler under § 12.703", refs := [⟨UsLaw.Cfr.T46.«s12.703», "", none⟩], quote := "may also be endorsed for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "authorize other rating or endorsement on MMC", exc := ["Lifeboat Operator or Lifeboat Operator-Limited meeting requirements"], refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "No other rating or endorsement is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print name and official vessel number or list in letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩], quote := "name and official number of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print employer custody restriction on MMC or accompanying letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩], quote := "MMC must remain in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print 10-day return restriction on MMC or accompanying letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.805», "", none⟩], quote := "MMC must be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print prohibition against watchstanding and navigation on MMC or letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩], quote := "may not perform watchstanding, engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print emergency-related duties restriction on MMC or accompanying letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iv", some 13⟩], quote := "may perform emergency-related duties, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency-related duties", what := "not require other rating except Lifeboat Operator or Limited", refs := [⟨UsLaw.Cfr.T46.«s12.811», "a/3", some 3⟩], quote := "duties do not require any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency-related duties", what := "complete Familiarization and Basic Training under § 15.1105", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩], quote := "completed Familiarization and Basic Training (BT)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "non-resident alien serving as Lifeboat Operator", what := "have necessary Lifeboat Operator or Limited endorsement", quote := "have the necessary Lifeboat Operator or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency-related duties", what := "complete passenger ship safety and care training under § 15.1103", refs := [⟨UsLaw.Cfr.T46.«s15.1103», "", none⟩], quote := "completed the training for crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩, rules := [{ kind := .prohibition, who := "non-resident alien", what := "serve more than 36 aggregate months on authorized vessels", amt := "36 months", quote := "may only serve for an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "d", some 15⟩, rules := [{ kind := .effect, who := "MMC", what := "becomes invalid upon reaching 36-month limitation", refs := [⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩], quote := "the MMC becomes invalid and must" },
        { kind := .duty, who := "employer", what := "return MMC to Coast Guard under § 12.805(d)", refs := [⟨UsLaw.Cfr.T46.«s12.805», "d", some 9⟩], quote := "must be returned to the Coast" },
        { kind := .prohibition, who := "non-resident alien reaching 36 months service", what := "serve in position requiring MMC on large passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩], quote := "no longer authorized to serve in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "e", some 16⟩, rules := [{ kind := .right, who := "individual adjusting status to permanent resident or citizen", what := "apply for MMC without subpart restrictions under § 10.221", refs := [⟨UsLaw.Cfr.T46.«s10.221», "", none⟩], quote := "may apply for an MMC, subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_813 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.813», "a", some 0⟩, rules := [{ kind := .power, who := "owner or operator of vessel", what := "submit alternative compliance plan to Coast Guard", quote := "may submit a plan to the" },
        { kind := .effect, who := "approved plan", what := "serves as alternative means of complying with subpart", quote := "will serve as an alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.813», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "address all elements in subpart and § 15.530", refs := [⟨UsLaw.Cfr.T46.«s15.530», "", none⟩], quote := "must address all the elements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.901», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish qualification requirements for ratings on passenger ships", refs := [⟨UsLaw.Cfr.T46.«s12.903», "", none⟩], quote := "establishes requirements for the qualification of" }] }],
    worded := [none] }

noncomputable def c_s12_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.903», "", none⟩, rules := [{ kind := .definition, who := "Passenger ship", what := "ship carrying more than 12 passengers on international voyage", scope := "this subpart", quote := "Passenger ship in this subpart means" }] }],
    worded := [none] }

noncomputable def c_s12_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personnel serving on passenger ship", what := "complete passenger ship emergency familiarization before assignment", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed passenger ship emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel providing direct service in passenger spaces", what := "complete passenger ship safety training before assignment", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed the passenger ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ratings and emergency assist personnel", what := "complete approved passenger ship crowd management training", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed approved or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/4", some 4⟩, rules := [{ kind := .duty, who := "muster list safety personnel", what := "complete training in crisis management and human behavior", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed approved or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ro-ro passenger ship assigned personnel", what := "complete passenger safety cargo safety hull integrity training", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed approved or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "b", some 6⟩, rules := [{ kind := .duty, who := "personnel required to be trained under paragraph (a)", what := "hold documentary evidence of successful training completion", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩], quote := "must hold documentary evidence of successful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "c", some 7⟩, rules := [{ kind := .duty, who := "personnel trained under paragraphs (a)(3), (a)(4), or (a)(5)", what := "provide evidence of maintaining competence standard every 5 years", when := "intervals not exceeding 5 years", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a/5", some 5⟩], quote := "must provide, at intervals not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept 1 year seagoing service as meeting paragraph (c)", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s12.905», "c", some 7⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "e", some 9⟩, rules := [{ kind := .exemption, who := "personnel on small passenger domestic near-coastal vessels", what := "exempt from STCW requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩], quote := "are not subject to any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe tank vessel endorsements on Merchant Mariner Credential", quote := "describes the various tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for tank vessel endorsements", refs := [⟨UsLaw.Cfr.T46.«s13.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/6", some 6⟩], quote := "prescribes the requirements for the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b", some 7⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for STCW tank vessel endorsements", refs := [⟨UsLaw.Cfr.T46.«s13.101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/5", some 12⟩], quote := "prescribes the requirements for the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO STCW Code", what := "incorporated by reference in §§ 13.601-13.611", refs := [⟨UsLaw.Cfr.T46.«s13.601», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.603», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.605», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.607», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.609», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.611», "", none⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "list OMB control numbers assigned under Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T46.«s13.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s13.105», "b/2", some 3⟩], quote := "lists the control numbers assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.106», "", none⟩, rules := [{ kind := .duty, who := "applicant for tank vessel endorsement", what := "meet MMC requirements under part 10", quote := "must also meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s13_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Vessel-PIC with cargo classification", cond := ["applicant meets subpart B requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .right, who := "Tank Vessel-PIC meeting 33 CFR 155.710(a)", what := "act as PIC of fuel or cargo transfer or cleaning", refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩], quote := "may act as a PIC of" },
        { kind := .right, who := "Tank Vessel-PIC holding engineer officer endorsement", what := "act as Tank Vessel-Engineer", quote := "may also act as a Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Barge-PIC with cargo classification", cond := ["applicant meets subpart C requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .right, who := "Tank Barge-PIC meeting 33 CFR 155.710(b)", what := "act as PIC of liquid cargo transfer on tank barge", refs := [⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩], quote := "may act as a PIC of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Vessel-Assistant with cargo classification", cond := ["applicant meets subpart D requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .prohibition, who := "Tank Vessel-Assistant", what := "act as PIC of transfers or cleaning", exc := ["holds PIC endorsement"], quote := "No person holding this endorsement may" },
        { kind := .permission, who := "Tank Vessel-Assistant", what := "perform assigned cargo duties without direct PIC supervision", cond := ["continuous two-way voice communications maintained with PIC"], quote := "perform duties relative to cargo and" },
        { kind := .duty, who := "Tank Vessel-Assistant", what := "maintain continuous two-way voice communications with PIC", when := "performing assigned cargo duties", quote := "must maintain continuous two-way voice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Vessel-Engineer", cond := ["applicant meets subpart E requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .prohibition, who := "Tank Vessel-Engineer", what := "act as PIC or Tank Vessel-Assistant", exc := ["holds authorizing endorsement"], quote := "No person holding this endorsement may" },
        { kind := .effect, who := "Tank Vessel-Engineer", what := "has primary responsibility for maintaining cargo systems and transfer equipment", quote := "has the primary responsibility, on their" },
        { kind := .prohibition, who := "credentialed person", what := "serve as Chief, First Assistant, or Cargo Engineer", exc := ["holds Tank Vessel-Engineer endorsement or equivalent"], quote := "No person credentialed under part 11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "e", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as restricted Tank Vessel-PIC", cond := ["applicant meets § 13.111 requirements"], refs := [⟨UsLaw.Cfr.T46.«s13.111», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "Coast Guard may place, on their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "f", some 5⟩, rules := [{ kind := .exemption, who := "person involved solely in bunkering or fueling", what := "exempt from section requirements", quote := "does not apply to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "limit endorsement to dangerous liquid, liquefied gas, or both", refs := [⟨UsLaw.Cfr.T46.«s13.107», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.109», "a/2", some 2⟩], quote := "will expressly limit the holder's service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "b", some 3⟩, rules := [{ kind := .exemption, who := "person transferring listed bulk cargo on non-ocean barges", what := "exempt from tank vessel endorsement requirement", quote := "No tank vessel endorsement is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for tank vessel endorsement restricted to specific scope", quote := "applicant may apply for a tank" },
        { kind := .power, who := "Coast Guard", what := "modify applicable requirements for restricted endorsement application", quote := "Coast Guard will evaluate each application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Vessel-PIC", what := "meet §§ 13.201 (excluding (c)(4)), 13.203, and 13.205", refs := [⟨UsLaw.Cfr.T46.«s13.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.205», "", none⟩], quote := "To qualify for a Restricted Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Vessel-PIC", what := "have 25% of service occur within past 5 years", when := "within past 5 years", amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩], quote := "Twenty-five percent of the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Vessel-PIC", what := "have 2 transfers occur within past 5 years", when := "within past 5 years", amt := "2 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩], quote := "Two of the transfers described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Barge-PIC", what := "meet §§ 13.301 (excluding (c)(4)), 13.303, and 13.305", refs := [⟨UsLaw.Cfr.T46.«s13.301», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.305», "", none⟩], quote := "To qualify for a Restricted Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Barge-PIC", what := "have 25% of service occur within past 5 years", when := "within past 5 years", amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩], quote := "Twenty-five percent of the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Barge-PIC", what := "have 2 transfers occur within past 5 years", when := "within past 5 years", amt := "2 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩], quote := "Two of the transfers described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/1", some 8⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "be at least 18 years old", amt := "18 years", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩], quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/2", some 9⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "apply on Coast Guard-provided form", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩], quote := "Apply on a form provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/3", some 10⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "provide evidence of passing physical and medical exam", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Provide evidence of passing a physical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/4", some 11⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "provide evidence from facility operator dated within past 5 years", when := "within past 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "", none⟩], quote := "Provide evidence in a method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/5", some 12⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "be capable of speaking, understanding, and reading English instructions", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩], quote := "Be capable of speaking and understanding," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "e", some 13⟩, rules := [{ kind := .effect, who := "facility Restricted Tank Barge-PIC endorsement", what := "valid only while employed by facility operator providing letter", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d/4", some 11⟩], quote := "is valid only while the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "f", some 14⟩, rules := [{ kind := .effect, who := "restricted Tank Vessel-PIC inside boundary line", what := "not valid where STCW certification required", quote := "is not valid where STCW certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.115», "", none⟩, rules := [{ kind := .duty, who := "applicant for original tank vessel endorsement", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.225», "b/5", some 13⟩], quote := "Each applicant for an original tank" }] }],
    worded := [none] }

noncomputable def c_s13_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.117», "", none⟩, rules := [{ kind := .duty, who := "applicant for re-issuance of tank vessel endorsement", what := "meet requirements for original endorsement", when := "> 12 months after expiration", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s13.115», "", none⟩], quote := "applicant must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s13_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.119», "", none⟩, rules := [{ kind := .effect, who := "tank vessel endorsement", what := "valid for duration of MMC on which endorsement appears", quote := "valid for the duration of the" }] }],
    worded := [none] }

noncomputable def c_s13_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of tank endorsement", what := "meet requirements of 46 CFR 10.227 except 10.227(e)(1)", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1", some 12⟩], quote := "must meet the requirements of § 10.227" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of 90 days service and two transfers", when := "preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of completion of approved tankship course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "a", some 0⟩], quote := "Completion of an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of 90 days service on tank vessel", when := "preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of completion of approved tankship course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "b", some 3⟩], quote := "Completion of an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Barge-PIC endorsement", what := "provide evidence of participation in two liquid cargo transfers", when := "within preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Barge-PIC endorsement", what := "provide evidence of completion of approved course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "c", some 6⟩], quote := "Completion of a course approved for this purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Vessel-Engineer endorsement", what := "provide evidence of 90 days service on tank vessel", when := "preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Vessel-Engineer endorsement", what := "provide evidence of completion of approved course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "d", some 9⟩], quote := "Completion of a course approved for this purpose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 13.121", what := "prescribes course requirements beyond §§ 10.302 and 10.304", refs := [⟨UsLaw.Cfr.T46.«s10.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.304», "", none⟩], quote := "prescribes the requirements, beyond those in §§ 10.302" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "b", some 1⟩, rules := [{ kind := .effect, who := "simulated transfer course", what := "may replace specified loadings, discharges, commencements, and completions", refs := [⟨UsLaw.Cfr.T46.«s13.121», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.121», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.121», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.121», "c/4", some 6⟩], quote := "may replace up to two loadings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-PIC DL", what := "Tankship: Dangerous Liquids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Barge-PIC DL", what := "Tank Barge: Dangerous Liquids", quote := "Tank Barge-PIC DL is Tank Barge: Dangerous Liquids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-PIC LG", what := "Tankship: Liquefied Gases", quote := "Tank Vessel-PIC LG is Tankship: Liquefied Gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank barge-PIC LG", what := "Tank Barge: Liquefied Gases", quote := "Tank barge-PIC LG is Tank Barge: Liquefied Gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Assistant DL", what := "Tankship: Familiarization (Dangerous Liquids)", quote := "Tank Vessel-Assistant DL is Tankship: Familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Assistant LG", what := "Tankship: Familiarization (Liquefied Gases)", quote := "Tank Vessel-Assistant LG is Tankship: Familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Engineer DL", what := "Tankship: Dangerous Liquids", quote := "Tank Vessel-Engineer DL is Tankship: Dangerous Liquids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Engineer LG", what := "Tankship: Liquefied Gases", quote := "Tank Vessel-Engineer LG is Tankship: Liquefied Gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "d/1", some 12⟩, rules := [{ kind := .definition, who := "firefighting course for Tank Barge-PIC", what := "Tank Barge: Firefighting or Basic Firefighting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "d/2", some 13⟩, rules := [{ kind := .definition, who := "firefighting course for specified endorsements", what := "basic firefighting", quote := "Tank Vessel-PIC, Tank Vessel-Assistant, and Tank Vessel-Engineer is basic firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate and approve course curricula", quote := "Coast Guard will evaluate and approve the curricula" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e/1", some 15⟩, rules := [{ kind := .duty, who := "school offering Tankship Familiarization course", what := "include topics identified in table 1 to § 13.121(e)", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e/3", some 17⟩], quote := "course curricula for Tankship Familiarization must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e/2", some 16⟩, rules := [{ kind := .duty, who := "school offering specified endorsements course", what := "include topics identified in table 2 to § 13.121(e)", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e/3", some 17⟩], quote := "course curricula for Tank Vessel-PIC, Tank Barge-PIC, and Tank Vessel-Engineer endorsements must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e/3", some 17⟩, rules := [{ kind := .duty, who := "school offering firefighting courses", what := "include topics identified in table 3 to § 13.121(e)", quote := "course curricula for firefighting courses must consist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.123», "", none⟩, rules := [{ kind := .duty, who := "applicant for original tank vessel endorsement", what := "obtain 25 percent service and two transfers within 5 years", quote := "must have obtained at least 25 percent" }] }],
    worded := [none] }

noncomputable def c_s13_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.125», "", none⟩, rules := [{ kind := .duty, who := "applicant for original tank vessel endorsement", what := "meet physical requirements of 46 CFR part 10 subpart C", quote := "must meet the physical requirements of part 10" }] }],
    worded := [none] }

noncomputable def c_s13_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "specify vessel name, official number, and service dates", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "specify cargo classification handled for specified endorsements", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "specify transfer details, dates, numbers, kinds, ports, and completions", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "certify applicant capable of supervising transfers of liquid cargo", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/viii", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ix", some 13⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/x", some 14⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xi", some 15⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xii", some 16⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xiii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5", some 18⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "certify applicant capable of supervising transfers of fuel oil", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/v", some 23⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vi", some 24⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vii", some 25⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/viii", some 26⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ix", some 27⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/x", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/1", some 30⟩, rules := [{ kind := .definition, who := "transfer", what := "loading or discharge from tank to shore or vessel", exc := ["shift of cargo from one tank to another"], refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "transfer must involve the loading or discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/2", some 31⟩, rules := [{ kind := .effect, who := "transfer lasting beyond 4 hours", what := "counts as only one transfer", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "it counts as only one transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/3", some 32⟩, rules := [{ kind := .duty, who := "transfer", what := "include both a commencement and a completion", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "transfer must include both a commencement and a completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/4", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "receive credit for multiple transfers, loadings, or discharges per watch", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "person may receive credit for only one transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/5", some 34⟩, rules := [{ kind := .effect, who := "transfer credit during watch under 4 hours", what := "accrues only if watch includes connection/commencement or completion/disconnection", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a transfer during a watch of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/6", some 35⟩, rules := [{ kind := .effect, who := "commencement of loading credit", what := "accrues only if applicant participates in specified loading steps", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a commencement of loading accrues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/7", some 36⟩, rules := [{ kind := .effect, who := "commencement of discharge credit", what := "accrues only if applicant participates in specified discharge steps", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a commencement of discharge accrues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/8", some 37⟩, rules := [{ kind := .effect, who := "completion of transfer credit", what := "accrues only if applicant participates in topping-off, stripping, or ballasting", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a completion of transfer, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/9", some 38⟩, rules := [{ kind := .duty, who := "personnel desiring credit during off-duty hours", what := "accumulate transfers equal to minimum in §§ 13.203(b) or 13.303(b)", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩], quote := "cumulative number of transfers must equal the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "c", some 39⟩, rules := [{ kind := .effect, who := "service on ATBs of 1,600 GRT or more", what := "creditable case-by-case with Coast Guard authorization", cond := ["ATB equipment comparable to tank vessel equipment"], quote := "will be creditable on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s13_129 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.129», "", none⟩, rules := [{ kind := .purpose, who := "quick-reference table", what := "guide requirements for tank vessel endorsements, reference sections controlling", quote := "Table 1 to § 13.129 provides a guide" }] }],
    worded := [none] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of passing examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Passing a physical and medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of service on tankships", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Service on tankships in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved firefighting course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of approved Tankship course completion", when := "within previous 5 years", quote := "Completion of an approved course for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "speak, read, and understand English cargo instructions", quote := "Be capable of speaking and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "meet requirements of specified paragraphs", refs := [⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.203», "c", some 8⟩], quote := "meet the requirements of either paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of combined paragraph (a) service", refs := [⟨UsLaw.Cfr.T46.«s13.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.203», "a/2", some 2⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of participation in 10 transfers", amt := "10 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/3", some 7⟩], quote := "provide evidence of participation, under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "participate in five loadings and discharges", amt := "5 loadings, 5 discharges", quote := "Five loadings and five discharges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of loading and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of discharge and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "provide evidence of half required service", cond := ["holding MMC endorsed Tank Vessel-PIC"], refs := [⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩], quote := "Provide evidence of at least half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "comply with paragraph (b) transfers", cond := ["holding MMC endorsed Tank Vessel-PIC"], amt := "3 loadings, 3 discharges", refs := [⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/3", some 7⟩], quote := "Comply with paragraph (b) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.205», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of proof of service", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "Provide evidence in a method prescribed" }] }],
    worded := [none] }

noncomputable def c_s13_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of passing examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Passing a physical and medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of tank vessel service", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Service on tank vessels in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved Tank Barge:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of approved course completion", when := "within previous 5 years", quote := "Completion of an approved Tank Barge:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "speak, read, and understand English cargo instructions", quote := "Be capable of speaking, and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "meet requirements of specified paragraphs", refs := [⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.303», "c", some 7⟩], quote := "meet the requirements of either paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of 60 days service", amt := "60 days", quote := "At least 60 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of 6 months related service", amt := "6 months", quote := "At least 6 months of closely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of participation in 10 transfers", amt := "10 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.303», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/3", some 6⟩], quote := "Participation, under the supervision of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "participate in five loadings and discharges", amt := "5 loadings, 5 discharges", quote := "Five loadings and five discharges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of loading and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of discharge and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "provide evidence of half required service", cond := ["holding MMC endorsed Tank Barge-PIC"], refs := [⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩], quote := "Provide evidence of at least half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "comply with paragraph (b) transfers", cond := ["holding MMC endorsed Tank Barge-PIC"], amt := "3 loadings, 3 discharges", refs := [⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/3", some 6⟩], quote := "Comply with paragraph (b) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.305», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide prescribed evidence of proof of service", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "Provide evidence in a method prescribed" }] }],
    worded := [none] }

noncomputable def c_s13_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of passing medical examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Provide evidence of passing a physical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Provide evidence of completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of course completion", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved Tankship Familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of service and complete examination", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "At least 90 days of deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "speak and understand English cargo transfer instructions", quote := "Be capable of speaking and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking alternate endorsement", what := "provide evidence of service and complete examination", cond := ["holding Tank Vessel-Assistant MMC"], refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s13.401», "e/2", some 6⟩], quote := "Provide evidence of at least half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking alternate endorsement", what := "complete course in DL or LG", cond := ["holding Tank Vessel-Assistant MMC"], refs := [⟨UsLaw.Cfr.T46.«s13.401», "e/1", some 5⟩], quote := "Complete a course in DL or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "prove service by prescribed evidence specifying details", refs := [⟨UsLaw.Cfr.T46.«s13.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s13.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.405», "a/4", some 4⟩], quote := "Evidence in a method prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "prove service by certificates of discharge and letter", refs := [⟨UsLaw.Cfr.T46.«s13.405», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.405», "b/2", some 7⟩], quote := "Certificates of Discharge from tankships with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of passing medical examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Passing a physical and medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of service on tank vessels", refs := [⟨UsLaw.Cfr.T46.«s13.503», "", none⟩], quote := "Service on tankships and self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved firefighting course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of approved Tankship course completion", when := "within previous 5 years", quote := "Completion of an approved Tankship course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "speak and understand English transfer instructions", quote := "Be capable of speaking and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "90 days of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "90 days of rating or cadet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of combined paragraph (a) service", refs := [⟨UsLaw.Cfr.T46.«s13.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.503», "a/2", some 2⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant seeking alternate endorsement", what := "prove at least half required service", cond := ["holding Tank Vessel-Engineer MMC"], refs := [⟨UsLaw.Cfr.T46.«s13.503», "a", some 0⟩], quote := "prove at least half the service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide prescribed evidence of proof of service", refs := [⟨UsLaw.Cfr.T46.«s13.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.505», "a/2", some 2⟩], quote := "Provide evidence in a method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "prove service by certificates of discharge", quote := "Service must be proved by certificates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue appropriate STCW tank vessel endorsement", when := "upon request during endorsement transaction", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Coast Guard will issue the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for STCW tank vessel endorsement", what := "meet training and service requirements", quote := "Meet the training and service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for STCW tank vessel endorsement", what := "meet appropriate standard of competence", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the appropriate standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept in-service experience as proof", quote := "accept the following as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept training ship experience as proof", quote := "Training ship experience: Documentation of successful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept simulator training as proof", quote := "Simulator training: Documentation of successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept training program documentation as proof", quote := "Training program: Documentation of successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "d", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish guidelines documenting demonstrations of competence", quote := "Coast Guard will publish guidelines that" },
        { kind := .duty, who := "organization", what := "obtain Coast Guard approval for alternative documentation", when := "prior to use and submittal", quote := "documentation must be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Advanced Oil Tanker Cargo Operations endorsement", what := "qualify for Tank Vessel-PIC DL endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Advanced Oil Tanker Cargo Operations endorsement", what := "meet competence standards in Table A-V/1-1-2", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the standards of competence identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Advanced Oil Tanker Cargo Operations endorsement", what := "provide evidence of 90 days sea service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Provide evidence of 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "hold national endorsement as Tank Barge-PIC DL", quote := "Hold a national endorsement as Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Provide evidence of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "qualify for Tank Vessel-Engineer national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of combined paragraph (c)(3) service", refs := [⟨UsLaw.Cfr.T46.«s13.603», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.603», "c/3/ii", some 13⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "d", some 15⟩, rules := [{ kind := .permission, who := "endorsement holder", what := "qualify for endorsement by completing supernumerary training", amt := "1 month, 3 loadings, 3 discharges", quote := "qualify for an endorsement in Advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Advanced Chemical Tanker Cargo Operations endorsement", what := "qualify for Tank Vessel-PIC DL endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Advanced Chemical Tanker Cargo Operations endorsement", what := "meet competence standards in Table A-V/1-1-3", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the standards of competence identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Advanced Chemical Tanker Cargo Operations endorsement", what := "provide evidence of 90 days sea service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Provide evidence of 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "qualify for Tank Barge-PIC DL national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Provide evidence of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "qualify for Tank Vessel-Engineer national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of combined paragraph (c)(3) service", refs := [⟨UsLaw.Cfr.T46.«s13.605», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.605», "c/3/ii", some 13⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "d", some 15⟩, rules := [{ kind := .permission, who := "endorsement holder", what := "qualify for endorsement by completing supernumerary training", amt := "1 month, 3 loadings, 3 discharges", quote := "qualify for an endorsement in Advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Advanced Liquefied Gas Tanker Cargo Operations endorsement", what := "qualify for Tank Vessel-PIC LG endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Advanced Liquefied Gas Tanker Cargo Operations endorsement", what := "meet competence standards in Table A-V/1-2-2", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the standards of competence identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Advanced Liquefied Gas Tanker Cargo Operations endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Provide evidence of 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "qualify for Tank Barge-PIC LG national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Provide evidence of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "qualify for Tank Vessel-Engineer national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of combined paragraph (c)(3) service", refs := [⟨UsLaw.Cfr.T46.«s13.607», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.607», "c/3/ii", some 13⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "d", some 15⟩, rules := [{ kind := .permission, who := "endorsement holder", what := "qualify for endorsement by completing supernumerary training", amt := "1 month, 3 loadings, 3 discharges", quote := "qualify for an endorsement in Advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Basic Oil and Chemical Tanker Operations endorsement", what := "qualify for Tank Vessel-Assistant DL national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Basic Oil and Chemical Tanker Operations endorsement", what := "meet competence standards in Table A-V/1-1-1", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_611 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Basic Liquefied Gas Tanker Operations endorsement", what := "qualify for Tank Vessel-Assistant LG national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Basic Liquefied Gas Tanker Operations endorsement", what := "meet competence standards in Table A-V/1-2-1", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.101», "", none⟩, rules := [{ kind := .purpose, who := "part 14", what := "prescribes rules for mariner shipment and discharge", scope := "United States vessels", quote := "This part prescribes rules for the" }] }],
    worded := [none] }

noncomputable def c_s14_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "receive postal mail at specified NMC address", quote := "U.S. postal mail: U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "receive electronic mail at specified address", quote := "Electronic mail: IASKNMC@uscg.mil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide website at specified URL", quote := "World wide web: https://www.dco.uscg.mil/national_maritime_center/" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.105», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make information available to public", quote := "Coast Guard makes information available to" }] }],
    worded := [none] }

noncomputable def c_s14_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge of vessel", what := "execute shipping articles", refs := [⟨UsLaw.Cfr.T46.«s14.201», "b", some 1⟩], quote := "each master or individual in charge" },
        { kind := .duty, who := "master and mariner", what := "sign shipping articles", refs := [⟨UsLaw.Cfr.T46.«s14.201», "b", some 1⟩], quote := "master or individual in charge and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "require articles for foreign voyage", exc := ["voyage to Canada, Mexico, West Indies", "/us/cfr/t46/s14.203"], amt := "100 GRT or more", refs := [⟨UsLaw.Cfr.T46.«s14.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s14.201», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s14.201», "b/1/iii", some 5⟩], quote := "Of 100 GRT or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b/2", some 6⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "require articles for Atlantic to Pacific voyage", exc := ["/us/cfr/t46/s14.203"], amt := "75 GRT or more", quote := "Of 75 GRT or more on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.201», "b/3", some 7⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "require articles for non-adjoining interstate voyage", exc := ["/us/cfr/t46/s14.203"], amt := "50 GRT or more", quote := "Of 50 GRT or more on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "yacht voyage", what := "exempt from shipping articles requirement", quote := "A yacht" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "fishing or whaling voyage", what := "exempt from shipping articles requirement", quote := "A vessel engaged exclusively in fishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.203», "c", some 2⟩, rules := [{ kind := .exemption, who := "profit-sharing voyage", what := "exempt from shipping articles requirement", quote := "A vessel aboard which the merchant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "navigable rivers trade voyage", what := "exempt from shipping articles requirement", quote := "A vessel employed exclusively in trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.203», "e", some 4⟩, rules := [{ kind := .exemption, who := "specified ferrying trade voyage", what := "exempt from shipping articles requirement", quote := "A ferry, or a tug used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.205», "", none⟩, rules := [{ kind := .duty, who := "merchant mariner", what := "provide credential with required endorsements", when := "on engagement for required voyage", quote := "each merchant mariner must provide to" }] }],
    worded := [none] }

noncomputable def c_s14_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel of the United States", what := "comply with requirements of 46 U.S.C. 10302, 10303, 10304, 10305", cond := ["100 GRT or more", "upon foreign or intercoastal voyage"], refs := [⟨UsLaw.Usc.T46.«s10302», "", none⟩, ⟨UsLaw.Usc.T46.«s10303», "", none⟩, ⟨UsLaw.Usc.T46.«s10304», "", none⟩, ⟨UsLaw.Usc.T46.«s10305», "", none⟩], quote := "content and form of shipping articles" },
        { kind := .duty, who := "shipping articles", what := "identify nature of voyage and specify required mariner details", cond := ["100 GRT or more", "upon foreign or intercoastal voyage"], quote := "articles must identify the nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel of the United States", what := "comply with requirements of 46 U.S.C. 10502", cond := ["100 GRT or more", "upon coastwise voyage"], refs := [⟨UsLaw.Usc.T46.«s10502», "", none⟩], quote := "also comply with the requirements" },
        { kind := .duty, who := "shipping articles", what := "specify required matter under (a)(1)", cond := ["coastwise voyage"], refs := [⟨UsLaw.Cfr.T46.«s14.207», "a/1", some 1⟩], quote := "specify at least the matter" },
        { kind := .prohibition, who := "shipping articles", what := "specify wages due to mariner", cond := ["coastwise voyage"], quote := "must not specify the wages" },
        { kind := .duty, who := "shipping articles", what := "leave wages section of form blank", cond := ["coastwise voyage"], quote := "wages section of the form must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.207», "b", some 3⟩, rules := [{ kind := .permission, who := "shipping company manually preparing articles", what := "obtain form from Coast Guard upon request", quote := "may, upon request, obtain a form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.207», "c", some 4⟩, rules := [{ kind := .permission, who := "company electronically preparing articles", what := "develop own software or buy off the shelf", quote := "may develop its own software" },
        { kind := .duty, who := "company electronically preparing articles", what := "secure NMC approval to use software", refs := [⟨UsLaw.Cfr.T46.«s14.103», "", none⟩], quote := "must secure approval to use the software" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s14_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.209», "", none⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "prepare original and two copies of shipping articles", cond := ["shipping articles are required"], quote := "must prepare an original and two" },
        { kind := .duty, who := "master or individual in charge, and mariner", what := "sign original and one copy of articles", cond := ["shipping articles are required"], quote := "original and one copy must be signed" },
        { kind := .prohibition, who := "master, individual in charge, or mariner", what := "sign second copy of articles", cond := ["shipping articles are required"], quote := "second copy must not be signed" }] }],
    worded := [none] }

noncomputable def c_s14_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.211», "", none⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure copy of articles is posted for crew", cond := ["shipping articles are required"], when := "on commencement of voyage", quote := "ensure that a legible copy" }] }],
    worded := [none] }

noncomputable def c_s14_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "send signed copy of articles to owner, charterer, operator", cond := ["vessel sails foreign, intercoastal, or coastwise"], exc := ["voyage on Great Lakes"], when := "at commencement of voyage", quote := "send one copy of shipping articles" },
        { kind := .duty, who := "master", what := "keep original articles throughout voyage and enter crew charges", cond := ["vessel sails foreign, intercoastal, or coastwise"], exc := ["voyage on Great Lakes"], quote := "master must keep the original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "send signed copy of articles to owner, charterer, operator", cond := ["vessel sails exclusively on Great Lakes"], when := "commencement of season or service, earlier", quote := "send one copy of articles, signed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "send signed supplementary particulars of engagement every 60 days", cond := ["vessel sails exclusively on Great Lakes"], when := "every 60 days", quote := "send supplementary particulars of engagement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "send signed articles to owner, charterer, or managing operator", cond := ["vessel sails exclusively on Great Lakes"], when := "close of season or withdrawal, later", quote := "send articles, signed by the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "c", some 5⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "send signed articles to owner, charter, or managing operator", cond := ["vessel sails exclusively on bays or sounds"], when := "at least every 60 days", quote := "send articles, signed by the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.213», "d", some 6⟩, rules := [{ kind := .penalty, who := "person failing to comply with section", what := "civil penalty of $5,000", amt := "$5,000", quote := "subject to a civil penalty of $5,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.301», "", none⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "complete and sign shipping articles", cond := ["shipping articles are required"], quote := "must complete and sign" },
        { kind := .duty, who := "merchant mariner", what := "sign articles and comply with subpart", cond := ["paid off during or after voyage"], quote := "each merchant mariner paid off" },
        { kind := .effect, who := "signed articles", what := "constitute release from duties to which they bound parties", cond := ["signed by master or individual in charge and mariner"], quote := "articles constitute a release from the duties" }] }],
    worded := [none] }

noncomputable def c_s14_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.303», "", none⟩, rules := [{ kind := .duty, who := "master", what := "make required entries on ship's articles", when := "upon discharge of mariner in foreign port", quote := "master must make the required entries" },
        { kind := .duty, who := "consular officer", what := "discharge mariner in accordance with 46 U.S.C. 10318", when := "upon request of master or mariner", refs := [⟨UsLaw.Usc.T46.«s10318», "", none⟩], quote := "consular officer will discharge the mariner" }] }],
    worded := [none] }

noncomputable def c_s14_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.305», "", none⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "make proper entries in continuous discharge book", cond := ["merchant mariner holds continuous discharge book"], quote := "make the proper entries in it" }] }],
    worded := [none] }

noncomputable def c_s14_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.307», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "prepare certificate of discharge per Coast Guard procedure", quote := "prepare a certificate of discharge" },
        { kind := .duty, who := "master or individual in charge", what := "provide mariner all same information on certificate of discharge", exc := ["using Coast Guard prescribed format"], quote := "mariner must be provided with all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.307», "b", some 1⟩, rules := [{ kind := .duty, who := "mariner being discharged", what := "validate information on certificate of discharge by signing it", quote := "validate the information on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.307», "c", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "give certificate of discharge to mariner", when := "when mariner leaves vessel", quote := "give the certificate of discharge to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "complete articles conforming entries to discharge certificate", cond := ["shipping articles are required"], when := "at end of voyage", quote := "Complete the articles, conforming the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "note in articles execution of each Mutual Release", cond := ["shipping articles are required"], when := "at end of voyage", quote := "Note in the articles the execution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "attach Mutual Releases and discharge certificate copy to articles", cond := ["shipping articles are required"], when := "at end of voyage", quote := "Attach to the articles each Mutual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "pay to each merchant mariner all wages due", cond := ["shipping articles are required"], when := "at end of voyage", quote := "Pay to each merchant mariner all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.309», "b", some 5⟩, rules := [{ kind := .duty, who := "mariner", what := "sign articles", when := "when paid off", quote := "each mariner must sign the articles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.311», "a", some 0⟩, rules := [{ kind := .permission, who := "shipping company", what := "electronically transmit certificate of discharge data to Coast Guard", when := "at end of voyage or season", refs := [⟨UsLaw.Cfr.T46.«s14.103», "", none⟩], quote := "electronically transmit the data from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.311», "b", some 1⟩, rules := [{ kind := .duty, who := "shipping company", what := "provide discharge data manually at end of voyage", cond := ["manually submitted", "foreign or intercoastal voyage"], when := "end of each voyage", quote := "provide the data for foreign and" },
        { kind := .duty, who := "shipping company", what := "submit copy of certificate of discharge to Coast Guard", cond := ["manually submitted", "coastwise, bays/sounds, or Great Lakes"], when := "at least once per calendar month", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "submit a copy of each certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.313», "a", some 0⟩, rules := [{ kind := .duty, who := "shipping company", what := "keep original articles and discharge certificate copies for 3 years", quote := "keep all original shipping articles and" },
        { kind := .duty, who := "shipping company", what := "send original articles alphabetized to Suitland address", when := "after 3 years", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "send to the address in § 14.103(a)" },
        { kind := .permission, who := "shipping company", what := "dispose of copies of certificates of discharge", when := "after 3 years", quote := "may dispose of the copies of" },
        { kind := .duty, who := "Coast Guard", what := "dispose of manual certificate copies after entry and validation", quote := "Coast Guard will dispose of copies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.313», "b", some 1⟩, rules := [{ kind := .duty, who := "shipping company going out of business or merging", what := "send all original articles to specified address", when := "within 30 days of transaction", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "send all original articles to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.313», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "return improperly prepared articles to shipping company for correction", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s14.313», "a", some 0⟩], quote := "may be returned to the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.313», "d", some 3⟩, rules := [{ kind := .duty, who := "shipping company", what := "provide copies of articles and certificates upon request", quote := "provide copies of shipping articles and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.401», "", none⟩, rules := [{ kind := .effect, who := "46 U.S.C. merchant mariner provisions", what := "remain or become applicable to oceanographic research vessels", exc := ["otherwise provided by Title 46 or subpart"], quote := "remains, and any act amending or" }] }],
    worded := [none] }

noncomputable def c_s14_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "oceanographic research vessel mariner employment", what := "exempt from certain Title 46 requirements", refs := [⟨UsLaw.Usc.T46.«s2113», "2", some 1⟩], quote := "Certain requirements of Title 46, United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption user", what := "not relieved of statutory mariner protection responsibilities", quote := "No use of any exemption relieves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "receive, consider, and appropriately address mariner complaint", cond := ["provided at reasonable time and manner"], quote := "receive, consider, and appropriately address the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "grant exemptions for oceanographic research vessels", refs := [⟨UsLaw.Cfr.T46.«s14.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/9", some 12⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/10", some 13⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/11", some 14⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b/12", some 15⟩], quote := "Commandant may grant exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.403», "b/12", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.405», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "grant exemption of oceanographic research vessel", refs := [⟨UsLaw.Usc.T46.«s2113», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s14.403», "b", some 3⟩], quote := "Commandant may grant an exemption of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.405», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "state requested section exemptions and justifying business practices", refs := [⟨UsLaw.Cfr.T46.«s14.403», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s14.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s14.405», "b/2", some 3⟩], quote := "request must state" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.405», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard OCMI", what := "forward exemption request and recommendation to Commandant", quote := "forward the request, along with their" },
        { kind := .power, who := "Commandant", what := "determine whether to grant vessel exemption", quote := "determine whether to grant any exemption" },
        { kind := .duty, who := "Coast Guard", what := "issue letter indicating any exemption granted", quote := "Coast Guard will issue a letter" },
        { kind := .duty, who := "master or individual in charge", what := "keep exemption letter aboard vessel", quote := "keep the letter aboard the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.405», "d", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, or individual in charge", what := "advise OCMI if operating conditions change", quote := "must so advise the Coast Guard" },
        { kind := .duty, who := "Coast Guard OCMI", what := "forward changed conditions and recommendation to Commandant", quote := "forward pertinent information on how the" },
        { kind := .power, who := "Commandant", what := "determine whether exemption should remain granted", quote := "determine whether any exemption should remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, or person in charge", what := "maintain mariner crew employment and discharge record", cond := ["oceanographic research vessel 100 GRT or more"], quote := "maintain a record of the employment" },
        { kind := .duty, who := "person maintaining employment record", what := "transmit record to Coast Guard manually or electronically", when := "at least every 6 months", refs := [⟨UsLaw.Cfr.T46.«s14.103», "", none⟩], quote := "transmit it to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, or person in charge", what := "keep articles and discharge certificates ready for review", quote := "keep original shipping articles and a" },
        { kind := .duty, who := "Coast Guard", what := "keep only electronic records of employment", quote := "Coast Guard will no longer keep" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "c", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure article entries agree with discharge book or certificate", quote := "ensure that every entry made in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "d", some 3⟩, rules := [{ kind := .duty, who := "oceanographic company", what := "keep original articles and certificate copies for 3 years", quote := "keep all original articles and copies" },
        { kind := .duty, who := "oceanographic company", what := "send alphabetized original articles to Suitland address", when := "after 3 years", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "send to the address in § 14.103(a)" },
        { kind := .permission, who := "oceanographic company", what := "dispose of copies of certificates of discharge", when := "after 3 years", quote := "company may dispose of the copies" },
        { kind := .duty, who := "Coast Guard", what := "dispose of manual certificate copies after entry and validation", quote := "Coast Guard will dispose of copies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "e", some 4⟩, rules := [{ kind := .duty, who := "oceanographic company going out of business or merging", what := "send all original articles to specified address", when := "within 30 days of transaction", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "send all original articles to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "f", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "return improperly prepared articles to company for correction", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s14.407», "d", some 3⟩], quote := "may be returned to the company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set uniform minimum manning requirements for vessels", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "list control numbers for reporting and recordkeeping requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "lists the control numbers assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "STCW Convention", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s15.403», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1103», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1109», "", none⟩], quote := "STCW Convention); incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "STCW Code", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s15.1109», "", none⟩], quote := "STCW Code); incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s15.818», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1103», "", none⟩], quote := "SOLAS); incorporation by reference approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "a", some 0⟩, rules := [{ kind := .effect, who := "46 CFR part 15", what := "applies to vessels subject to U.S. manning laws", quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate unless required manning requirements are met", quote := "vessel may not be operated unless" },
        { kind := .duty, who := "owner, charterer, managing operator, master, or PIC", what := "ensure appropriate personnel carried to meet laws", quote := "responsibility of the owner, charterer, managing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "complements statutory requirements without superseding them", quote := "complements the statutory requirements but does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue safe manning certificate to uninspected international vessels", quote := "may be issued a safe manning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart K of this part", what := "applies to seagoing vessels subject to STCW", quote := "regulations in subpart K of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, rules := [{ kind := .exemption, who := "persons and owners/operators of listed vessels", what := "exempt from requirements of subpart K", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/5", some 10⟩], quote := "do not need to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩, rules := [{ kind := .effect, who := "owners, operators, and personnel of small vessels", what := "deemed in compliance with subpart K on domestic voyages", refs := [⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g/3", some 14⟩], quote := "are in compliance with subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "h", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue limited STCW endorsement for single international voyage", cond := ["mariner serves on (g)(1) or (g)(2) vessel"], refs := [⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g/2", some 13⟩], quote := "may be issued, without additional proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve without required TWIC and/or MMC", exc := ["exempt under § 10.203(b)(1)"], quote := "person may not employ or engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve without STCW endorsement outside boundary", quote := "person may not employ or engage an individual, and an individual may not serve in a position in which it is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ or engage mariner without current medical certificate", quote := "person may not employ or engage an individual in a position required to hold an MMC unless that individual maintains a current medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "c/1", some 3⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid 2 years, or 1 year if mariner under 18", cond := ["serving on vessels to which STCW applies"], quote := "Two years for individuals serving on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid 5 years", cond := ["all other mariners"], quote := "Five years for all other mariners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "d", some 5⟩, rules := [{ kind := .duty, who := "individual required to hold MMC", what := "present MMC and valid medical certificate to Master", when := "at employment or before signing articles", refs := [⟨UsLaw.Cfr.T46.«s15.401», "a", some 0⟩], quote := "must be presented to the Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e", some 6⟩, rules := [{ kind := .duty, who := "individual below officer grades", what := "possess valid MMC on U.S. vessel of 100 GRT or more", exc := ["exempt under (e)(1), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Cfr.T46.«s15.401», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.401», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.401», "e/3", some 9⟩], quote := "must possess a valid MMC issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "f", some 10⟩, rules := [{ kind := .duty, who := "person employed on dual tonnage vessel", what := "hold credential appropriate to operating tonnage scheme", quote := "must hold a credential authorizing service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Every seafarer", what := "produce valid MMC, TWIC, and medical certificate to Master", exc := ["exempt under /us/cfr/t46/s10.203/b/2", "employed at foreign port under /us/cfr/t46/s15.720"], when := "at time of employment", refs := [⟨UsLaw.Cfr.T46.«s15.720», "", none⟩], quote := "must produce a valid MMC with all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Every person below officer grades", what := "possess valid MMC and valid medical certificate", exc := ["navigating rivers exclusively and smaller inland lakes"], amt := ">= 100 GRT", quote := "must possess a valid MMC, along with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person below rank of officer on barges", what := "not required to hold endorsements", exc := ["seagoing barges", "barges under 46 USC chapter 37"], quote := "No endorsements are required of any person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person below rank of officer on sail vessel", what := "not required to hold endorsements", cond := ["not carrying passengers for hire", "not operating outside boundary line"], amt := "< 500 net tons", refs := [⟨UsLaw.Usc.T33.«s151», "", none⟩], quote := "No endorsements are required of any person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "c", some 5⟩, rules := [{ kind := .duty, who := "Each person serving as Able Seafarer-Deck or RFPNW", what := "hold STCW endorsement for navigational function at support level", amt := ">= 500 GT", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must hold an STCW endorsement certifying them" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "d", some 6⟩, rules := [{ kind := .duty, who := "Each person serving as Able Seafarer-Engine or RFPEW", what := "hold STCW endorsement for marine-engineering function at support level", amt := ">= 1000 HP / 750 kW", quote := "must hold an STCW endorsement certifying them" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/i", some 9⟩, rules := [{ kind := .exemption, who := "person serving on fishing vessels", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "person serving on fish-tender vessels", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "person serving on barges", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "person serving on Great Lakes vessels", what := "does not need an STCW endorsement", cond := ["operating exclusively on the Great Lakes"], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/v", some 13⟩, rules := [{ kind := .exemption, who := "person serving on pilot vessels", what := "does not need an STCW endorsement", cond := ["engaged in pilotage duty"], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2/i", some 15⟩, rules := [{ kind := .exemption, who := "person serving on small passenger vessels", what := "does not need an STCW endorsement", cond := ["subject to subchapter T or K"], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "person serving on vessels < 200 GRT", what := "does not need an STCW endorsement", exc := ["passenger vessels subject to subchapter H"], amt := "< 200 GRT", quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "person serving on uninspected passenger vessels", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "no person subject to this part serving" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Each person serving as RFPNW", what := "hold STCW endorsement for navigational function at support level", amt := ">= 500 GT", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must hold an STCW endorsement attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Each person serving as Able Seafarer", what := "hold MMC endorsed as Able Seafarer and STCW endorsement", exc := ["employed on certain tugs, towboats, or barges"], quote := "must hold an MMC endorsed as Able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "c", some 2⟩, rules := [{ kind := .duty, who := "Each person serving as RFPEW", what := "hold STCW endorsement for marine-engineering function at support level", amt := ">= 1000 HP / 750 kW", quote := "must hold an STCW endorsement attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "d/1", some 4⟩, rules := [{ kind := .permission, who := "holder of MMC endorsed with QMED ratings", what := "serve in unqualified rating in engine department without additional endorsement", quote := "may serve in any unqualified rating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "d/2", some 5⟩, rules := [{ kind := .duty, who := "QMED", what := "serve in qualified rating only in endorsed ratings", quote := "may serve as a qualified rating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Persons serving as Junior Engineer, Pump Tech, Electrician", what := "hold STCW endorsement as Able Seafarer-Engine", quote := "must also hold an STCW endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "e", some 7⟩, rules := [{ kind := .duty, who := "Every person assigned duties as Lifeboat Operator", what := "hold credential attesting to proficiency and STCW PSC endorsement", quote := "must hold a credential attesting to such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "f", some 8⟩, rules := [{ kind := .duty, who := "Every person assigned duties as Lifeboat Operator-Limited", what := "hold endorsement as Lifeboat Operator or Lifeboat Operator-Limited", quote := "must hold an endorsement as either Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "g", some 9⟩, rules := [{ kind := .duty, who := "person in position requiring Fast Rescue Boats", what := "hold endorsement attesting to proficiency", quote := "must hold an endorsement attesting to such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "h", some 10⟩, rules := [{ kind := .duty, who := "person employed in entry level rating", what := "hold MMC endorsed as Wiper, Ordinary Seafarer, or Steward's", quote := "must hold an MMC endorsed as Wiper," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "i", some 11⟩, rules := [{ kind := .duty, who := "person designated for medical care onboard STCW vessel", what := "hold MMC endorsed as Person in Charge of Medical Care", quote := "must hold an MMC endorsed as Person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "j", some 12⟩, rules := [{ kind := .duty, who := "person designated to provide medical first aid onboard", what := "hold MMC endorsed as Medical First-aid Provider or officer endorsement", quote := "must hold an MMC endorsed as Medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "k", some 13⟩, rules := [{ kind := .duty, who := "person responsible for GMDSS radio equipment onboard", what := "hold MMC endorsed as GMDSS Radio Operator or Maintainer", quote := "must hold an MMC endorsed as GMDSS" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.405», "", none⟩, rules := [{ kind := .duty, who := "Each credentialed crewmember", what := "become familiar with relevant vessel characteristics appropriate to duties", when := "prior to assuming duties and responsibilities", quote := "must become familiar with the relevant characteristics" }] }],
    worded := [none] }

noncomputable def c_s15_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.410», "", none⟩, rules := [{ kind := .duty, who := "Every assistance towing vessel", what := "be under direction and control of individual holding authorized MMC", refs := [⟨UsLaw.Cfr.T46.«s11.482», "", none⟩], quote := "must be under the direction and control" }] }],
    worded := [none] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.501», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "specifies minimum complement of officers and crew for safe operation", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "specifies the minimum complement of officers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.501», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "determine manning requirements for a particular vessel", quote := "are determined by the OCMI after consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "send manning change request to OCMI who last issued COI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.505», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send manning change request to OCMI conducting inspection", cond := ["made in conjunction with inspection for certification"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.510», "", none⟩, rules := [{ kind := .right, who := "Any person directly affected by decision or action", what := "appeal under subpart 1.03 of this chapter", quote := "may appeal in accordance with subpart 1.03" }] }],
    worded := [none] }

noncomputable def c_s15_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "navigate vessel without crew complement required by COI onboard", exc := ["provided by § 15.725"], refs := [⟨UsLaw.Cfr.T46.«s15.725», "", none⟩], quote := "no vessel may be navigated unless it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.515», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have crew complement required by COI when passengers embarked", exc := ["Master allows reduced crew with OCMI approval"], quote := "must have the crew complement required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.515», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "navigate inspected vessel unless controlled by appropriately endorsed MMC officer", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "no vessel subject to inspection under 46" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "a", some 0⟩, rules := [{ kind := .other, who := "requirements in this section", what := "supplement other requirements in this part for MODUs", quote := "The requirements in this section for MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "determine minimum number of officers and crew for inspected MODUs", quote := "determines the minimum number of officers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "c", some 2⟩, rules := [{ kind := .effect, who := "officer endorsement as OIM, BS, or BCO", what := "authorizes service only on MODUs", quote := "authorizes service only on MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "d", some 3⟩, rules := [{ kind := .duty, who := "self-propelled MODU other than drillship", what := "be commanded by Master/OIM underway, or OIM not underway", quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "e", some 4⟩, rules := [{ kind := .duty, who := "drillship", what := "be commanded by Master, or Master and OIM on location", quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "f", some 5⟩, rules := [{ kind := .duty, who := "non-self-propelled MODU", what := "be under command of individual holding MMC endorsed as OIM", quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "g", some 6⟩, rules := [{ kind := .duty, who := "Mate on self-propelled surface unit underway", what := "hold MMC endorsed as Mate and BS or BCO", exc := ["OCMI permits BS/BCO substitution when not underway"], quote := "must hold an appropriate MMC endorsed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "h", some 7⟩, rules := [{ kind := .duty, who := "non-self-propelled surface unit other than drillship", what := "require individual holding MMC officer endorsement as BS", quote := "is required on a non-self-propelled surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "i", some 8⟩, rules := [{ kind := .permission, who := "individual holding MMC officer endorsement as BS", what := "serve as BCO", quote := "may serve as BCO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "j", some 9⟩, rules := [{ kind := .power, who := "OCMI issuing MODU's COI", what := "authorize substitution of MODU engineer endorsements", quote := "may authorize the substitution of Chief or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "k", some 10⟩, rules := [{ kind := .exemption, who := "non-self-propelled MODUs", what := "requirements concerning Radar Observers do not apply", quote := "do not apply to non-self-propelled MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "l", some 11⟩, rules := [{ kind := .duty, who := "surface MODU afloat with ballast control room", what := "man ballast control room with BCO endorsed individual", when := "underway or on location", quote := "must have that ballast control room manned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.525», "", none⟩, rules := [{ kind := .other, who := "parts 31 and 35 of this subchapter", what := "contain additional manning requirements for tank vessels", quote := "contain additional manning requirements applicable to" }] }],
    worded := [none] }

noncomputable def c_s15_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "ensure non-resident alien provided ILO Convention rights and benefits", quote := "must ensure that any non-resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-resident alien holding MMC under part 12 subpart H", what := "be employed outside steward's department on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May only be employed in the steward's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-resident alien holding MMC under part 12 subpart H", what := "be employed for aggregate period exceeding 36 months service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May only be employed for an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "non-resident alien holding MMC under part 12 subpart H", what := "perform watchstanding, engine room duty watch, or navigation", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May not perform watchstanding, engine room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency duties", what := "perform emergency duties only if no other rating required", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May perform emergency-related duties only if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency duties", what := "complete familiarization and Basic Training", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩], quote := "has completed familiarization and Basic Training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "non-resident alien serving as Lifeboat Operator", what := "have necessary Lifeboat Operator's endorsement", quote := "has the necessary Lifeboat Operator's endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency duties", what := "complete training for crewmembers on passenger ships", quote := "has completed the training for crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "c", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S.-flagged large passenger vessel", what := "allow aliens to exceed 25 percent of total ratings", amt := "25%", quote := "No more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "d/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "retain custody of non-resident alien MMCs during employment", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "Retain custody of all non-resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "return non-resident alien MMCs upon termination of employment", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "Return all non-resident alien MMCs to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "e", some 14⟩, rules := [{ kind := .penalty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "subject to civil penalty under 46 U.S.C. 8103(f)", refs := [⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩], quote := "is subject to the civil penalty provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seagoing towing vessel of 300 GT or more", what := "meet requirements in paragraph (b) of this section", amt := ">= 300 gross tons, >= 8 meters", refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩], quote := "must meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel inspected under other subchapters performing occasional towing", what := "meet requirements in paragraph (b) of this section", amt := ">= 8 meters", refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩], quote := "must meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public vessel towing vessel", what := "meet requirements in paragraph (b) of this section", amt := ">= 8 meters", refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩, rules := [{ kind := .duty, who := "towing vessel >= 8 meters", what := "be under direction and control of designated credentialed officer", amt := ">= 8 meters", quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "c", some 5⟩, rules := [{ kind := .duty, who := "towing vessel on Lower Mississippi River pilotage waters", what := "be under control of officer holding pilot/Western Rivers endorsement", exc := ["meets requirements of paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.535», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s15.535», "c/2", some 7⟩], quote := "must be under the control of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "c/1", some 6⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with tank/hazmat barges", what := "complete 12 observer round trips including 3 dark within 5 years", amt := "12 round trips", quote := "must have completed at least 12 round" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "c/2", some 7⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with uninspected/no barges", what := "complete 4 observer round trips including 1 dark within 5 years", amt := "4 round trips", quote := "must have completed at least 4 round" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.13», "", none⟩, rules := [{ kind := .effect, who := "payment of extra compensation", what := "subject to congressional appropriations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.14», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "assess and collect overtime fees despite lack of appropriations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application on prescribed Commandant form before assignment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.16», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "bill overtime services on collection voucher", quote := "" },
        { kind := .duty, who := "steamship company", what := "remit payment by money order or certified check", quote := "" },
        { kind := .duty, who := "Collector of Customs", what := "deposit remittance to designated receipt account", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.17», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward exaction protests to Commandant", quote := "" }] }],
    worded := [none] }

noncomputable def c_p109_app_Appendix_A_to_Part_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "promulgate instructions for inspection and certification of existing MODUs", quote := "To promulgate instructions for the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "1", some 0⟩, rules := [{ kind := .definition, who := "Existing Mobile Offshore Drilling Units", what := "units in service contracted before effective date", quote := "(1) Units in Service." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "2", some 1⟩, rules := [{ kind := .definition, who := "Existing Mobile Offshore Drilling Units", what := "units under construction contracted before effective date", quote := "(2) Units under construction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "3", some 2⟩, rules := [{ kind := .effect, who := "existing bottom bearing units", what := "subject to grandfather provisions in § 107.211(c)", when := "on January 3, 1979", refs := [⟨UsLaw.Cfr.T46.«s107.211», "c", some 4⟩], quote := "existing bottom bearing units are subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, rules := [{ kind := .duty, who := "existing unit owner", what := "submit plans and operating manual to OCMI", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩], quote := "must be submitted to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "5", some 4⟩, rules := [{ kind := .duty, who := "all units", what := "obtain and maintain a valid Load Line Certificate", quote := "required to obtain and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "6", some 5⟩, rules := [{ kind := .prohibition, who := "any unit", what := "must not operate outside area without prior OCMI approval", quote := "must receive prior approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "7", some 6⟩, rules := [{ kind := .duty, who := "all units", what := "meet structural fire protection and fire extinguishing requirements", refs := [⟨UsLaw.Cfr.T46.«s108.123», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.127», "", none⟩], quote := "All units must meet the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "8", some 7⟩, rules := [{ kind := .duty, who := "each unit", what := "have lifesaving equipment for 200 percent persons", refs := [⟨UsLaw.Cfr.T46.«s108.503», "", none⟩], quote := "Each unit must have lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "9", some 8⟩, rules := [{ kind := .duty, who := "unit owner", what := "conduct rated load test or submit alteration details", refs := [⟨UsLaw.Cfr.T46.«s107.258», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.260», "", none⟩], quote := "A rated load test as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "10", some 9⟩, rules := [{ kind := .duty, who := "unit owner", what := "install emergency lighting storage batteries or lanterns for 12 hours", refs := [⟨UsLaw.Cfr.T46.«s108.170», "", none⟩], quote := "required to be installed for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "11", some 10⟩, rules := [{ kind := .duty, who := "unit owner", what := "inspect and test unfired pressure vessels under 46 CFR 61.10-5", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "", none⟩], quote := "pressure vessels must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "12", some 11⟩, rules := [{ kind := .duty, who := "all units", what := "meet provisions of 33 CFR Part 159", quote := "All units must meet the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install unapproved electrical fittings in non-Grade-E pump compartments", quote := "no electrical fittings, fixtures, or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use explosion-proof electrical equipment within 10 feet of outlets", amt := "<= 10 feet", quote := "All electrical equipment, fixtures, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ground all electrical equipment to vessel common ground", quote := "All electrical equipment must be grounded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "section requirements", cond := ["tanks in use before 12/1/1969", "contracted before 5/31/1976"], when := "maintained satisfactorily", quote := "Tanks, containers, and associated piping systems in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry at least two approved 40-B fire extinguishers", amt := ">= 2", refs := [⟨UsLaw.Cfr.T46.«s28.160», "", none⟩], quote := "each vessel must carry at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hand-operated portable fire pump >= 5 gpm", amt := ">= 5 gpm", quote := "Each vessel must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install self-priming power fire pump >= 50 gpm", cond := ["vessel length overall > 65 feet"], amt := "> 65 feet", quote := "self-priming power-driven fire pump must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire main system including hydrants, hoses, nozzles", cond := ["vessel must have power-driven fire pump"], refs := [⟨UsLaw.Cfr.T46.«s105.14», "c", some 2⟩], quote := "Each vessel that must have a power-driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide sufficient fire hydrants reaching any vessel part", quote := "Fire hydrants must be of sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure piping, valves, and fittings suit marine practice", quote := "All piping, valves, and fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "attach compliant fire hose to each fire hydrant", amt := "25 to 50 feet", refs := [⟨UsLaw.Cfr.T46.«s105.3», "", none⟩], quote := "One length of the fire hose must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "", none⟩, rules := [{ kind := .duty, who := "transfer operator", what := "comply with certificate conditions during bulk liquid transfer", refs := [⟨UsLaw.Cfr.T46.«s105.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "safely maintain or extinguish galley fire during transfer", quote := "Any galley fire is safely maintained during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure no smoking in vicinity of operation", quote := "No smoking takes place in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "c", some 4⟩, rules := [{ kind := .duty, who := "transfer operator", what := "signal transfer operation with red flag or lantern", quote := "red flag by day or a red" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "d", some 5⟩, rules := [{ kind := .duty, who := "transfer operator", what := "display warning placard approaching gangway during dockside transfer", quote := "During a dockside transfer operation, a placard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "e", some 6⟩, rules := [{ kind := .effect, who := "vessel, personnel, and operation", what := "subject to pollution prevention requirements in 33 CFR", quote := "vessel, personnel, and operation are subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.100», "", none⟩, rules := [{ kind := .purpose, who := "part 106", what := "implement 46 U.S.C. 12102(d)", refs := [⟨UsLaw.Usc.T46.«s12102», "d", some 3⟩], quote := "regulations in this part implement 46 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s106_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.105», "", none⟩, rules := [{ kind := .effect, who := "part 106", what := "applies to vessels with aquaculture support operations waiver", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "regulations in this part apply to a" }] }],
    worded := [none] }

noncomputable def c_s106_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.110», "", none⟩, rules := [{ kind := .definition, who := "Aquaculture support operations", what := "activities treating or protecting aquaculture fish from disease", quote := "Aquaculture support operations means activities that treat" }] }],
    worded := [none] }

noncomputable def c_s106_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s106.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or charterer", what := "notify Coast Guard in writing of status", when := "prior to operating in U.S. waters", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/5", some 7⟩], quote := "must notify the Coast Guard in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "notification", what := "include the vessel name", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "The vessel(s) name(s);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "notification", what := "include vessel official or IMO number", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "The vessel's official and/or International Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "notification", what := "include geographic location within US waters", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "The geographic location within the waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "notification", what := "include approved waiver start date", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩], quote := "The start date (MM/DD/YYYY); and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "notification", what := "include approved waiver expiration date", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s106.115», "a/4", some 4⟩], quote := "The expiration date (MM/DD/YYYY); and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "notification", what := "include copy of MARAD waiver", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "A copy of the MARAD-issued Aquaculture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s106.115», "b", some 8⟩, rules := [{ kind := .procedure, who := "vessel owner, operator, or charterer", what := "submit written notification to specified address or email", refs := [⟨UsLaw.Cfr.T46.«s106.115», "a", some 0⟩], quote := "Written notification must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s12_409, c_s12_501, c_s12_503, c_s12_505, c_s12_601, c_s12_602, c_s12_603, c_s12_605, c_s12_607, c_s12_609, c_s12_611, c_s12_613, c_s12_615, c_s12_617, c_s12_619, c_s12_621, c_s12_623, c_s12_625, c_s12_627, c_s12_701, c_s12_703, c_s12_705, c_s12_707, c_s12_709, c_s12_711, c_s12_801, c_s12_803, c_s12_805, c_s12_807, c_s12_809, c_s12_811, c_s12_813, c_s12_901, c_s12_903, c_s12_905, c_s13_101, c_s13_103, c_s13_105, c_s13_106, c_s13_107, c_s13_109, c_s13_111, c_s13_115, c_s13_117, c_s13_119, c_s13_120, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_201, c_s13_203, c_s13_205, c_s13_301, c_s13_303, c_s13_305, c_s13_401, c_s13_403, c_s13_405, c_s13_501, c_s13_503, c_s13_505, c_s13_601, c_s13_603, c_s13_605, c_s13_607, c_s13_609, c_s13_611, c_s14_101, c_s14_103, c_s14_105, c_s14_201, c_s14_203, c_s14_205, c_s14_207, c_s14_209, c_s14_211, c_s14_213, c_s14_301, c_s14_303, c_s14_305, c_s14_307, c_s14_309, c_s14_311, c_s14_313, c_s14_401, c_s14_403, c_s14_405, c_s14_407, c_s15_101, c_s15_102, c_s15_103, c_s15_105, c_s15_401, c_s15_403, c_s15_404, c_s15_405, c_s15_410, c_s15_501, c_s15_505, c_s15_510, c_s15_515, c_s15_520, c_s15_525, c_s15_530, c_s15_535, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_p109_app_Appendix_A_to_Part_109, c_s105_13, c_s105_14, c_s105_15, c_s106_100, c_s106_105, c_s106_110, c_s106_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12_409, c_s12_501, c_s12_503, c_s12_505, c_s12_601, c_s12_602, c_s12_603, c_s12_605, c_s12_607, c_s12_609, c_s12_611, c_s12_613, c_s12_615, c_s12_617, c_s12_619, c_s12_621, c_s12_623, c_s12_625, c_s12_627, c_s12_701, c_s12_703, c_s12_705, c_s12_707, c_s12_709, c_s12_711, c_s12_801, c_s12_803, c_s12_805, c_s12_807].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_809, c_s12_811, c_s12_813, c_s12_901, c_s12_903, c_s12_905, c_s13_101, c_s13_103, c_s13_105, c_s13_106, c_s13_107, c_s13_109, c_s13_111, c_s13_115, c_s13_117, c_s13_119, c_s13_120, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_201, c_s13_203, c_s13_205, c_s13_301, c_s13_303, c_s13_305, c_s13_401, c_s13_403, c_s13_405, c_s13_501, c_s13_503, c_s13_505, c_s13_601, c_s13_603, c_s13_605, c_s13_607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_609, c_s13_611, c_s14_101, c_s14_103, c_s14_105, c_s14_201, c_s14_203, c_s14_205, c_s14_207, c_s14_209, c_s14_211, c_s14_213, c_s14_301, c_s14_303, c_s14_305, c_s14_307, c_s14_309, c_s14_311, c_s14_313, c_s14_401, c_s14_403, c_s14_405, c_s14_407, c_s15_101, c_s15_102, c_s15_103, c_s15_105, c_s15_401, c_s15_403, c_s15_404, c_s15_405, c_s15_410, c_s15_501, c_s15_505, c_s15_510, c_s15_515, c_s15_520, c_s15_525, c_s15_530, c_s15_535, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_p109_app_Appendix_A_to_Part_109, c_s105_13, c_s105_14, c_s105_15, c_s106_100, c_s106_105, c_s106_110, c_s106_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N4
