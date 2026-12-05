import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T28.N6
open UsLaw

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T28.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s794», "", none⟩, rules := [{ kind := .power, who := "judges of Court of Federal Claims", what := "appoint necessary law clerks and secretaries", quote := "appoint necessary law clerks and secretaries" },
        { kind := .exemption, who := "law clerk", what := "exempt from 5 U.S.C. chapter 63 subchapter I", exc := ["specifically included by judge or local rule"], refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "exempt from the provisions of subchapter I" }] }],
    worded := [none] }

noncomputable def c_s795 : Coverage :=
  { sec := UsLaw.Usc.T28.«s795»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s795», "", none⟩, rules := [{ kind := .power, who := "chief judge of Court of Federal Claims", what := "appoint necessary bailiffs and messengers with court approval", cond := ["approved by Director of Administrative Office"], quote := "may appoint necessary bailiffs and messengers" }] }],
    worded := [none] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T28.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s796», "", none⟩, rules := [{ kind := .power, who := "Director of Administrative Office", what := "contract for reporting of open court proceedings", cond := ["subject to Court of Federal Claims approval"], quote := "authorized to contract for the reporting of" }] }],
    worded := [none] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T28.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s797», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired judge", what := "known as senior judge and may perform duties", when := "recalled pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Usc.T28.«s797», "b", some 3⟩], quote := "known and designated as a senior judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disability-retired judge", what := "designated senior judge and may perform duties", cond := ["chief judge estimates recovered sufficiently", "recalled under subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s797», "b", some 3⟩], quote := "designated as a senior judge and may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "b", some 3⟩, rules := [{ kind := .power, who := "chief judge", what := "recall senior judge with judge's consent", quote := "recall any senior judge, with such judge’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "c", some 4⟩, rules := [{ kind := .effect, who := "senior judge", what := "not counted toward authorized judgeships", refs := [⟨UsLaw.Usc.T28.«s797», "", none⟩], quote := "not be counted as a judge for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "d", some 5⟩, rules := [{ kind := .right, who := "senior judge", what := "receive travel allowances and supplemental pay", when := "performing duties pursuant to this section", quote := "receive from the Court of Federal Claims" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s798 : Coverage :=
  { sec := UsLaw.Usc.T28.«s798»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s798», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "use facilities and hold court nationwide", refs := [⟨UsLaw.Usc.T28.«s173», "", none⟩, ⟨UsLaw.Usc.T28.«s2503», "c", some 2⟩], quote := "use facilities and hold court in Washington" },
        { kind := .duty, who := "Federal courts and GSA", what := "make facilities available for trials outside D.C.", quote := "shall be made available for trials" }] },
      { loc := ⟨UsLaw.Usc.T28.«s798», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge", what := "authorize judge to conduct proceedings in foreign country", cond := ["showing economy, efficiency, justice served", "foreign law does not prohibit"], refs := [⟨UsLaw.Usc.T28.«s1292», "d/2", some 10⟩], quote := "issue an order authorizing a judge of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s798», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge", what := "appoint special masters to assist the court", quote := "appoint special masters to assist the court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T28.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s81», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Alabama into Northern, Middle, and Southern judicial districts", quote := "Alabama is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s81A : Coverage :=
  { sec := UsLaw.Usc.T28.«s81A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s81A», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Alaska as one judicial district holding court at listed places", quote := "Alaska constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T28.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s82», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Arizona as one judicial district holding court at listed places", quote := "Arizona constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s83 : Coverage :=
  { sec := UsLaw.Usc.T28.«s83»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s83», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Arkansas into Eastern and Western judicial districts", quote := "Arkansas is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s84 : Coverage :=
  { sec := UsLaw.Usc.T28.«s84»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s84», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide California into Northern, Eastern, Central, and Southern judicial districts", quote := "California is divided into four judicial districts" }] }],
    worded := [none] }

noncomputable def c_s85 : Coverage :=
  { sec := UsLaw.Usc.T28.«s85»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s85», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Colorado as one judicial district holding court at listed places", quote := "Colorado constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T28.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s86», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Connecticut as one judicial district holding court at listed places", quote := "Connecticut constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s87 : Coverage :=
  { sec := UsLaw.Usc.T28.«s87»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s87», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Delaware as one judicial district holding court at Wilmington", quote := "Delaware constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T28.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s871», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "appoint clerk, deputies, assistants, and other employees", quote := "Court of International Trade may appoint" }] }],
    worded := [none] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T28.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s872», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "appoint criers performing bailiff and messenger duties", quote := "appoint such criers as it may require" }] }],
    worded := [none] }

noncomputable def c_s88 : Coverage :=
  { sec := UsLaw.Usc.T28.«s88»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s88», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute District of Columbia as one judicial district holding court at Washington", quote := "District of Columbia constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s89 : Coverage :=
  { sec := UsLaw.Usc.T28.«s89»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s89», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Florida into Northern, Middle, and Southern judicial districts", quote := "Florida is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T28.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s90», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Georgia into Northern, Middle, and Southern judicial districts", quote := "Georgia is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T28.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s91», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Hawaii and listed islands as one judicial district", quote := "Hawaii constitutes one judicial district which" }] }],
    worded := [none] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T28.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s92», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Idaho exclusive of Yellowstone National Park as one judicial district", quote := "exclusive of Yellowstone National Park, constitutes" }] }],
    worded := [none] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T28.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s93», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Illinois into Northern, Central, and Southern judicial districts", quote := "Illinois is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T28.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s94», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Indiana into Northern and Southern judicial districts", quote := "Indiana is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s95 : Coverage :=
  { sec := UsLaw.Usc.T28.«s95»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s95», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "divide Iowa into Northern and Southern judicial districts", quote := "Iowa is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T28.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s951», "", none⟩, rules := [{ kind := .duty, who := "clerk of court and deputies", what := "take specified oath or affirmation", when := "before entering upon their duties", quote := "take the following oath or affirmation before" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T28.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s953», "", none⟩, rules := [{ kind := .power, who := "clerk of court and deputies", what := "administer oaths, affirmations, and take acknowledgments", quote := "administer oaths and affirmations and take acknowledgments" }] }],
    worded := [none] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T28.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s954», "", none⟩, rules := [{ kind := .duty, who := "deputy clerks", what := "perform clerk duties in name of last clerk", when := "office of clerk is vacant", quote := "perform the duties of the clerk in" },
        { kind := .duty, who := "deputy clerks", what := "perform clerk duties in name of clerk", when := "clerk incapacitated, absent, or unavailable", quote := "perform the duties of the clerk in" },
        { kind := .power, who := "court", what := "designate deputy clerk to act temporarily as clerk", quote := "designate a deputy clerk to act temporarily" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T28.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s955», "", none⟩, rules := [{ kind := .prohibition, who := "clerk, deputies, and assistants", what := "not practice law in any United States court", quote := "shall not practice law in any court" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T28.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s956», "", none⟩, rules := [{ kind := .duty, who := "clerk, deputies, and assistants", what := "exercise powers and perform duties assigned by court", quote := "exercise the powers and perform the duties" }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T28.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s957», "", none⟩, rules := [{ kind := .prohibition, who := "clerk and deputies", what := "not be appointed commissioner, master, referee, or receiver", exc := ["special reasons recited in appointment order"], quote := "shall not be appointed a commissioner, master" }] }],
    worded := [none] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T28.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s958», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "not be appointed receiver in United States court", quote := "shall not at the same time be" }] }],
    worded := [none] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T28.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s959», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "sue trustees, receivers, and debtors in possession", quote := "may be sued, without leave of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s959», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee, receiver, or manager", what := "manage property according to valid State laws", refs := [⟨UsLaw.Usc.T11.«s1166», "", none⟩], quote := "manage and operate the property in his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96 : Coverage :=
  { sec := UsLaw.Usc.T28.«s96»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s96», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Kansas as one judicial district holding court at listed places", quote := "Kansas constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T28.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s960», "a", some 0⟩, rules := [{ kind := .duty, who := "officer and agent", what := "pay Federal, State, and local taxes", when := "conducting business under authority of court", quote := "subject to all Federal, State and local" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officer and agent", what := "pay tax on or before due date", exc := ["tax is property tax on abandoned property"], refs := [⟨UsLaw.Usc.T11.«s554», "", none⟩, ⟨UsLaw.Usc.T28.«s960», "a", some 0⟩], quote := "paid on or before the due date" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officer and agent", what := "pay tax on or before due date", exc := ["payment excused under title 11"], refs := [⟨UsLaw.Usc.T28.«s960», "a", some 0⟩], quote := "payment of the tax is excused under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "c/1", some 5⟩, rules := [{ kind := .permission, who := "officer and agent", what := "defer tax payment until final distribution", cond := ["tax not incurred by chapter 7 trustee"], scope := "case pending under chapter 7", refs := [⟨UsLaw.Usc.T11.«s726», "", none⟩], quote := "payment of a tax may be deferred" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "c/2", some 6⟩, rules := [{ kind := .permission, who := "officer and agent", what := "defer tax payment until final distribution", cond := ["court finds probable insufficiency of funds"], scope := "case pending under chapter 7", refs := [⟨UsLaw.Usc.T11.«s503», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s507», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s726», "", none⟩], quote := "payment of a tax may be deferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T28.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s961», "", none⟩, rules := [{ kind := .right, who := "clerk of court", what := "receive necessary office expenses", cond := ["authorized by Director of Administrative Office"], quote := "allowed his necessary office expenses when authorized" }] }],
    worded := [none] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T28.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s963», "", none⟩, rules := [{ kind := .definition, who := "court and courts", what := "includes Supreme Court and enumerated courts", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "words “court” and “courts” include the" }] }],
    worded := [none] }

noncomputable def c_s97 : Coverage :=
  { sec := UsLaw.Usc.T28.«s97»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s97», "", none⟩, rules := [{ kind := .effect, who := "Kentucky", what := "divided into Eastern and Western Districts", quote := "Kentucky is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T28.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s98», "", none⟩, rules := [{ kind := .effect, who := "Louisiana", what := "divided into Eastern, Middle, and Western Districts", quote := "Louisiana is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T28.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s99», "", none⟩, rules := [{ kind := .effect, who := "Maine", what := "constitutes one judicial district", quote := "Maine constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s991 : Coverage :=
  { sec := UsLaw.Usc.T28.«s991»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s991», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Sentencing Commission", what := "established as independent commission in judicial branch", quote := "There is established as an independent commission" },
        { kind := .power, who := "President", what := "appoint voting members with Senate consent", quote := "appoint the voting members of the Commission" },
        { kind := .effect, who := "Attorney General or designee", what := "ex officio nonvoting member of Commission", quote := "shall be an ex officio, nonvoting" },
        { kind := .power, who := "President", what := "remove Chair, Vice Chairs, or members", cond := ["for neglect, malfeasance, or good cause"], quote := "removal from the Commission by the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "assure meeting purposes of sentencing", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "assure the meeting of the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "provide certainty and fairness avoiding unwarranted disparities", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "provide certainty and fairness in meeting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "reflect advancement in human behavior knowledge", quote := "reflect, to the extent practicable, advancement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "develop means of measuring sentencing effectiveness", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "develop means of measuring the degree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s992 : Coverage :=
  { sec := UsLaw.Usc.T28.«s992»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s992», "a", some 0⟩, rules := [{ kind := .effect, who := "voting members", what := "appointed for six-year terms", amt := "6 years", quote := "appointed for six-year terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "voting member", what := "not serve more than two full terms", amt := "2 terms", quote := "no voting member of the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "appointed only for remainder of predecessor's term", quote := "appointed only for the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/2", some 8⟩, rules := [{ kind := .permission, who := "expired voting member", what := "continue serving until successor qualifies or session ends", quote := "may continue to serve until the earlier" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "c", some 11⟩, rules := [{ kind := .effect, who := "Chair and Vice Chairs", what := "hold full-time positions compensated at appeals judge rate", quote := "hold full-time positions and shall be" },
        { kind := .effect, who := "other voting members", what := "hold part-time positions paid at daily appeals rate", quote := "hold part-time positions and shall be" },
        { kind := .permission, who := "Federal judge", what := "serve on Commission without resigning judicial appointment", quote := "serve as a member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "d", some 12⟩, rules := [{ kind := .exemption, who := "full-time judge member", what := "exempt from sections 44(c) and 134(b) residence requirements", refs := [⟨UsLaw.Usc.T28.«s44», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s134», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s992», "c", some 11⟩], quote := "do not apply to any judge holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s993 : Coverage :=
  { sec := UsLaw.Usc.T28.«s993»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s993», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "call and preside at quarterly Commission meetings", when := "members hold part-time positions", quote := "call and preside at meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "direct preparation of requests for appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "direct use of funds made available", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s994 : Coverage :=
  { sec := UsLaw.Usc.T28.«s994»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute sentencing determination guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "guidelines, as described in this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute sentence amount and length guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination as to the appropriate amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute supervised release guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination whether a sentence to a term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute concurrent or consecutive sentence guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination whether multiple sentences" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute specified statutory determination guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination under paragraphs (6) and (11)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on specified statutory sanctions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "general policy statements regarding application" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on probation and release conditions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "conditions of probation and supervised release" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on sentence modification provisions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "sentence modification provisions set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on fine imposition provisions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "fine imposition provisions set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/E", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on plea agreement authority", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "authority granted under rule 11(e)(2)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/F", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on release and custody provisions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "temporary release provisions set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute guidelines or policy statements on revocations", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩], quote := "guidelines or general policy statements regarding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "establish consistent sentencing ranges for categories of offenses and defendants", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "establish a sentencing range that is consistent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "b/2", some 17⟩, rules := [{ kind := .effect, who := "imprisonment range maximum", what := "must not exceed minimum by more than greater of 25% or 6 months", exc := ["minimum term is 30 years or more"], quote := "maximum of the range established" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider listed matters when establishing offense categories", refs := [⟨UsLaw.Usc.T28.«s994», "c/1", some 19⟩, ⟨UsLaw.Usc.T28.«s994», "c/2", some 20⟩, ⟨UsLaw.Usc.T28.«s994», "c/3", some 21⟩, ⟨UsLaw.Usc.T28.«s994», "c/4", some 22⟩, ⟨UsLaw.Usc.T28.«s994», "c/5", some 23⟩, ⟨UsLaw.Usc.T28.«s994», "c/6", some 24⟩, ⟨UsLaw.Usc.T28.«s994», "c/7", some 25⟩], quote := "shall consider whether the following matters" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "assure guidelines and policy statements are neutral as to offender demographics", refs := [⟨UsLaw.Usc.T28.«s994», "d/1", some 27⟩, ⟨UsLaw.Usc.T28.«s994», "d/2", some 28⟩, ⟨UsLaw.Usc.T28.«s994», "d/3", some 29⟩, ⟨UsLaw.Usc.T28.«s994», "d/4", some 30⟩, ⟨UsLaw.Usc.T28.«s994», "d/5", some 31⟩, ⟨UsLaw.Usc.T28.«s994», "d/6", some 32⟩, ⟨UsLaw.Usc.T28.«s994», "d/7", some 33⟩, ⟨UsLaw.Usc.T28.«s994», "d/8", some 34⟩, ⟨UsLaw.Usc.T28.«s994», "d/9", some 35⟩, ⟨UsLaw.Usc.T28.«s994», "d/10", some 36⟩, ⟨UsLaw.Usc.T28.«s994», "d/11", some 37⟩], quote := "assure that the guidelines and policy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "e", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect general inappropriateness of considering specified defendant characteristics for imprisonment", quote := "reflect the general inappropriateness of considering" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "f", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "promote statutory sentencing purposes and reduce unwarranted sentence disparities", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "promote the purposes set forth in section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "g", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "consider facility capacity and formulate guidelines minimizing federal prison overcrowding", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "specify imprisonment at or near maximum for repeat violent or drug felons", refs := [⟨UsLaw.Usc.T28.«s994», "h/1", some 42⟩, ⟨UsLaw.Usc.T28.«s994», "h/2", some 45⟩], quote := "specify a sentence to a term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "specify substantial imprisonment for specified repeat, racketeering, or violent offenders", refs := [⟨UsLaw.Usc.T28.«s994», "i/1", some 49⟩, ⟨UsLaw.Usc.T28.«s994», "i/2", some 50⟩, ⟨UsLaw.Usc.T28.«s994», "i/3", some 51⟩, ⟨UsLaw.Usc.T28.«s994», "i/4", some 52⟩, ⟨UsLaw.Usc.T28.«s994», "i/5", some 53⟩], quote := "specify a sentence to a substantial term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "j", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect appropriateness of non-imprisonment for certain first offenders", quote := "reflect the general appropriateness of imposing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "k", some 55⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect inappropriateness of imprisonment for purpose of rehabilitation or training", quote := "reflect the inappropriateness of imposing a sentence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/1/A", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect appropriateness of incremental penalty for same course multiple offenses", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩, ⟨UsLaw.Usc.T28.«s994», "l/1", some 57⟩], quote := "appropriateness of imposing an incremental penalty" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/1/B", some 59⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect appropriateness of incremental penalty for multiple offenses at different times", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩, ⟨UsLaw.Usc.T28.«s994», "l/1", some 57⟩], quote := "multiple offenses committed at different times" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/2", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect general inappropriateness of consecutive terms for conspiracy and target offense", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩], quote := "general inappropriateness of imposing consecutive terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "m", some 61⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain prior average sentences and independently develop sentencing ranges", quote := "independently develop a sentencing range" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "n", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect general appropriateness of lower sentence for substantial assistance", quote := "reflect the general appropriateness of imposing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "o", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise guidelines and consult criminal justice representatives", quote := "periodically shall review and revise" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "p", some 64⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate and submit guideline amendments and modifications to Congress", when := "regular session to May 1", quote := "may promulgate under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q", some 65⟩, rules := [{ kind := .duty, who := "Commission and Bureau of Prisons", what := "submit analysis and recommendations to Congress concerning prison resource utilization", refs := [⟨UsLaw.Usc.T28.«s994», "q/1", some 66⟩, ⟨UsLaw.Usc.T28.«s994», "q/2", some 67⟩, ⟨UsLaw.Usc.T28.«s994», "q/3", some 68⟩], quote := "submit to Congress an analysis and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "r", some 69⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend modifications to offense grades or maximum penalties to Congress", quote := "recommend to the Congress that it raise" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s", some 70⟩, rules := [{ kind := .duty, who := "Commission", what := "give due consideration to defendant petitions requesting guideline modification", refs := [⟨UsLaw.Usc.T28.«s994», "s/1", some 71⟩, ⟨UsLaw.Usc.T28.«s994», "s/2", some 72⟩, ⟨UsLaw.Usc.T28.«s994», "s/3", some 73⟩], quote := "give due consideration to any petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "t", some 74⟩, rules := [{ kind := .duty, who := "Commission", what := "describe extraordinary and compelling reasons for sentence reduction", quote := "describe what should be considered extraordinary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "u", some 75⟩, rules := [{ kind := .duty, who := "Commission", what := "specify circumstances and amounts for reducing sentences of serving prisoners", cond := ["Commission reduces recommended term of imprisonment"], quote := "specify in what circumstances and by what" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "v", some 76⟩, rules := [{ kind := .duty, who := "Commission", what := "include policy limiting consecutive terms for general and encompassed specific offenses", refs := [⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "include a policy limiting consecutive terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1", some 78⟩, rules := [{ kind := .duty, who := "Chief Judge of each district court", what := "ensure sentencing court submits criminal case reports and records within 30 days", when := "within 30 days following judgment", refs := [⟨UsLaw.Usc.T28.«s994», "w/1/A", some 79⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/B", some 80⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/C", some 81⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/D", some 82⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/E", some 83⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/F", some 84⟩], quote := "ensure that, within 30 days following" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/E", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/F", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/2", some 85⟩, rules := [{ kind := .duty, who := "Commission", what := "make sentencing reports and underlying court records available to Judiciary Committees", cond := ["requested"], quote := "make available to the House and Senate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/3", some 86⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual analysis of sentencing documents, legislative recommendations, and district accounting", when := "at least annually", quote := "submit to Congress at least annually" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/4", some 87⟩, rules := [{ kind := .duty, who := "Commission", what := "make electronic data files including judge identities available to Attorney General", cond := ["requested"], quote := "make available to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "x", some 88⟩, rules := [{ kind := .effect, who := "statutory Federal Register publication and hearing provisions", what := "apply to guideline promulgation under this section", quote := "provisions of section 553 of title 5, relating to publication" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "y", some 89⟩, rules := [{ kind := .permission, who := "Commission", what := "include expected government costs of imprisonment, release, or probation in fine", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "may include, as a component of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s995 : Coverage :=
  { sec := UsLaw.Usc.T28.«s995»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish general policies and promulgate rules and regulations", quote := "establish general policies and promulgate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix salary and duties of Staff Director", refs := [⟨UsLaw.Usc.T28.«s995», "a/2", some 2⟩], quote := "appoint and fix the salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "deny, revise, or ratify appropriations requests", quote := "deny, revise, or ratify any request" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "procure for the Commission temporary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "utilize services, equipment, personnel, information, and facilities of agencies", quote := "utilize, with their consent, the services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "enter into and perform contracts, leases, and agreements", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "accept and employ voluntary and uncompensated services", quote := "accept and employ, in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "request information, data, and reports from agencies", quote := "request such information, data, and reports" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "monitor performance of probation officers regarding sentencing recommendations", quote := "monitor the performance of probation officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue instructions to probation officers regarding guidelines", quote := "issue instructions to probation officers concerning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "arrange with federal agencies for performance of functions", quote := "arrange with the head of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "establish research and development program for sentencing practices", refs := [⟨UsLaw.Usc.T28.«s995», "a/12/A", some 13⟩, ⟨UsLaw.Usc.T28.«s995», "a/12/B", some 14⟩], quote := "establish a research and development program" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/12/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/12/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/13", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "collect data concerning sentencing process systematically", quote := "collect systematically the data obtained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/14", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "publish data concerning the sentencing process", quote := "publish data concerning the sentencing process" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/15", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "collect and disseminate information concerning sentences actually imposed", quote := "collect systematically and disseminate information concerning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/16", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "collect and disseminate information regarding effectiveness of sentences", quote := "collect systematically and disseminate information regarding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/17", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "devise and conduct seminars and workshops", quote := "devise and conduct, in various geographical" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/18", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "devise and conduct periodic training programs in sentencing", quote := "devise and conduct periodic training programs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/19", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "study feasibility of developing juvenile delinquent guidelines", quote := "study the feasibility of developing guidelines" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/20", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "make recommendations to Congress concerning sentencing statutes", quote := "make recommendations to Congress concerning modification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/21", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings and call witnesses", quote := "hold hearings and call witnesses that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/22", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "perform functions required to permit courts to meet responsibilities", quote := "perform such other functions as are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/23", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "retain private attorneys and pay reasonable fees", refs := [⟨UsLaw.Usc.T28.«s995», "a/23", some 25⟩], quote := "retain private attorneys to provide legal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/24", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "grant incentive awards to employees", quote := "grant incentive awards to its employees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "b", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "exercise necessary powers and delegate non-excluded powers", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩, ⟨UsLaw.Usc.T28.«s995», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "b", some 15⟩], quote := "may delegate to any member" },
        { kind := .duty, who := "Commission", what := "utilize existing resources of AOUSC and FJC", refs := [⟨UsLaw.Usc.T28.«s995», "a/9", some 9⟩, ⟨UsLaw.Usc.T28.«s995», "a/10", some 10⟩, ⟨UsLaw.Usc.T28.«s995», "a/11", some 11⟩, ⟨UsLaw.Usc.T28.«s995», "a/12", some 12⟩, ⟨UsLaw.Usc.T28.«s995», "a/13", some 15⟩, ⟨UsLaw.Usc.T28.«s995», "a/14", some 16⟩, ⟨UsLaw.Usc.T28.«s995», "a/15", some 17⟩, ⟨UsLaw.Usc.T28.«s995», "a/16", some 18⟩, ⟨UsLaw.Usc.T28.«s995», "a/17", some 19⟩, ⟨UsLaw.Usc.T28.«s995», "a/18", some 20⟩], quote := "utilize existing resources of the Administrative" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "c", some 28⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make services, equipment, personnel, facilities, and information available", when := "upon request of the Commission", quote := "make its services, equipment, personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "d", some 29⟩, rules := [{ kind := .effect, who := "Commission", what := "simple majority of serving members constitutes quorum", quote := "simple majority of the membership then" },
        { kind := .power, who := "Commission", what := "act by vote of simple majority of present members", exc := ["for promulgation of guidelines and policy statements"], refs := [⟨UsLaw.Usc.T28.«s994», "", none⟩], quote := "exercise its powers and fulfill its" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "e", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available record of final votes", exc := ["otherwise provided by law"], quote := "maintain and make available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s996 : Coverage :=
  { sec := UsLaw.Usc.T28.«s996»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s996», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Director", what := "supervise Commission employees and perform assigned duties", quote := "supervise the activities of persons employed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s996», "b", some 1⟩, rules := [{ kind := .power, who := "Staff Director", what := "appoint necessary officers and employees", cond := ["subject to approval of the Commission"], quote := "appoint such officers and employees" },
        { kind := .exemption, who := "officers and employees of Commission", what := "exempt from part III of title 5", exc := ["specified chapters and subchapter VI apply"], quote := "exempt from the provisions of part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s997 : Coverage :=
  { sec := UsLaw.Usc.T28.«s997»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s997», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually on Commission activities", refs := [⟨UsLaw.Usc.T28.«s997», "", none⟩], quote := "report annually to the Judicial Conference" }] }],
    worded := [none] }

noncomputable def c_s998 : Coverage :=
  { sec := UsLaw.Usc.T28.«s998»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s998», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Sentencing Commission", quote := "“Commission” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "member of the United States Sentencing Commission", quote := "“Commissioner” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "c", some 2⟩, rules := [{ kind := .definition, who := "guidelines", what := "guidelines promulgated by Commission pursuant to section 994(a)", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩], quote := "“guidelines” means the guidelines promulgated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "d", some 3⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "rules and regulations promulgated by Commission pursuant to section 995(a)(1)", refs := [⟨UsLaw.Usc.T28.«s995», "a/1", some 1⟩], quote := "“rules and regulations” means rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s794, c_s795, c_s796, c_s797, c_s798, c_s81, c_s81A, c_s82, c_s83, c_s84, c_s85, c_s86, c_s87, c_s871, c_s872, c_s88, c_s89, c_s90, c_s91, c_s92, c_s93, c_s94, c_s95, c_s951, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s96, c_s960, c_s961, c_s963, c_s97, c_s98, c_s99, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s794, c_s795, c_s796, c_s797, c_s798, c_s81, c_s81A, c_s82, c_s83, c_s84, c_s85, c_s86, c_s87, c_s871, c_s872, c_s88, c_s89, c_s90, c_s91, c_s92, c_s93, c_s94, c_s95, c_s951, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s96, c_s960, c_s961, c_s963, c_s97, c_s98, c_s99, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N6
