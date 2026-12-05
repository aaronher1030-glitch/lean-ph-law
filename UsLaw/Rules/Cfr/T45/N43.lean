import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T45.N43
open UsLaw

noncomputable def c_s2400_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.20», "", none⟩, rules := [{ kind := .duty, who := "fellowship candidates", what := "complete application on forms mailed or downloaded to be considered", quote := "Applications, on forms mailed directly by" }] }],
    worded := [none] }

noncomputable def c_s2400_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Senior Fellowship candidates", what := "include specified statements, essay, proposed study, evaluations, and transcript", refs := [⟨UsLaw.Cfr.T45.«s2400.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b", some 9⟩, rules := [{ kind := .procedure, who := "Junior Fellowship candidates", what := "include specified statements, essay, proposed study, evaluations, and transcript", refs := [⟨UsLaw.Cfr.T45.«s2400.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s2400.21», "b/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.21», "b/5", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2400_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.22», "", none⟩, rules := [{ kind := .procedure, who := "applicants", what := "deliver completed applications to Foundation by March 1st", when := "by March 1st of each year", quote := "Completed applications must be received by" }] }],
    worded := [none] }

noncomputable def c_s2400_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible teachers", what := "eligible to apply for and hold James Madison Fellowships", refs := [⟨UsLaw.Cfr.T45.«s2400.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "a/8", some 8⟩], quote := "Individuals eligible to apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b", some 9⟩, rules := [{ kind := .right, who := "eligible aspiring teachers", what := "eligible to apply for and hold James Madison Fellowships", refs := [⟨UsLaw.Cfr.T45.«s2400.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/6", some 15⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/7", some 16⟩, ⟨UsLaw.Cfr.T45.«s2400.3», "b/8", some 17⟩], quote := "Those who aspire to become full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.3», "b/8", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2400_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "evaluate applicants on basis of specified criteria", refs := [⟨UsLaw.Cfr.T45.«s2400.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "g", some 6⟩], quote := "Applicants will be evaluated, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.30», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Fellow Selection Committee", what := "evaluate applications and recommend outstanding applicants from each state", quote := "Fellow Selection Committee will evaluate all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "name James Madison Fellows ensuring at least one from qualifying states", refs := [⟨UsLaw.Cfr.T45.«s2400.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.30», "", none⟩], quote := "Foundation will name James Madison Fellows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "c", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "name alternate or alternates for each fellowship", quote := "Foundation may name, from among" },
        { kind := .permission, who := "alternate", what := "receive fellowship if named Fellow declines or cannot pursue study", when := "until, but no later than, March 1st", quote := "alternate may, at the Foundation's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.31», "d", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "select Fellows at large if funds permit", quote := "Foundation may also select, from among" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.4», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "period in which full-time student completes academic calendar requirements", quote := "Academic year means the period of" },
        { kind := .definition, who := "Act", what := "James Madison Memorial Fellowship Act", quote := "Act means the James Madison Memorial" },
        { kind := .definition, who := "College", what := "institution offering only baccalaureate degree or undergraduate division of university", quote := "College means an institution of higher" },
        { kind := .definition, who := "Credit Hour Equivalent", what := "graduate credit hours needed to equal specific semester credit hours", quote := "Credit Hour Equivalent means the number" },
        { kind := .definition, who := "Fee", what := "typical non-refundable charge levied by higher education institution for enrollment", quote := "Fee means a typical and usually" },
        { kind := .definition, who := "Fellow", what := "recipient of a fellowship from the Foundation", quote := "Fellow means a recipient of a" },
        { kind := .definition, who := "Fellowship", what := "award called James Madison Fellowship made for graduate study", quote := "Fellowship means an award, called a" },
        { kind := .definition, who := "Foundation", what := "James Madison Memorial Fellowship Foundation", quote := "Foundation means the James Madison Memorial" },
        { kind := .definition, who := "Full-time study", what := "study carrying at least 9 credit hours per semester", quote := "Full-time study means study for an" },
        { kind := .definition, who := "Graduate study", what := "study beyond baccalaureate level offered within university's master's program", quote := "Graduate study means the courses of" },
        { kind := .definition, who := "Incomplete", what := "paid course where Fellow received incomplete or no graduate credit", quote := "Incomplete means a course which the" },
        { kind := .definition, who := "Institution of higher education", what := "meaning given in Section 1201(a) of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "Institution of higher education has the" },
        { kind := .definition, who := "Junior Fellowship", what := "James Madison Fellowship granted for full-time master's study to become teacher", quote := "Junior Fellowship means a James Madison" },
        { kind := .definition, who := "Master's degree", what := "first pre-doctoral graduate degree offered beyond baccalaureate degree", quote := "Master's degree means the first pre-doctoral" },
        { kind := .definition, who := "Matriculated", what := "formally enrolled in master's degree program in university", quote := "Matriculated means formally enrolled in a" },
        { kind := .definition, who := "Repayment", what := "requirement to repay all Fellowship costs plus interest and fees", quote := "Repayment means if the fellowship is" },
        { kind := .definition, who := "Resident", what := "person who has legal residence in state under state law", quote := "Resident means a person who has" },
        { kind := .power, who := "Foundation", what := "determine Fellow's state of residence when question arises", quote := "Foundation determines, for the purposes of" },
        { kind := .definition, who := "Satisfactory progress for a Junior Fellow", what := "completing required full-time master's courses within two calendar years", quote := "Satisfactory progress for a Junior Fellow" },
        { kind := .definition, who := "Satisfactory progress for a Senior Fellow", what := "completing agreed master's courses each year within five calendar years", quote := "Satisfactory progress for a Senior Fellow" },
        { kind := .definition, who := "Secondary school", what := "grades 7 through 12", quote := "Secondary school means grades 7 through" },
        { kind := .definition, who := "Senior", what := "student in last year of study before receiving baccalaureate", quote := "Senior means a student at the" },
        { kind := .definition, who := "Senior Fellowship", what := "James Madison Fellowship granted to secondary school teacher for part-time study", quote := "Senior Fellowship means a James Madison" },
        { kind := .definition, who := "State", what := "each 50 States, DC, Puerto Rico, and specified territories", quote := "State means each of the 50" },
        { kind := .definition, who := "Stipend", what := "amount paid by Foundation for allowable graduate study costs", quote := "Stipend means the amount paid by" },
        { kind := .definition, who := "Teaching Obligation", what := "obligation to teach secondary school full-time for each funded year", quote := "Teaching Obligation means that a Fellow" },
        { kind := .definition, who := "Term", what := "period used by higher education institution to divide academic year", quote := "Term means the period—semester, trimester," },
        { kind := .definition, who := "Termination", what := "non-voluntary ending of fellowship by Foundation for noncompliance or progress", quote := "Termination means the non-voluntary ending of" },
        { kind := .definition, who := "University", what := "institution of higher education that offers post-baccalaureate degrees", quote := "University means an institution of higher" },
        { kind := .definition, who := "Withdrawal", what := "voluntary relinquishment or surrender of Fellowship by Fellow", quote := "Withdrawal means the voluntary relinquishment or" }] }],
    worded := [none] }

noncomputable def c_s2400_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.40», "", none⟩, rules := [{ kind := .permission, who := "Fellowship recipients", what := "attend any qualifying accredited university in United States", quote := "Fellowship recipients may attend any accredited" }] }],
    worded := [none] }

noncomputable def c_s2400_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Fellows", what := "pursue specified master's degrees in history, politics, or education", refs := [⟨UsLaw.Cfr.T45.«s2400.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.41», "b", some 1⟩, rules := [{ kind := .effect, who := "master's degree under James Madison Fellowship", what := "entail 1 or 2 years or equivalent of study", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "approve each Fellow's Plan of Study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Fellow's Plan of Study", what := "lead on part-time or full-time basis to specified master's degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Fellow's Plan of Study", what := "include courses directly related to Constitution framing and history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "Fellow's Plan of Study", what := "be pursued at university accepting Summer Institute transfer credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.42», "d", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "refuse approval if university will not accept 6 Institute credits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Constitution-related courses", what := "amount to at least 12 semester or 18 quarter hours", refs := [⟨UsLaw.Cfr.T45.«s2400.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover history of colonial America leading to Constitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover Constitution framing, principles, ratification, Federalist Papers, Bill of Rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover historical development of political theory, constitutional law, civil liberties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover interpretations of Constitution by Supreme Court and federal branches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover debates about Constitution and constitutional effects on society", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Constitution-related course subject", what := "cover any other subject clearly related to Constitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.43», "c", some 8⟩, rules := [{ kind := .duty, who := "Fellow", what := "write thesis on framing, principles, or history of Constitution", cond := ["Fellow must write thesis"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.44», "a", some 0⟩, rules := [{ kind := .permission, who := "Fellows", what := "commence fellowship study as early as summer following award announcement", refs := [⟨UsLaw.Cfr.T45.«s2400.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.44», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship commencement date", what := "be deemed date on which each Fellow commences fellowship study", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.45», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not pay for teaching methods courses", exc := ["required for matriculated degree"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.46», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "award Senior Fellowships to applicants seeking second master's degree", cond := ["first master's degree obtained at least 3 years prior"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.47», "", none⟩, rules := [{ kind := .establishment, who := "Foundation", what := "offer annual four-week graduate-level Summer Institute on Constitution in July", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.48», "", none⟩, rules := [{ kind := .duty, who := "each Fellow", what := "attend Summer Institute normally during summer following study commencement", cond := ["Institute is offered"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.49», "", none⟩, rules := [{ kind := .effect, who := "Summer Institute components", what := "include Foundations of American Constitutionalism course and historical site visits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.50», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "pay allowance to Fellows to offset foregone income", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.51», "", none⟩, rules := [{ kind := .effect, who := "Summer Institute satisfactory completion", what := "fulfill 6 required semester credits in constitutional study", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.52», "", none⟩, rules := [{ kind := .effect, who := "fellowship stipend", what := "not exceed $24,000 total, $12,000 annually, or specified term caps", amt := "$24,000 total, $12,000/yr, $6,000/sem, $4,000/qtr", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.53», "", none⟩, rules := [{ kind := .effect, who := "stipend duration", what := "be payable up to 2 years full-time or 5 years part-time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.54», "", none⟩, rules := [{ kind := .duty, who := "Fellows", what := "use stipends only for tuition, fees, books, room, and board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit acceptance of terms and conditions with compliance certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit evidence of admission to approved graduate program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit certified copies of undergraduate and graduate transcripts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit certified payment request form indicating estimated costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "e", some 4⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit photocopy of university bulletin of cost information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "f", some 5⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit amount and nature of income from other grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "g", some 6⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit information about degree requirements and required credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "h", some 7⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit statement of university willingness to transfer 6 Institute credits", refs := [⟨UsLaw.Cfr.T45.«s2400.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.55», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "Fellow", what := "submit full Plan of Study and, for Senior Fellows, employment evidence", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.56», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "pay stipend via EFT at term beginning upon payment request submission", refs := [⟨UsLaw.Cfr.T45.«s2400.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.59», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.60», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.57», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "suspend or terminate stipend upon notice and opportunity to be heard", cond := ["Fellow fails to meet specified criteria"], exc := ["postponed under § 2400.61"], refs := [⟨UsLaw.Cfr.T45.«s2400.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.44», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.60», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "suspend stipend payment normally if Fellow has multiple Incomplete grades", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Fellow", what := "repay fellowship costs received plus 6 percent interest and collection fees", cond := ["Fellow fails degree, teaching, course, or Institute requirement"], amt := "6% per annum", refs := [⟨UsLaw.Cfr.T45.«s2400.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Fellow", what := "repay all fellowship funds remitted to or for Fellow", cond := ["Fellow withdraws or has fellowship terminated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.59», "", none⟩, rules := [{ kind := .permission, who := "Fellows", what := "accept grants from other entities to support study", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "limit fellowship renewal to maximum years, payments, or minimum degree credits", refs := [⟨UsLaw.Cfr.T45.«s2400.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s2400.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.60», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship renewal", what := "be subject to annual review and university progress certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.60», "c", some 2⟩, rules := [{ kind := .duty, who := "each Fellow", what := "submit annual activity report to Foundation by July 15th", when := "by July 15th annually", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.61», "", none⟩, rules := [{ kind := .permission, who := "Fellow", what := "seek fellowship postponement for up to one year for mitigating circumstances", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.62», "", none⟩, rules := [{ kind := .duty, who := "each Fellow", what := "provide certified transcript showing approved master's degree secured", when := "at conclusion of graduate studies", refs := [⟨UsLaw.Cfr.T45.«s2400.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.63», "", none⟩, rules := [{ kind := .prohibition, who := "James Madison Fellowships", what := "not provide support for doctoral or public affairs or administration degrees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.64», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "permit Junior Fellows part-time study and Senior Fellows full-time study", cond := ["Fellow has established need"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.65», "", none⟩, rules := [{ kind := .duty, who := "each Fellow", what := "teach secondary school social studies/history/politics full-time for qualifying period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.66», "", none⟩, rules := [{ kind := .effect, who := "Fellow", what := "be deemed to have satisfied all fellowship obligations", cond := ["requirements completed and reports submitted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2490_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate Rehabilitation Act prohibition against handicap discrimination in agency programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2490_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.102», "", none⟩, rules := [{ kind := .effect, who := "45 CFR part 2490", what := "apply to all programs or activities conducted by agency", exc := ["foreign activities not involving US individuals with handicaps"], scope := "agency programs or activities", refs := [⟨UsLaw.Cfr.T45.«s2490.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2490_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details informing agency of alleged violation", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have someone authorized sign", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having historic properties preservation as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or state/local statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded as having, or regarded as having impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder, including specified diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated by agency as limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairments defined but treated by agency as having impairment", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual with handicaps under specified education, program, or employment criteria", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2490.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2490_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public self-evaluation records", when := "for at least three years", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2490_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information regarding part and section 504 available to persons", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s2490_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exclude, deny benefits, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid or service", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford opportunity to participate or benefit not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid, benefit, or service not as effective as others'", quote := "Provide a qualified individual with handicaps with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in non-separate or non-different programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods discriminating on basis of handicap", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make site selections excluding or discriminating against individuals with handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make site selections defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria discriminating against qualified individuals with handicaps", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or certification programs or set requirements that discriminate", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "programs or activities of licensed or certified entities", what := "exemption from coverage under this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "the agency", what := "exclusion of nonhandicapped persons or specific handicap classes from limited programs", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2490_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.140», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate in employment against qualified individual with handicaps", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "employment in federally conducted programs", what := "governed by 29 CFR part 1614 and section 501", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s2490_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.149», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny benefits, exclude, or discriminate due to facility inaccessibility", exc := ["otherwise provided in § 2490.150"], refs := [⟨UsLaw.Cfr.T45.«s2490.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s2490_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program readily accessible and usable in its entirety", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to make each existing facility accessible and usable", quote := "make each of its existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to substantially impair significant historic features", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to fundamental alter program or incur undue burdens", quote := "fundamental alteration in the nature of" },
        { kind := .duty, who := "the agency", what := "bear burden of proving fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make decision of alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative actions ensuring receipt of benefits and services", cond := ["action would result in alteration or burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, alterations, or other methods", quote := "comply with the requirements of this" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "give priority to those methods that" },
        { kind := .duty, who := "the agency", what := "prioritize physical access methods in historic preservation programs", quote := "give priority to methods that provide" },
        { kind := .permission, who := "the agency", what := "use audio-visual, guides, or innovative methods for historic properties", refs := [⟨UsLaw.Cfr.T45.«s2490.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2490.150», "a/3", some 3⟩], quote := "alternative methods of achieving program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under section", when := "by January 24, 1994 or November 26, 1996", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan setting forth steps for structural changes", when := "by May 26, 1994", quote := "develop, by May 26, 1994" },
        { kind := .duty, who := "the agency", what := "provide opportunity for public comments on transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2490_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", quote := "designed, constructed, or altered so as" }] }],
    worded := [none] }

noncomputable def c_s2490_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids for equal opportunity to participate", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems with hearing impaired", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible entrances directing to accessibility info", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions fundamentally altering program or undue burden", quote := "fundamental alteration in the nature of" },
        { kind := .duty, who := "the agency", what := "prove proposed action fundamentally alters or imposes undue burden", quote := "burden of proving that compliance with" },
        { kind := .duty, who := "agency head or designee", what := "make determination of alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative actions ensuring benefits to maximum extent possible", cond := ["action results in alteration or burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2490_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2490.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs and activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2490.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1614 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration and Finance", what := "coordinate implementation of section", quote := "responsible for coordinating implementation of this" },
        { kind := .permission, who := "complainant", what := "send complaints to James Madison Memorial Fellowship Foundation", quote := "Complaints may be sent to James" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged act", exc := ["agency extends for good cause"], quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend filing time period for good cause", quote := "extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint lacking jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T45.«s2490.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2490.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2490.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", exc := ["agency extends for good cause"], refs := [⟨UsLaw.Cfr.T45.«s2490.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "extend this time for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request or info", quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s2490.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2490.170», "j", some 12⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2490.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2500_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.1», "", none⟩, rules := [{ kind := .establishment, who := "CNCS", what := "Federal agency organized as Government corporation administering service programs", refs := [⟨UsLaw.Usc.T42.«s4950», "", none⟩, ⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "established the Corporation for National and" }] }],
    worded := [none] }

noncomputable def c_s2500_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.10», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "exercise authorized powers and discharge duties not reserved to Board", quote := "responsible for exercising the powers" },
        { kind := .power, who := "Chief Executive Officer", what := "control AmeriCorps personnel except Office of Inspector General", quote := "authority and control over AmeriCorps personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "discharge duties authorized by National and Community Service Act", quote := "discharging the duties authorized to it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.10», "c", some 2⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "consist of headquarters, Office of Regional Operations regions, and NCCC regions", quote := "AmeriCorps consists of headquarters and two" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps leadership", what := "conduct overall planning, program coordination, and supporting internal operations", refs := [⟨UsLaw.Cfr.T45.«s2500.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s2500.11», "a/8", some 8⟩], quote := "conducts overall planning, coordination of programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.11», "b", some 9⟩, rules := [{ kind := .other, who := "AmeriCorps public website", what := "contain current information on Agency leadership", quote := "public website contains current information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2500_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.12», "", none⟩, rules := [{ kind := .other, who := "Office of Regional Operations and AmeriCorps NCCC", what := "maintain regional structures", quote := "each have a regional structure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.12», "a", some 0⟩, rules := [{ kind := .other, who := "AmeriCorps Region Offices", what := "serve assigned States and Territories across eight regions", quote := "serve assigned States and Territories across" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.12», "b", some 1⟩, rules := [{ kind := .other, who := "AmeriCorps NCCC", what := "maintain campus facility in each region serving States and Territories", quote := "campus facility in each of its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2500_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.2», "a", some 0⟩, rules := [{ kind := .effect, who := "AmeriCorps", what := "adopted official agency operating name of CNCS", quote := "adopted AmeriCorps as its official agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.2», "b", some 1⟩, rules := [{ kind := .effect, who := "AmeriCorps name", what := "incorporates Corporation for National and Community Service by reference", quote := "incorporates the Corporation for National and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.20», "a", some 0⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "operate four main national service programs", refs := [⟨UsLaw.Cfr.T45.«s2500.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2500.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2500.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2500.20», "a/4", some 4⟩], quote := "operates four main national service programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "AmeriCorps NCCC", what := "operate residential service program for individuals aged 18 to 24", quote := "full-time residential service program for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "AmeriCorps Seniors", what := "provide service opportunities for individuals aged 55 or older", quote := "service opportunities for individuals aged 55" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.20», "a/3", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps State and National", what := "provide grants to eligible entities for national service programs", quote := "provides grants to States, Territories, Indian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.20», "a/4", some 4⟩, rules := [{ kind := .other, who := "AmeriCorps VISTA", what := "operate anti-poverty service program for individuals aged 18 and older", quote := "program for individuals aged 18 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.20», "b", some 5⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "operate additional programs including service days and Volunteer Generation Fund", quote := "operates several additional programs and activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2500_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.21», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "provide funding and volunteer opportunities addressing unmet national needs", quote := "provides funding and volunteer opportunities to" }] }],
    worded := [none] }

noncomputable def c_s2500_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.3», "", none⟩, rules := [{ kind := .purpose, who := "AmeriCorps", what := "administer programs established under national service laws and improve lives", quote := "purpose is to administer the programs" }] }],
    worded := [none] }

noncomputable def c_s2500_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Logo", what := "key element in agency identification linking graphic communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.30», "b", some 1⟩, rules := [{ kind := .other, who := "Logo", what := "consist of described solid circle with A and AmeriCorps", quote := "image of a solid circle containing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.30», "c", some 2⟩, rules := [{ kind := .definition, who := "Seniors Logo", what := "identifier for AmeriCorps Seniors programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2500.30», "d", some 3⟩, rules := [{ kind := .other, who := "Seniors Logo", what := "contain word Seniors beneath AmeriCorps right of circle", quote := "word Seniors beneath AmeriCorps, to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2500_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.31», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "retired pre-existing logos and insignia except Days of Service", quote := "officially retired the day-to-day use of" }] }],
    worded := [none] }

noncomputable def c_s2500_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2500.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2500.32», "", none⟩, rules := [{ kind := .other, who := "AmeriCorps logos", what := "subject to use restrictions in specified CFR sections", refs := [⟨UsLaw.Cfr.T45.«s2540.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.560», "", none⟩], quote := "Restrictions on the use of AmeriCorps" }] }],
    worded := [none] }

noncomputable def c_s2502_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.10», "", none⟩, rules := [{ kind := .purpose, who := "AmeriCorps", what := "provide procedures for indemnifying employees named in legal proceedings", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s2502_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "a", some 0⟩, rules := [{ kind := .duty, who := "head of office", what := "review employee request and submit specified items to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s2502.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2502.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2502.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2502.100», "a/4", some 4⟩], quote := "will review the employee's request and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "b", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review circumstances, seek DOJ views if appropriate, and recommend to CEO", refs := [⟨UsLaw.Cfr.T45.«s2502.100», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s2502.100», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s2502.100», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s2502.100», "b/4", some 9⟩], quote := "General Counsel will:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.100», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2502_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all former and current AmeriCorps employees", scope := "/us/cfr/t45/pt2502", quote := "applicable to all former and current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "not apply to volunteers, service members, contractors, or non-employees", scope := "/us/cfr/t45/pt2502", quote := "does not apply to volunteers, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2502_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.30», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service", quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "AmeriCorps employee", what := "current or former employee of Corporation for National and Community Service", quote := "AmeriCorps employee means a current or" },
        { kind := .definition, who := "CEO", what := "AmeriCorps Chief Executive Officer or their designee", quote := "CEO means the AmeriCorps Chief Executive" },
        { kind := .definition, who := "Covered claim", what := "non-FTCA/FELRTCA personal damages claim arising within scope of employment", quote := "Covered claim means a claim seeking" },
        { kind := .definition, who := "General Counsel", what := "AmeriCorps General Counsel or their designee", quote := "General Counsel means the AmeriCorps General" }] }],
    worded := [none] }

noncomputable def c_s2502_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.40», "", none⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "indemnify employee or settle personal damages claim", cond := ["a", "b", "c"], quote := "may, at its sole discretion, indemnify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.40», "a", some 0⟩, rules := [{ kind := .other, who := "CEO", what := "determine conduct occurred within scope of employment", quote := "conduct giving rise to the verdict," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.40», "b", some 1⟩, rules := [{ kind := .other, who := "CEO", what := "determine indemnification or settlement is in AmeriCorps' best interest", quote := "indemnification or settlement is in AmeriCorps'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.40», "c", some 2⟩, rules := [{ kind := .other, who := "AmeriCorps appropriated funds", what := "be available for indemnification or settlement", quote := "appropriated funds are available for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2502_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.50», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "settle or compromise claim against employee at any time", quote := "settle or compromise a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "consider request to indemnify claim before adverse verdict or award", exc := ["exceptional circumstances determined by CEO"], quote := "will not consider a request to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2502_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.60», "", none⟩, rules := [{ kind := .right, who := "AmeriCorps employee", what := "seek indemnification or settlement for covered claim in court proceeding", quote := "may seek indemnification or settlement in" }] }],
    worded := [none] }

noncomputable def c_s2502_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.70», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps employee", what := "promptly notify supervisor upon service of process with covered claim", quote := "promptly notify their supervisor, who then" },
        { kind := .duty, who := "former employee", what := "directly notify Office of General Counsel upon service of process", quote := "Former employees must directly notify the" },
        { kind := .duty, who := "supervisor", what := "promptly notify Office of General Counsel", quote := "who then promptly notifies the Office" }] }],
    worded := [none] }

noncomputable def c_s2502_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.80», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "request Department of Justice provide legal representation for employee", quote := "may request that the Department of" }] }],
    worded := [none] }

noncomputable def c_s2502_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2502.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2502.90», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps employee", what := "comply with notice requirements and submit written request with documentation", refs := [⟨UsLaw.Cfr.T45.«s2502.70», "", none⟩, ⟨UsLaw.Cfr.T45.«s2502.90», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2502.90», "b", some 1⟩], quote := "To request indemnification for a verdict" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2502.90», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2505_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "implement Sunshine Act for Corporation Board of Directors meetings", scope := "/us/cfr/t45/pt2505", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implements the provisions of section 3(a)" },
        { kind := .power, who := "Board of Directors", what := "waive provisions of this part to extent authorized by law", scope := "/us/cfr/t45/pt2505", quote := "waive the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.1», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA rights", what := "remain unaffected except section 2505.4 exemptions govern specified meeting records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s2505.5», "", none⟩], quote := "exemptions set forth in § 2505.4" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "withhold record otherwise accessible to individual under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing is this part authorizes the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2505_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors or authorized subdivision", refs := [⟨UsLaw.Usc.T42.«s12651a», "", none⟩], quote := "Board means the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Member elected by Board to serve as Chairperson", quote := "Chairperson means the Member elected by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Corporation principal legal officer or attorney acting at designation", quote := "General Counsel means the Corporation's principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "Corporation means the Corporation for National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of Board quorum determining official business", refs := [⟨UsLaw.Cfr.T45.«s2505.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s2505.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s2505.2», "e/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s2505.2», "e/4", some 12⟩], quote := "Meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "f", some 13⟩, rules := [{ kind := .definition, who := "Member", what := "current member of Corporation Board of Directors", quote := "Member means a current member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "g", some 14⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "Chairperson, Vice Chairperson, or authorized acting member", quote := "Presiding Officer means the Chairperson or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Quorum", what := "number of Members authorized by bylaws to conduct business", quote := "Quorum means the number of Members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2505_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings in accordance with this part open to public", exc := ["provided in section 2505.4"], refs := [⟨UsLaw.Cfr.T45.«s2505.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "", none⟩], quote := "Board shall conduct meetings, as defined" },
        { kind := .prohibition, who := "public", what := "participate in Board deliberations or record open meetings", quote := "may not participate in the Board's" }] }],
    worded := [none] }

noncomputable def c_s2505_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "close meeting or withhold information on specified statutory grounds", refs := [⟨UsLaw.Cfr.T45.«s2505.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "f", some 9⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "g", some 10⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "h", some 17⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "i", some 18⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "j", some 19⟩], quote := "Board may close a meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.4», "j", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2505_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "vote to close meeting or withhold information", cond := ["majority of entire membership votes"], refs := [⟨UsLaw.Cfr.T45.«s2505.4», "", none⟩], quote := "vote to close a meeting or" },
        { kind := .prohibition, who := "Member", what := "vote by proxy under paragraph (a)", quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "b", some 1⟩, rules := [{ kind := .right, who := "affected person", what := "request Board close meeting under section 2505.4(e), (f), or (g)", refs := [⟨UsLaw.Cfr.T45.«s2505.4», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "f", some 9⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "g", some 10⟩], quote := "request that the Board close the" },
        { kind := .duty, who := "Board", what := "determine by recorded vote whether to grant closure request", when := "requested by any member", quote := "determine by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make written copy of vote publicly available", when := "within one working day", quote := "make publicly available a written copy" },
        { kind := .duty, who := "Board", what := "make available explanation and attendee list for closed meeting", when := "within one working day", quote := "make available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify closed meeting and state relevant exemptions", quote := "General Counsel shall publicly certify that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue publicly inspectable statement of time, place, and attendees", quote := "issue a statement setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript or electronic recording for closed meeting", exc := ["meeting closed pursuant to section 2505.4(h) or (j)"], refs := [⟨UsLaw.Cfr.T45.«s2505.4», "h", some 17⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "j", some 19⟩], quote := "maintain a complete transcript or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "maintain minutes in lieu of transcript or recording", cond := ["closed pursuant to section 2505.4(h) or (j)"], refs := [⟨UsLaw.Cfr.T45.«s2505.4», "h", some 17⟩, ⟨UsLaw.Cfr.T45.«s2505.4», "j", some 19⟩], quote := "maintain a set of minutes in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.5», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "make transcripts, recordings, or minutes promptly available to public", exc := ["properly withheld"], quote := "make promptly available to the public" },
        { kind := .duty, who := "Corporation", what := "furnish copies at actual cost of duplication or transcription", quote := "furnished to any person at the" },
        { kind := .duty, who := "Corporation", what := "maintain closed meeting records for at least required retention period", amt := "at least 2 years, or 1 year after business conclusion", quote := "maintain the transcript, recording, or minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2505_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make public announcement of meeting details at least one week before", when := "at least one week before meeting", refs := [⟨UsLaw.Cfr.T45.«s2505.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2505.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2505.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2505.6», "a/4", some 4⟩], quote := "make a public announcement, at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "reduce advance notice requirement", cond := ["recorded vote finds necessity", "announcement made earliest practicable time"], refs := [⟨UsLaw.Cfr.T45.«s2505.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2505.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s2505.6», "b/2", some 7⟩], quote := "advance notice required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.6», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit meeting notice to Federal Register immediately following public announcement", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T45.«s2505.6», "a", some 0⟩], quote := "submit for publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2505_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2505.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "change time or place of meeting", cond := ["publicly announces change earliest practicable time"], quote := "time or place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine by recorded vote business requires change", when := "changing subject-matter or open-close determination", quote := "The Board determines, by recorded vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce change and Member votes", when := "changing subject-matter or open-close determination", quote := "publicly announces the change and the vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2505.7», "c", some 4⟩, rules := [{ kind := .effect, who := "deletion of previously announced subject-matter", what := "does not require Board approval under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2505.7», "b", some 1⟩], quote := "deletion of any subject-matter previously announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2506_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "inform public of debt collection procedures", quote := "issuing these regulations to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "attempt collection directly or by offsets or garnishment", quote := "collect debts owed to it or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corporation", what := "note cross-servicing agreement with Treasury", refs := [⟨UsLaw.Cfr.T45.«s2506.3», "", none⟩], quote := "entered into a cross-servicing agreement with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2506_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "take collection actions on behalf of Corporation", refs := [⟨UsLaw.Cfr.T45.«s2506.3», "", none⟩], quote := "authorizes the Treasury to take the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer debt delinquent 180 days or more to Treasury", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "must transfer to the Treasury any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "debt in litigation or foreclosure", what := "exempt from transfer to Treasury under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩], quote := "Is in litigation or foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "debt disposed of under approved asset sales program", what := "exempt from transfer to Treasury under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩], quote := "disposed of under an approved asset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debt referred to private collection contractor", what := "exempt from transfer to Treasury under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩], quote := "referred to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "debt at debt collection center", what := "exempt from transfer to Treasury under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "debt collectible internally within 3 years", what := "exempt from transfer to Treasury under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩], quote := "collected under internal offset procedures within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.10», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "debt determined exempt by Secretary of the Treasury", what := "exempt from transfer to Treasury under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "b", some 1⟩], quote := "exempt from this requirement based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2506_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.11», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "refer uncollectible debts to DOJ for litigation", quote := "refer to DOJ for litigation debts" }] }],
    worded := [none] }

noncomputable def c_s2506_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "report delinquent debt to consumer credit reporting agency", refs := [⟨UsLaw.Cfr.T45.«s2506.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2506.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.12», "a/4", some 4⟩], quote := "will report certain delinquent debts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "take reasonable action to locate debtor", when := "before disclosing debt information if address unavailable", quote := "Takes reasonable action to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide notice under § 2506.14(a)", when := "before disclosing debt information if address available", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "a", some 0⟩], quote := "Provides the notice required under §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "obtain assurances of compliance with Fair Credit Reporting Act", when := "before disclosing debt information", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Obtains satisfactory assurances from the credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "c", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify required actions taken and promptly update credit agency", quote := "provides a written statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "d", some 10⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputes to Corporation and exclude debt until certified", quote := "credit reporting agency refers the matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "e", some 11⟩, rules := [{ kind := .permission, who := "Corporation", what := "disclose commercial debt information to commercial credit bureau", refs := [⟨UsLaw.Cfr.T45.«s2506.12», "e/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s2506.12», "e/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s2506.12», "e/3", some 14⟩], quote := "disclose to a commercial credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.12», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2506_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "retain sole authority over dispute compromise suspension referral and actions", refs := [⟨UsLaw.Cfr.T45.«s2506.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "a/5", some 5⟩], quote := "Retains sole authority to:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "b", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "require contractor compliance with Privacy Act FCRA and laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "b/3", some 9⟩], quote := "Requires the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "c", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "require contractor to account for amounts collected", quote := "Requires the contractor to account accurately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.13», "d", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "require contractor to provide file data and reports", quote := "Requires the contractor to provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2506_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "send written notice when debt is determined owed", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T45.«s2506.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "a/10", some 10⟩], quote := "will send you a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "b", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "respond promptly to debtor communications", quote := "respond promptly to communications from you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "benefit adjustment accumulated over 4 pay periods or less", what := "exempt from paragraph (a) notice requirements", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2506.32», "", none⟩], quote := "election of coverage or a change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "intra-agency pay adjustment for error within 4 pay periods", what := "exempt from paragraph (a) notice requirements", cond := ["written notice provided at adjustment or promptly"], refs := [⟨UsLaw.Cfr.T45.«s2506.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2506.32», "", none⟩], quote := "routine intra-agency adjustment of pay that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.14», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "pay adjustment collecting debt of $50 or less", what := "exempt from paragraph (a) notice requirements", cond := ["written notice provided at adjustment or promptly"], amt := "$50 or less", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2506.32», "", none⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2506_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "enforce debt collection by authorized methods", when := "debt unpaid and no agreement within 60 days", refs := [⟨UsLaw.Cfr.T45.«s2506.15», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "h", some 7⟩], quote := "Corporation may enforce collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer debt to Treasury for collection", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "", none⟩], quote := "By transferring the debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Corporation", what := "refer debt to credit agency contractor or DOJ", refs := [⟨UsLaw.Cfr.T45.«s2506.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.13», "", none⟩], quote := "referral to a credit reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "deduct money from Corporation employee disposable pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "deducting money from your disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "d", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "initiate certification for salary offset by other agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "initiating certification procedures to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "e", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "refer debt to Treasury for tax refund offset", quote := "referring the debt to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "f", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "collect debt by administrative offset", quote := "By administrative offset (see subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "g", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "collect debt by administrative wage garnishment", quote := "By administrative wage garnishment (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.15», "h", some 7⟩, rules := [{ kind := .right, who := "Corporation", what := "hold security liquidate and apply proceeds to debt", exc := ["disposal cost disproportionate to collateral value"], quote := "liquidation of security or collateral. The" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2506_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of opportunity to obtain debt review", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "", none⟩], quote := "The notice provided by the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of contact info of official", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of method and time for review", quote := "The method and time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor that review request within 60 days stays collection", quote := "That the filing of a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of official receiving review request", refs := [⟨UsLaw.Cfr.T45.«s2506.16», "e", some 4⟩], quote := "The name and address of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of final decision deadline", exc := ["debtor requests and official grants delay"], quote := "That a final decision on the review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor that false statements risk disciplinary procedures", quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor that false statements risk False Claims Act penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor that false statements risk criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "g", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of other available dispute or waiver rights", quote := "Any other rights available to you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.16», "h", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtor of prompt refund if debt waived or not owed", exc := ["contractual or statutory provisions to contrary"], quote := "That unless there are applicable contractual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2506_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "a/1", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "request Corporation review of debt existence, amount, offset schedule", refs := [⟨UsLaw.Cfr.T45.«s2506.16», "d", some 3⟩], quote := "You have the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign and explain facts and evidence supporting request", quote := "You must sign your request for review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "ensure request is received within 60 days of notice", quote := "Your request for review must be received" },
        { kind := .effect, who := "timely filing", what := "stay commencement of collection procedures", quote := "Timely filing will stay the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "consider late request if delay was beyond debtor control", quote := "Can show that the delay was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "consider late request if debtor lacked deadline notice", exc := ["debtor had actual notice"], quote := "Did not receive notice of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "request records inspection within 30 days of notice", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "a/5", some 5⟩], quote := "If you want to inspect or copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify debtor of records inspection time and location", quote := "In response to the timely request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "make reasonable arrangements to send records copies", cond := ["personal inspection impractical"], quote := "If personal inspection of the Corporation records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "request administrative law judge or external hearing official", cond := ["required by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T45.«s2506.17», "f", some 19⟩], quote := "When required by Federal law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "c/2", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "appoint hearing official to conduct review", exc := ["Federal law or regulation requires external official"], refs := [⟨UsLaw.Cfr.T45.«s2506.17», "f", some 19⟩], quote := "When Federal law or regulation does not require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "d", some 13⟩, rules := [{ kind := .duty, who := "review official", what := "notify debtor of review form and hearing details", quote := "If you request a review, the review" },
        { kind := .power, who := "review official", what := "determine whether oral hearing is required under FCCS", quote := "The review official will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "e/1", some 15⟩, rules := [{ kind := .duty, who := "review official", what := "issue written review decision within 60 days", exc := ["debtor requests and official grants delay"], quote := "The review official will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "e/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue withholding order or take action before decision", cond := ["Corporation fails to issue decision within 60 days"], quote := "The Corporation may not issue a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "suspend existing withholding order starting on 61st day", cond := ["Corporation fails to issue decision within 60 days"], quote := "If the Corporation previously issued a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "f/1", some 20⟩, rules := [{ kind := .duty, who := "review official", what := "include statement of facts in review decision", quote := "A statement of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "f/2", some 21⟩, rules := [{ kind := .duty, who := "review official", what := "include findings, analysis, and conclusions in review decision", quote := "The review official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "f/3", some 22⟩, rules := [{ kind := .duty, who := "review official", what := "include repayment schedule terms in review decision", cond := ["applicable"], quote := "The terms of any repayment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.17», "g", some 23⟩, rules := [{ kind := .effect, who := "statutory charges", what := "continue to accrue during review period", quote := "Interest, penalty charges, and administrative costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2506_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "The Corporation will assess interest on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue from date debt becomes delinquent", quote := "Interest begins to accrue on all debts" },
        { kind := .prohibition, who := "Corporation", what := "recover interest if debt paid within 30 days", quote := "The Corporation will not recover interest" },
        { kind := .duty, who := "Corporation", what := "assess interest at Treasury rate under 31 U.S.C. 3717", exc := ["different rate established by contract, agreement, statute, or needed"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Corporation will assess interest at" },
        { kind := .duty, who := "Corporation", what := "notify debtor of basis for different interest rate", cond := ["different rate is necessary"], quote := "The Corporation will notify you of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "extend 30-day payment period without interest", cond := ["in best interest of Corporation"], quote := "The Chief Executive Officer may extend" },
        { kind := .effect, who := "CEO extension decision", what := "is final and not subject to further review", quote := "A decision to extend or not to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "b", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess 6 percent annual penalty on debt delinquent over 90 days", amt := "6% per year", quote := "The Corporation will assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "c", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess charges covering administrative costs of delinquency", quote := "The Corporation will assess charges to cover" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "d", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "apply partial payments to penalty, costs, interest, then principal", quote := "A partial or installment payment by a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "e", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "assess charges on debts exempt from 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Corporation may assess interest, penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "f/1", some 9⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "waive accrued interest, penalties, or costs", cond := ["collection against equity or not in best interest"], quote := "The Chief Executive Officer may (without regard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.18», "f/2", some 10⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "waive charges at any time before debt is paid", quote := "A decision to waive interest, penalty charges" },
        { kind := .prohibition, who := "Corporation", what := "refund charges collected before waiver decision", exc := ["otherwise stated in regulations"], quote := "where these charges have been collected before" },
        { kind := .effect, who := "CEO waiver decision", what := "is final and not subject to further review", quote := "The Chief Executive Officer's decision to waive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s2506_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "propose voluntary repayment agreement in response to notice", quote := "In response to a notice of debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit voluntary repayment agreement request in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "admit existence of debt in voluntary repayment request", quote := "Admit the existence of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "propose lump sum or repayment schedule in request", quote := "Either propose payment of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "c", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect debts in one lump sum whenever feasible", quote := "The Corporation will collect debts in one" },
        { kind := .permission, who := "Corporation", what := "accept payment in regular installments", cond := ["debtor unable to pay in lump sum"], quote := "the Corporation may accept payment in regular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.19», "d", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate voluntary repayment agreement request under FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "The Corporation will consider a request to" },
        { kind := .power, who := "Chief Executive Officer", what := "request debtor financial statements and information for installment requests", quote := "The Chief Executive Officer may request additional" },
        { kind := .power, who := "Chief Executive Officer", what := "accept repayment agreement and set necessary terms", quote := "It is within the Chief Executive Officer's" },
        { kind := .effect, who := "repayment agreement", what := "not binding on Corporation unless written and signed", quote := "No repayment agreement will be binding on" },
        { kind := .power, who := "Corporation", what := "require security as part of installment agreement", quote := "At the Corporation's option, you may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2506_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.2», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "issue regulations under 31 USC chapter 37", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "under the authority of 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.2», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt FCCS without change and supplement them", quote := "adopts those standards without change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.2», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt AWG standards without change and supplement them", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "adopts those standards without change. The" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.2», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "issue regulations under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.2», "e", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "issue debt collection regulations under 42 USC 12651c(c)", refs := [⟨UsLaw.Usc.T42.«s12651c», "c", some 2⟩], quote := "under the Corporation's authority under 42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2506_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.20», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "compromise, suspend, or terminate collection of debts up to $100,000", amt := "$100,000", quote := "The Chief Executive Officer may compromise" },
        { kind := .duty, who := "Corporation", what := "follow FCCS policies in section 902.2", refs := [⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "The Corporation will follow the policies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "report uncollected compromised debt to IRS as income", cond := ["uncollected amount is at least $600.00"], amt := "$600.00", quote := "The uncollected portion of a debt owed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2506_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.21», "", none⟩, rules := [{ kind := .effect, who := "noncompliance by Corporation", what := "unavailable to debtor as defense", quote := "No, the failure of the Corporation to" }] }],
    worded := [none] }

noncomputable def c_s2506_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Administrative wage garnishment", what := "ordering employer to withhold up to 15 percent", amt := "up to 15 percent", quote := "Administrative wage garnishment means a process" },
        { kind := .definition, who := "Agency", what := "department agency court or instrumentality in government", quote := "Agency means a department, agency, court" },
        { kind := .definition, who := "Certification", what := "written statement requesting salary offset and specifying protections", quote := "Certification means a written statement received" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer of Corporation or designee", quote := "Chief Executive Officer means the Chief" },
        { kind := .definition, who := "Compromise", what := "settlement of debt for less than full amount", quote := "Compromise means the settlement of a" },
        { kind := .definition, who := "Corporation", what := "Corporation for National and Community Service", quote := "Corporation means the Corporation for National" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed including center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Cross-servicing agreement", what := "agreement authorizing FMS to enforce debt collection", quote := "Cross-servicing agreement is a letter of" },
        { kind := .definition, who := "Day", what := "calendar day excluding weekend or holiday if last", quote := "Day means calendar day. To count" },
        { kind := .definition, who := "Debt and claim", what := "amount determined due United States or designated jurisdictions", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are deemed synonymous" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or other agency designated to collect debts", quote := "Debt collection center means the Treasury" },
        { kind := .definition, who := "Debtor", what := "person organization or entity who owes debt", quote := "Debtor means a person, organization, or" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date absent other arrangements", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Disposable pay", what := "part of employee pay remaining after required deductions", quote := "Disposable pay means the part of" },
        { kind := .definition, who := "Employee", what := "current employee of agency or Armed Forces member", quote := "Employee means a current employee of" },
        { kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards published at 31 CFR parts 900-904", quote := "Federal Claims Collection Standards (FCCS) means" },
        { kind := .definition, who := "Paying agency", what := "agency making payments of any kind to debtor", quote := "Paying agency means any agency that" },
        { kind := .definition, who := "Payroll office", what := "office primarily responsible for payroll records and coordination", quote := "Payroll office means the office that" },
        { kind := .definition, who := "Person", what := "natural person entity or state or local government", quote := "Person includes a natural person or" },
        { kind := .definition, who := "Private collection contractor", what := "private debt collector under contract with agency", quote := "Private collection contractor means a private" },
        { kind := .definition, who := "Salary offset", what := "payroll procedure collecting debt by pay deduction", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Salary offset means a payroll procedure" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due debt", quote := "Tax refund offset means the reduction" },
        { kind := .definition, who := "Waiver", what := "cancellation remission forgiveness or non-recovery of debt", quote := "Waiver means the cancellation, remission, forgiveness" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s2506_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "provide procedures for salary offset of Federal employee pay", quote := "The regulations in this subpart provide the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "salary offset regulations", what := "cases where salary offset is governed by another statute", quote := "The regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.30», "c", some 2⟩, rules := [{ kind := .effect, who := "salary offset regulations", what := "do not preclude compromise, suspension, or termination under FCCA", quote := "Nothing in the regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.30», "d", some 3⟩, rules := [{ kind := .effect, who := "Internal Revenue Code levy", what := "takes precedence over salary offset under this subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "A levy imposed under the Internal Revenue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2506_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.31», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "request waiver of overpayment under applicable statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Yes, the regulations in this subpart do" }] }],
    worded := [none] }

noncomputable def c_s2506_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "coordinate salary deductions under subpart as appropriate", quote := "The Corporation will coordinate salary deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Human Resources payroll office", what := "determine disposable pay and implement offset for Corporation employees", quote := "the Corporation's payroll office in Human Resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "begin deductions within 3 pay periods of certification", quote := "Deductions will begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "debts arising under this section", what := "notice provisions of regulations", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "c", some 12⟩], quote := "The Notice provisions of these regulations do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect debt through lump-sum offset", cond := ["debt is 15 percent or less of disposable pay"], amt := "15%", quote := "If the amount of the debt is" },
        { kind := .duty, who := "Corporation", what := "limit installment deduction to 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "15%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "However, the amount deducted from any period" },
        { kind := .power, who := "Corporation", what := "deduct over 15 percent of disposable pay from final check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "A deduction exceeding the 15 percent" },
        { kind := .power, who := "Corporation", what := "offset later payments against balance after employee separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Corporation may offset later payments of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.32», "f", some 5⟩, rules := [{ kind := .power, who := "payroll office", what := "determine whether to offset multiple debts simultaneously within 15%", amt := "15%", quote := "In instances where two or more creditor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2506_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit claim to paying agency or disbursing official", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Upon completion of the procedures established in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify in writing employee owes debt", quote := "That the employee owes the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify amount and basis of debt", quote := "The amount and basis of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify date right to collect first accrued", quote := "The date the Corporation's right to collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify regulations approved by OPM under 5 CFR 550", quote := "That the Corporation's regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify meeting paying agency certification requirements", quote := "That the Corporation has met the certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise paying agency of installment amount or percentage", cond := ["collection must be in installments"], quote := "If the collection must be made in" },
        { kind := .permission, who := "Corporation", what := "advise paying agency of installment count and first date", quote := "The Corporation may also advise the paying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "include employee written consent in claim", quote := "The employee's written consent to the salary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "include employee signed statement acknowledging receipt of procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The employee's signed statement acknowledging receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "include information regarding completion of 5 U.S.C. 5514 procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Information regarding the completion of procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit claim to paying agency for collection upon separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "If the employee is in the process" },
        { kind := .duty, who := "paying agency", what := "certify total collections and notify employee and Corporation", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The paying agency will (under its regulations" },
        { kind := .duty, who := "paying agency", what := "provide written notice of debt to agency making other payments", cond := ["debt unsatisfied and debtor entitled to payments"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the paying agency will provide written notice" },
        { kind := .duty, who := "Corporation", what := "submit certified claim to agency paying retirement funds", quote := "However, the Corporation must submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/5", some 13⟩, rules := [{ kind := .permission, who := "Corporation", what := "request administrative offset of retirement funds after separation", exc := ["otherwise prohibited"], quote := "the Corporation may request, unless otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "a/6", some 14⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "repeat due process procedures when employee transfers agencies", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the Corporation will not repeat the due" },
        { kind := .duty, who := "Corporation", what := "submit certified claim to new paying agency", quote := "The Corporation will submit a properly certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "schedule deductions within 3 pay intervals of certified claim", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "deductions should be scheduled to begin within" },
        { kind := .duty, who := "Corporation", what := "send written notice to employee before deductions begin", quote := "Before deductions can begin, the Corporation sends" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "state receipt of certified claim in employee notice", quote := "A statement that the Corporation has received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "state debt amount in employee notice", quote := "The amount of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "state deduction start date in employee notice", quote := "The date salary offset deductions will begin;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "state deduction amount in employee notice", quote := "The amount of such deductions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "return incomplete certification claim with compliance notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "When the Corporation receives an incomplete certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "creditor agency", what := "comply with required debt procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Comply with the procedures required under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "properly certify claim to Corporation", quote := "Properly certify a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/3", some 24⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "review merits of creditor agency determination", quote := "The Corporation is not authorized to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.33», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify total collected and notify employee and creditor agency", cond := ["employee transfers before debt fully collected"], quote := "the Corporation will certify the total amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2506_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly refund deducted amounts if debt waived or unowed", cond := ["Corporation is creditor agency"], exc := ["expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The debt is waived or all or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly refund deducted amounts directed by order", cond := ["Corporation is creditor agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An administrative or judicial order directs the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.34», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "pay interest on salary offset refunds", exc := ["required or permitted by law or contract"], quote := "Unless required or permitted by law or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2506_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.35», "", none⟩, rules := [{ kind := .effect, who := "involuntary debt payment", what := "does not waive debtor dispute rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "No, your involuntary payment of all or" }] }],
    worded := [none] }

noncomputable def c_s2506_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "debts under IRC tariff laws or SSA", what := "excluded from regulations except as specified", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "f", some 40⟩], quote := "Debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act cases", what := "excluded from regulations", quote := "Any case to which the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "debts explicitly provided for by other statute", what := "excluded from regulations", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "collection of a debt is explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "debts based on antitrust violations fraud or misrepresentation", what := "excluded from regulations unless DOJ authorizes handling", quote := "Any debt based in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "Claims between Federal agencies", what := "excluded from regulations", quote := "Claims between Federal agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "initiate administrative offset more than 10 years after accrual", exc := ["material facts not reasonably discoverable", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be initiated more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "Treasury or DOJ", what := "collect transferred debts in accordance with their procedures", quote := "collected in accordance with the procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2506_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "reduce tax refund by past-due debt amount", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due, legally enforceable debt referable to the Treasury", what := "debt owed to Corporation meeting listed conditions", refs := [⟨UsLaw.Cfr.T45.«s2506.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.40», "b/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s2506.40», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "must be at least $25.00", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "delinquent 3 months to 10 years at offset", exc := ["judgment debt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Corporation", what := "give debtor 60 days to present evidence", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Corporation", what := "consider evidence presented by debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "determine amount of debt is past due and enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/4/i", some 9⟩, rules := [{ kind := .procedure, who := "Corporation", what := "notify or attempt to notify debtor debt is past-due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "Corporation", what := "notify debt may be referred to Treasury if unpaid", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.40», "b/5", some 11⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "satisfy all requirements of 31 U.S.C. 3720A and 31 CFR 285.2", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2506_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation's Accounting and Financial Management Services Division", what := "point of contact with Treasury for offset program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure Treasury procedures followed in developing and submitting debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit notification of taxpayer's liability to Treasury", refs := [⟨UsLaw.Cfr.T45.«s2506.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.41», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s2506.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s2506.41», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notification to Treasury", what := "contain debtor name and taxpayer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notification to Treasury", what := "contain amount of past-due legally enforceable debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "c/3", some 5⟩, rules := [{ kind := .effect, who := "notification to Treasury", what := "contain date debt became past due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "c/4", some 6⟩, rules := [{ kind := .effect, who := "notification to Treasury", what := "contain statement certifying § 2506.40(b) requirements satisfied", refs := [⟨UsLaw.Cfr.T45.«s2506.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "c/5", some 7⟩, rules := [{ kind := .effect, who := "notification to Treasury", what := "contain any other information prescribed by Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "refer debt to Treasury", cond := ["collection stayed by debtor bankruptcy proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "e", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify Treasury to correct data", cond := ["error made", "payment received", "or debtor filed bankruptcy"], refs := [⟨UsLaw.Cfr.T45.«s2506.41», "e/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2506.41», "e/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2506.41», "e/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.41», "f", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise debtors of remedial actions to defer offset", when := "advising debtors of intent to refer debt", refs := [⟨UsLaw.Cfr.T45.«s2506.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.16», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2506_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "compromise suspend or terminate collection actions or use ADR", quote := "compromise, suspension, or termination of collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.5», "b", some 1⟩, rules := [{ kind := .right, who := "employee or debtor", what := "request waiver of erroneous payment or question debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "employee from requesting waiver of an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2506_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "apply to debt collection and requests from Federal agencies", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "collect debt by administrative offset", cond := ["attempted collection under 31 U.S.C. 3711(a)", "required notices provided"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2506.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.50», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "give written notice of debt and offset intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "give opportunity to inspect and copy Corporation records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "give opportunity for review within Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "give opportunity to make written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "collect by administrative offset debt outstanding over 10 years", exc := ["material facts not reasonably knowable by responsible officials"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "subpart", what := "cases where administrative offset of debt type prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.50», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "subpart", what := "debts owed to Corporation by Federal agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2506_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.51», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "request debtor funds held by another agency be offset", refs := [⟨UsLaw.Cfr.T45.«s2506.51», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2506.51», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2506.51», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2506_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "request Corporation administratively offset funds due debtor", refs := [⟨UsLaw.Cfr.T45.«s2506.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2506.52», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "initiate offset upon written certification from creditor agency", refs := [⟨UsLaw.Cfr.T45.«s2506.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "determine offset is in US best interest and legal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.52», "b", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "allocate payable amount among creditor agencies", scope := "multiple debts or multiple creditor agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2506_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.53», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "effect administrative offset before completing required procedures", cond := ["failure would jeopardize collection", "time does not permit"], refs := [⟨UsLaw.Cfr.T45.«s2506.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2506_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.54», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "collect debt by offset against judgment against United States", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2506_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.55», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "garnish disposable pay without court order per 31 CFR 285.11", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2506_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.6», "", none⟩, rules := [{ kind := .definition, who := "claim or debt", what := "amount determined due United States from non-Federal entity", refs := [⟨UsLaw.Cfr.T45.«s2506.3», "", none⟩], quote := "claim or debt is an amount" }] }],
    worded := [none] }

noncomputable def c_s2506_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.7», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "try to collect Federal Government claims or debts", quote := "Federal agencies are required to try" }] }],
    worded := [none] }

noncomputable def c_s2506_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corporation", what := "collect debt by salary tax refund administrative offset or garnishment", quote := "Salary, tax refund or administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "use services of private collection contractors", quote := "Using the services of private collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "transfer debts to Treasury or refer to DOJ", refs := [⟨UsLaw.Cfr.T45.«s2506.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s2506.11», "", none⟩], quote := "transfers debts to the Treasury for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2506_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2506.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2506.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.9», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "receive notice under regulations", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "", none⟩], quote := "Notice as set forth in these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.9», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "inspect records used to determine debt", refs := [⟨UsLaw.Cfr.T45.«s2506.14», "", none⟩], quote := "Inspect the records that the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.9», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt and payment options", refs := [⟨UsLaw.Cfr.T45.«s2506.17», "", none⟩], quote := "Request review of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.9», "d", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "propose voluntary repayment agreement", refs := [⟨UsLaw.Cfr.T45.«s2506.19», "", none⟩], quote := "Propose a voluntary repayment agreement (see" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2506.9», "e", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "question if debt is excluded from regulations", refs := [⟨UsLaw.Cfr.T45.«s2506.5», "b", some 1⟩], quote := "Question if the debt is excluded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2507_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.1», "", none⟩, rules := [{ kind := .other, who := "part", what := "rules for processing requests for records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2507_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "ordinarily respond to requests according to receipt order", quote := "ordinarily will respond to requests according" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "process requests in multitrack system", quote := "processes requests in a multitrack system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b/1/i", some 3⟩, rules := [{ kind := .establishment, who := "AmeriCorps", what := "simple request track for processing within 20 working days", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "b/1", some 2⟩], quote := "track for simple requests that can" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b/1/ii", some 4⟩, rules := [{ kind := .establishment, who := "AmeriCorps", what := "complex request track requiring over 20 working days", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "b/1", some 2⟩], quote := "track for complex requests that require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b/1/iii", some 5⟩, rules := [{ kind := .establishment, who := "AmeriCorps", what := "expedited processing track", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "b/1", some 2⟩], quote := "track for expedited processing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "process on first-in first-out basis within track", exc := ["unusual circumstances or entitled to expedited processing"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s2507.10», "e/1", some 16⟩], quote := "ordinarily proceed on a “first-in, first-out”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "b/3", some 7⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "allow requester to limit scope for faster processing", cond := ["request does not qualify as simple"], quote := "give the requester an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "c/1", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester of unusual circumstances and expected completion", when := "before expiration of 20-day response period", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩], quote := "notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester of right to seek OGIS services", when := "extension exceeds 10 working days", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩], quote := "Notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "offer requester opportunity to modify request or arrange schedule", when := "extension exceeds 10 working days", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩], quote := "Give the requester an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide contact information for FOIA Public Liaison", when := "extension exceeds 10 working days", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩], quote := "Provide contact information for the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "d", some 14⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "aggregate requests constituting single request with unusual circumstances", quote := "aggregate requests in cases where it" },
        { kind := .prohibition, who := "AmeriCorps", what := "aggregate multiple requests involving unrelated matters", quote := "will not aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/1", some 16⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "process requests and appeals on expedited basis", cond := ["imminent threat, urgent public info, due process, media"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/iii", some 19⟩, ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/iv", some 20⟩], quote := "processed on an expedited basis whenever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/2", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["seeking expedited processing"], exc := ["formal certification waived"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "e/2/ii", some 23⟩], quote := "submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "establish primary occupation is info dissemination and urgency", cond := ["requesting under e(1)(ii) or (iv) as non-media"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s2507.10», "e/1/iv", some 20⟩], quote := "establish that their primary professional activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/2/ii", some 23⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "waive formal certification requirement", quote := "may waive the formal certification requirement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "e/3", some 24⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receiving request", quote := "Within 10 calendar days of receiving" },
        { kind := .duty, who := "AmeriCorps", what := "place request in expedited track and process quickly", cond := ["expedited processing granted"], quote := "placed in the expedited processing track" },
        { kind := .duty, who := "AmeriCorps", what := "act expeditiously on appeal of denial", cond := ["expedited processing denied"], quote := "act expeditiously on any appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "f", some 25⟩, rules := [{ kind := .effect, who := "20-day period", what := "commences on date request first received by FOIA Officer", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "b/1", some 2⟩], quote := "commences on the date that the" },
        { kind := .prohibition, who := "AmeriCorps", what := "toll 20-day response period", exc := ["info requested or fee exceeds agreed amount"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "f/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s2507.10», "f/2", some 27⟩], quote := "period will not be tolled by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "f/1", some 26⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "make one information request and toll 20-day period", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "f", some 25⟩], quote := "make one request to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.10», "f/2", some 27⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of higher fees and toll period", cond := ["estimated fee exceeds agreed amount"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "f", some 25⟩], quote := "notify them of the higher estimated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2507_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "communicate with requesters using electronic means", scope := "to extent practicable", quote := "communicate with requesters using electronic means," },
        { kind := .duty, who := "AmeriCorps", what := "provide estimated response date to requester", cond := ["requested"], quote := "provide an estimated date by which" },
        { kind := .permission, who := "AmeriCorps", what := "provide interim responses on rolling basis", cond := ["voluminous material or searches in multiple locations"], quote := "provide interim responses, releasing records on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "acknowledge request and inform requester of tracking number", quote := "acknowledge the request and inform the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester of right to seek Liaison assistance", quote := "notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester in writing and provide granted records", when := "upon payment of any applicable fees", quote := "notify the requester in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester promptly in writing of other grants", when := "fee waiver, modification, or expedition granted", quote := "notify the requester promptly, in writing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester in writing of adverse determination and rights", cond := ["request denied in any respect"], quote := "notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "agency decisions denying records or reproduction under FOIA", refs := [⟨UsLaw.Cfr.T45.«s2507.11», "c/3", some 5⟩], quote := "Adverse determinations, or denials of requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "denials involving fees, fee waivers, or expedited processing", refs := [⟨UsLaw.Cfr.T45.«s2507.11», "c/3", some 5⟩], quote := "Adverse determinations also include denials involving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/4", some 8⟩, rules := [{ kind := .duty, who := "person making decision", what := "sign response letter denying all or part of request", refs := [⟨UsLaw.Cfr.T45.«s2507.11», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s2507.11», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s2507.11», "c/4/iii", some 11⟩], quote := "Response letters that deny all or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide general description and volume estimate of withholdings", exc := ["description or estimate would harm protected interest"], refs := [⟨UsLaw.Cfr.T45.«s2507.11», "c/4", some 8⟩], quote := "general description of what has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide reasons for denial including specific FOIA exemption", refs := [⟨UsLaw.Cfr.T45.«s2507.11», "c/4", some 8⟩], quote := "reasons for the denial, including," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.11», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide explanation of appeal rights and Appeals Officer contact", refs := [⟨UsLaw.Cfr.T45.«s2507.11», "c/4", some 8⟩], quote := "explanation of the requester's appeal rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2507_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.12», "", none⟩, rules := [{ kind := .definition, who := "submitter", what := "person or non-Federal entity providing information to Federal Government", quote := "Submitter means any person or entity," },
        { kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] }],
    worded := [none] }

noncomputable def c_s2507_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify submitter and provide copies of requested records", when := "before release of confidential commercial or financial information", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "a", some 0⟩], quote := "Notify the submitter about the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "inform submitter of proposed disclosure and withholding under (b)(4)", when := "before release of confidential commercial or financial information", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "a", some 0⟩], quote := "Tell the submitter what information it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "require submitter to submit written objections within 10 business days", when := "before release of confidential commercial or financial information", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "a", some 0⟩], quote := "Require the submitter to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "b", some 4⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "give notice to submitter", cond := ["info withheld, already published, or disclosure required by law"], refs := [⟨UsLaw.Cfr.T45.«s2507.13», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s2507.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s2507.13», "b/3", some 7⟩], quote := "will not give notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "c", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider submitter's timely objections and specific nondisclosure grounds", quote := "consider a submitter's timely objections and" },
        { kind := .prohibition, who := "AmeriCorps", what := "consider submitter information not timely submitted", quote := "will not consider any information not" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to make timely objection"], exc := ["timely extension requested and granted"], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "d", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "send written notice of disclosure decision to objecting submitter", cond := ["determining to disclose info over submitter's objection"], refs := [⟨UsLaw.Cfr.T45.«s2507.13», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2507.13», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2507.13», "d/3", some 12⟩], quote := "send the submitter written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "d/1", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "include description of commercial or financial information to release", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "d", some 9⟩], quote := "description of the commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "d/2", some 11⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "include reasons why submitter's objection was not sustained", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "d", some 9⟩], quote := "reasons why the submitter's objection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "d/3", some 12⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "specify disclosure date at least 5 business days post-notice", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "d", some 9⟩], quote := "date when the records will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "e", some 13⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "promptly notify submitter of lawsuit to compel disclosure", when := "requester brings suit for submitter's info", quote := "promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "f/1", some 15⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester when providing notice and objection opportunity to submitter", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "f", some 14⟩], quote := "provides the submitter with notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "f/2", some 16⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester when notifying submitter of intent to disclose", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "f", some 14⟩], quote := "notifies the submitter of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.13», "f/3", some 17⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester when submitter files lawsuit to prevent disclosure", refs := [⟨UsLaw.Cfr.T45.«s2507.13», "f", some 14⟩], quote := "submitter files a lawsuit to prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2507_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "inform requester of reasons and appeal rights upon denial", quote := "inform the requester of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal withholdings, fee waivers, fees, searches, or adverse determinations", refs := [⟨UsLaw.Cfr.T45.«s2507.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2507.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2507.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2507.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2507.14», "a/5", some 5⟩], quote := "What a requester may appeal. A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "requester", what := "appeal lack of timely response", quote := "requester may not appeal the lack" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "c", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", scope := "generally", quote := "submit a timely administrative appeal before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "d/1", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "make appeal in writing", refs := [⟨UsLaw.Cfr.T45.«s2507.14», "d", some 8⟩], quote := "Make the appeal in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "d/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "transmit or postmark appeal within 90 calendar days", when := "within 90 days after adverse determination", refs := [⟨UsLaw.Cfr.T45.«s2507.14», "d", some 8⟩], quote := "Transmit or postmark the appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "d/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "identify assigned request number and Agency determination appealed", refs := [⟨UsLaw.Cfr.T45.«s2507.14», "d", some 8⟩], quote := "Clearly identify the assigned request number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "d/4", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "mark subject line or envelope with \"FOIA Appeal\"", refs := [⟨UsLaw.Cfr.T45.«s2507.14», "d", some 8⟩], quote := "Mark the subject line of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "e", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "file appeal by email or mail without charge", quote := "file an appeal by sending an" },
        { kind := .prohibition, who := "AmeriCorps", what := "charge fee for filing administrative appeal", quote := "There is no charge for filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "f/1", some 15⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "conduct de novo review and make final appeal determination", quote := "conduct de novo review and make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "f/2", some 16⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "ordinarily not adjudicate appeal", cond := ["request becomes matter of FOIA litigation"], quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "g", some 17⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "provide written appeal decision within 20 days excluding holidays", amt := "20 days", quote := "provide the decision on any appeal" },
        { kind := .effect, who := "FOIA Appeals Officer determination", what := "constitutes the Agency's final action", quote := "determination of an appeal constitutes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "state reasons for affirmance and FOIA exemptions applied", cond := ["decision upholds Agency determination"], refs := [⟨UsLaw.Cfr.T45.«s2507.14», "g/1", some 18⟩], quote := "State the reasons for the affirmance," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "notify requester of statutory right to file lawsuit", cond := ["decision upholds Agency determination"], refs := [⟨UsLaw.Cfr.T45.«s2507.14», "g/1", some 18⟩], quote := "Notify the requester of their statutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "g/1/iii", some 21⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "inform requester of OGIS mediation services", cond := ["decision upholds Agency determination"], refs := [⟨UsLaw.Cfr.T45.«s2507.14», "g/1", some 18⟩], quote := "Inform the requester of the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.14», "g/2", some 22⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "notify requester in writing of remand or modification", cond := ["decision remands or modifies Agency determination"], refs := [⟨UsLaw.Cfr.T45.«s2507.14», "g", some 17⟩], quote := "notify the requester of that determination" },
        { kind := .duty, who := "AmeriCorps", what := "re-process request and promptly send releasable records", exc := ["reasonable delay is justified"], when := "appeal determination remands or modifies Agency determination", refs := [⟨UsLaw.Cfr.T45.«s2507.14», "g", some 17⟩], quote := "re-process the FOIA request in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2507_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.15», "", none⟩, rules := [{ kind := .right, who := "requester", what := "seek Liaison dispute resolution or OGIS mediation services", cond := ["requester receives adverse determination on request"], quote := "right to seek dispute resolution services" }] }],
    worded := [none] }

noncomputable def c_s2507_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.16», "", none⟩, rules := [{ kind := .definition, who := "commercial use request", what := "FOIA request furthering commercial, trade, or profit interest", quote := "Commercial use request is a FOIA" },
        { kind := .definition, who := "direct costs", what := "AmeriCorps expenses in search, duplication, and review", quote := "Direct costs are the expenses AmeriCorps" },
        { kind := .definition, who := "duplication fees", what := "reasonable direct costs of making copies of records", quote := "Duplication fees are the reasonable direct" },
        { kind := .definition, who := "educational institution", what := "school that operates scholarly research program", quote := "Educational institution is any school that" },
        { kind := .definition, who := "fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "Fee waiver is a waiver or" },
        { kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution is an institution" },
        { kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "Representative of the news media is any" },
        { kind := .definition, who := "review fees", what := "direct costs of initial examination to determine FOIA disclosure", quote := "Review fees are the direct costs" },
        { kind := .definition, who := "search fees", what := "costs of time spent looking for responsive material", quote := "Search fees are costs of all" }] }],
    worded := [none] }

noncomputable def c_s2507_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "charge fees for processing FOIA requests", exc := ["waiver or reduction granted under § 2507.24"], refs := [⟨UsLaw.Cfr.T45.«s2507.24», "", none⟩], quote := "AmeriCorps will charge fees for processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "search, review, and duplicate in least expensive manner", quote := "search for, review, and duplicate records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "c", some 2⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "charge for search time even if no responsive records", quote := "may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "d", some 3⟩, rules := [{ kind := .effect, who := "AmeriCorps", what := "assess review fees for commercial purpose initial analysis", when := "request made for commercial purposes", quote := "review fees will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "charge at administrative review stage for initial exemptions", quote := "No charge will be made at" },
        { kind := .permission, who := "AmeriCorps", what := "assess re-review costs as review fees", cond := ["exemptions deemed no longer apply"], quote := "costs associated with the Agency's re-review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "f", some 5⟩, rules := [{ kind := .permission, who := "requesters", what := "seek a fee waiver", quote := "Requesters may seek a fee waiver." },
        { kind := .duty, who := "AmeriCorps", what := "consider fee waiver requests under § 2507.24", refs := [⟨UsLaw.Cfr.T45.«s2507.24», "", none⟩], quote := "AmeriCorps will consider requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.17», "g", some 6⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "contact requester for additional information to resolve fee issues", quote := "AmeriCorps may contact a requester for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2507_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commercial use requesters", what := "pay search, review, and duplication fees", quote := "these pay search, review, and duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Non-commercial scientific institutions, educational institutions, or news media requesters", what := "pay only duplication fees", quote := "these pay only duplication fees." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "All other requesters", what := "pay search and duplication fees", quote := "these pay search and duplication fees." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.18», "b", some 4⟩, rules := [{ kind := .effect, who := "AmeriCorps", what := "apply fee schedule for search, review, and duplication", quote := "fee schedule for search, review, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2507_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "charge search fees or duplication fees for preferred requesters", cond := ["AmeriCorps fails to comply with time limits", "no unusual or exceptional circumstances apply"], quote := "may not charge search fees (or," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "charge search fees or duplication fees for preferred requesters", cond := ["AmeriCorps fails to comply with extended time limit"], exc := ["exceptions under b/1 or b/2 apply"], refs := [⟨UsLaw.Cfr.T45.«s2507.10», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s2507.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2507.19», "b/2", some 3⟩], quote := "may not charge search fees (or," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.19», "b/1", some 2⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "charge search fees or duplication fees", cond := ["unusual circumstances apply", "more than 5,000 pages necessary", "timely written notice given", "discussed or made 3 attempts to discuss limiting scope"], quote := "AmeriCorps may charge search fees (or," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.19», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AmeriCorps", what := "excuse failure to comply for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.19», "c", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "charge search or review fees for quarter-hour only when half required", quote := "charge search or review fees for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.19», "d", some 5⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "charge any fee if total fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T45.«s2507.18», "", none⟩], quote := "AmeriCorps will not charge any fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_47, c_s2400_48, c_s2400_49, c_s2400_50, c_s2400_51, c_s2400_52, c_s2400_53, c_s2400_54, c_s2400_55, c_s2400_56, c_s2400_57, c_s2400_58, c_s2400_59, c_s2400_60, c_s2400_61, c_s2400_62, c_s2400_63, c_s2400_64, c_s2400_65, c_s2400_66, c_s2490_101, c_s2490_102, c_s2490_103, c_s2490_110, c_s2490_111, c_s2490_130, c_s2490_140, c_s2490_149, c_s2490_150, c_s2490_151, c_s2490_160, c_s2490_170, c_s2500_1, c_s2500_10, c_s2500_11, c_s2500_12, c_s2500_2, c_s2500_20, c_s2500_21, c_s2500_3, c_s2500_30, c_s2500_31, c_s2500_32, c_s2502_10, c_s2502_100, c_s2502_20, c_s2502_30, c_s2502_40, c_s2502_50, c_s2502_60, c_s2502_70, c_s2502_80, c_s2502_90, c_s2505_1, c_s2505_2, c_s2505_3, c_s2505_4, c_s2505_5, c_s2505_6, c_s2505_7, c_s2506_1, c_s2506_10, c_s2506_11, c_s2506_12, c_s2506_13, c_s2506_14, c_s2506_15, c_s2506_16, c_s2506_17, c_s2506_18, c_s2506_19, c_s2506_2, c_s2506_20, c_s2506_21, c_s2506_3, c_s2506_30, c_s2506_31, c_s2506_32, c_s2506_33, c_s2506_34, c_s2506_35, c_s2506_4, c_s2506_40, c_s2506_41, c_s2506_5, c_s2506_50, c_s2506_51, c_s2506_52, c_s2506_53, c_s2506_54, c_s2506_55, c_s2506_6, c_s2506_7, c_s2506_8, c_s2506_9, c_s2507_1, c_s2507_10, c_s2507_11, c_s2507_12, c_s2507_13, c_s2507_14, c_s2507_15, c_s2507_16, c_s2507_17, c_s2507_18, c_s2507_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_47, c_s2400_48, c_s2400_49, c_s2400_50, c_s2400_51, c_s2400_52, c_s2400_53, c_s2400_54, c_s2400_55, c_s2400_56, c_s2400_57, c_s2400_58, c_s2400_59, c_s2400_60, c_s2400_61, c_s2400_62, c_s2400_63, c_s2400_64, c_s2400_65, c_s2400_66, c_s2490_101, c_s2490_102, c_s2490_103, c_s2490_110, c_s2490_111, c_s2490_130, c_s2490_140, c_s2490_149, c_s2490_150, c_s2490_151, c_s2490_160, c_s2490_170, c_s2500_1, c_s2500_10, c_s2500_11, c_s2500_12, c_s2500_2, c_s2500_20, c_s2500_21, c_s2500_3, c_s2500_30, c_s2500_31, c_s2500_32, c_s2502_10, c_s2502_100, c_s2502_20, c_s2502_30, c_s2502_40, c_s2502_50, c_s2502_60, c_s2502_70, c_s2502_80, c_s2502_90, c_s2505_1, c_s2505_2, c_s2505_3, c_s2505_4, c_s2505_5, c_s2505_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2505_7, c_s2506_1, c_s2506_10, c_s2506_11, c_s2506_12, c_s2506_13, c_s2506_14, c_s2506_15, c_s2506_16, c_s2506_17, c_s2506_18, c_s2506_19, c_s2506_2, c_s2506_20, c_s2506_21, c_s2506_3, c_s2506_30, c_s2506_31, c_s2506_32, c_s2506_33, c_s2506_34, c_s2506_35, c_s2506_4, c_s2506_40, c_s2506_41, c_s2506_5, c_s2506_50, c_s2506_51, c_s2506_52, c_s2506_53, c_s2506_54, c_s2506_55, c_s2506_6, c_s2506_7, c_s2506_8, c_s2506_9, c_s2507_1, c_s2507_10, c_s2507_11, c_s2507_12, c_s2507_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2507_14, c_s2507_15, c_s2507_16, c_s2507_17, c_s2507_18, c_s2507_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N43
