import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T28.N1
open UsLaw

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T28.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s455», "a", some 0⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself where impartiality might reasonably be questioned", quote := "shall disqualify himself in any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/1", some 2⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself for personal bias, prejudice, or personal knowledge of disputed facts", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "has a personal bias or prejudice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if connected to matter through prior practice or material witness", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "served as lawyer in the matter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/3", some 4⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if served in government as counsel, adviser, witness, or gave opinion", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "served in governmental employment and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/4", some 5⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if judge, spouse, or residing minor child has financial interest", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "has a financial interest in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if judge, spouse, close relative, or their spouse is party", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "Is a party to the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if judge, spouse, close relative, or their spouse acts as lawyer", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "Is acting as a lawyer in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if close relative or relative's spouse has substantially affected interest", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "have an interest that could be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "justice, judge, or magistrate judge", what := "disqualify himself if close relative or relative's spouse is likely material witness", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s455», "b/5", some 6⟩], quote := "likely to be a material witness" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "c", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "inform himself of personal and family financial interests", quote := "inform himself about his personal and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/1", some 13⟩, rules := [{ kind := .definition, who := "proceeding", what := "pretrial, trial, appellate review, or other stages of litigation", quote := "“proceeding” includes pretrial, trial, appellate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/2", some 14⟩, rules := [{ kind := .definition, who := "degree of relationship", what := "calculated according to civil law system", quote := "calculated according to the civil law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/3", some 15⟩, rules := [{ kind := .definition, who := "fiduciary", what := "includes relationships such as executor, administrator, trustee, and guardian", quote := "“fiduciary” includes such relationships as executor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4", some 16⟩, rules := [{ kind := .definition, who := "financial interest", what := "ownership of legal or equitable interest or active participant relationship in party", quote := "“financial interest” means ownership of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/i", some 17⟩, rules := [{ kind := .exemption, who := "ownership in mutual or common investment fund", what := "not financial interest in held securities unless participating in fund management", quote := "not a “financial interest” in such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "office in educational, religious, charitable, fraternal, or civic organization", what := "not financial interest in securities held by organization", quote := "not a “financial interest” in securities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/iii", some 19⟩, rules := [{ kind := .definition, who := "mutual insurance or savings proprietary interest", what := "financial interest only if outcome could substantially affect interest value", quote := "is a “financial interest” in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "d/4/iv", some 20⟩, rules := [{ kind := .definition, who := "ownership of government securities", what := "financial interest in issuer only if outcome could substantially affect securities value", quote := "is a “financial interest” in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "e", some 21⟩, rules := [{ kind := .prohibition, who := "justice, judge, or magistrate judge", what := "accept party waiver of ground for disqualification under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s455», "b", some 1⟩], quote := "accept from the parties to the" },
        { kind := .permission, who := "justice, judge, or magistrate judge", what := "accept waiver of disqualification arising only under subsection (a) following full record disclosure", cond := ["preceded by full disclosure on record"], refs := [⟨UsLaw.Usc.T28.«s455», "a", some 0⟩], quote := "waiver may be accepted provided it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s455», "f", some 22⟩, rules := [{ kind := .exemption, who := "justice, judge, magistrate judge, or bankruptcy judge", what := "disqualification not required if party divests financial interest after substantial time devoted", exc := ["interest could be substantially affected by outcome"], quote := "disqualification is not required if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T28.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s456», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay certified transportation and subsistence expenses for official business under 30 days", when := "continuous period of less than thirty calendar days", quote := "shall pay each justice or judge" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay necessary transportation and actual subsistence for official business exceeding 30 days", when := "exceeds in duration a continuous period of thirty calendar days", quote := "shall also pay each justice or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "b", some 1⟩, rules := [{ kind := .effect, who := "official duty station", what := "District of Columbia for Chief Justice, Supreme Court, DC Circuit, Federal Circuit, and DDC judges", quote := "shall be the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "c", some 2⟩, rules := [{ kind := .effect, who := "official duty station of judges of Court of International Trade", what := "New York City", quote := "shall be New York City" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "d", some 3⟩, rules := [{ kind := .effect, who := "official duty station of district judge", what := "regular court session place nearest actual abode where substantial work performed", quote := "official duty station of each district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "e", some 4⟩, rules := [{ kind := .effect, who := "official duty station of circuit judge", what := "session place or Director-provided chambers nearest actual abode where substantial work performed", quote := "official duty station of a circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "f", some 5⟩, rules := [{ kind := .procedure, who := "official duty station of retired judge", what := "established in accordance with referenced law", quote := "established in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s456», "g", some 6⟩, rules := [{ kind := .duty, who := "circuit or district judge", what := "notify Director in writing of actual abode and official duty station", cond := ["official duty station not fixed expressly by section"], quote := "shall notify the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T28.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s457», "", none⟩, rules := [{ kind := .duty, who := "district courts and courts of appeals", what := "keep records at one or more places designated by court or circuit council", quote := "records of district courts and of" },
        { kind := .permission, who := "court established by Act of Congress", what := "dispose of obsolete papers with court approval under Title 44 and Judicial Conference rules", quote := "may be disposed of with the" }] }],
    worded := [none] }

noncomputable def c_s458 : Coverage :=
  { sec := UsLaw.Usc.T28.«s458»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s458», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person related within first cousin to justice or judge of court", what := "be appointed to or employed in any office or duty in such court", quote := "No person shall be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appointment of Article III judge other than Supreme Court", what := "subsection (b) applies in lieu of subsection (a)", refs := [⟨UsLaw.Usc.T28.«s458», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s458», "b", some 3⟩], quote := "subsection (b) shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/A/i", some 6⟩, rules := [{ kind := .definition, who := "same court", what := "court of single judicial district in case of district court", scope := "b", quote := "court of a single judicial district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/A/ii", some 7⟩, rules := [{ kind := .definition, who := "same court", what := "court of appeals of single circuit in case of court of appeals", scope := "b", quote := "court of appeals of a single" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/B/i", some 9⟩, rules := [{ kind := .definition, who := "member", what := "active judge or senior status retired judge under section 371(b)", scope := "b", quote := "means an active judge or a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/1/B/ii", some 10⟩, rules := [{ kind := .definition, who := "member", what := "does not include retired judge except under clause (i)", scope := "b", refs := [⟨UsLaw.Usc.T28.«s458», "b/1/B/i", some 9⟩], quote := "shall not include a retired judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s458», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "person related within first cousin to judge member of same court", what := "be appointed as Article III judge other than Supreme Court", quote := "No person may be appointed to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s459 : Coverage :=
  { sec := UsLaw.Usc.T28.«s459»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s459», "", none⟩, rules := [{ kind := .power, who := "justice or judge of the United States", what := "administer oaths and affirmations and take acknowledgments", quote := "may administer oaths and affirmations and" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T28.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s46», "a", some 0⟩, rules := [{ kind := .duty, who := "circuit judges", what := "sit on court and panels as directed", quote := "sit on the court and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s46», "b", some 1⟩, rules := [{ kind := .power, who := "court of appeals", what := "authorize 3-judge panels; Federal Circuit make panel rules", amt := "3 judges per panel", quote := "authorize the hearing and determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s46», "c", some 2⟩, rules := [{ kind := .duty, who := "court of appeals", what := "cases heard by panel <= 3 unless en banc ordered", refs := [⟨UsLaw.Usc.T28.«s294», "", none⟩], quote := "heard and determined by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s46», "d", some 3⟩, rules := [{ kind := .effect, who := "majority of judges", what := "constitute quorum for court or panel", refs := [⟨UsLaw.Usc.T28.«s46», "c", some 2⟩], quote := "constitute a quorum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460 : Coverage :=
  { sec := UsLaw.Usc.T28.«s460»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s460», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 452 through 459 and 462", what := "apply to Court of Federal Claims, territorial district-equivalent courts, and their judges", refs := [⟨UsLaw.Usc.T28.«s452», "", none⟩, ⟨UsLaw.Usc.T28.«s453», "", none⟩, ⟨UsLaw.Usc.T28.«s454», "", none⟩, ⟨UsLaw.Usc.T28.«s455», "", none⟩, ⟨UsLaw.Usc.T28.«s456», "", none⟩, ⟨UsLaw.Usc.T28.«s457», "", none⟩, ⟨UsLaw.Usc.T28.«s458», "", none⟩, ⟨UsLaw.Usc.T28.«s459», "", none⟩, ⟨UsLaw.Usc.T28.«s462», "", none⟩], quote := "shall also apply to the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s460», "b", some 1⟩, rules := [{ kind := .effect, who := "official duty station of judge under subsection (a)", what := "place of regular sessions nearest actual abode where substantial work performed", cond := ["not otherwise established by law"], refs := [⟨UsLaw.Usc.T28.«s460», "a", some 0⟩], quote := "official duty station of each judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T28.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s461», "a/1", some 1⟩, rules := [{ kind := .effect, who := "salary rate subject to adjustment", what := "adjust by percentage corresponding to ECI change rounded to nearest $100", when := "beginning of first applicable pay period", quote := "each salary rate which is subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s461», "a/2", some 2⟩, rules := [{ kind := .effect, who := "percentage adjustment under paragraph (1) in calendar year", what := "not exceed General Schedule percentage adjustment in such calendar year", refs := [⟨UsLaw.Usc.T28.«s461», "a/1", some 1⟩], quote := "In no event shall the percentage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s461», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual protected by Article III Section 1", what := "subsection (a) does not apply to extent it would reduce salary", refs := [⟨UsLaw.Usc.T28.«s461», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T28.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s462», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court of the United States other than Supreme Court", what := "hold sessions except where Director provides accommodations or accommodations furnished cost-free", quote := "Sessions of courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide accommodations only where regular sessions authorized and approved by circuit judicial council", quote := "shall provide accommodations, including chambers and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "furnish chambers to circuit judges within circuit where regular sessions not authorized", cond := ["judicial council of circuit approves"], refs := [⟨UsLaw.Usc.T28.«s462», "b", some 1⟩], quote := "shall not prevent the Director from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide permanent accommodations for Federal Circuit and Court of Federal Claims only at DC", quote := "shall provide permanent accommodations for the" },
        { kind := .permission, who := "Federal Circuit and Court of Federal Claims", what := "hold regular and special sessions at other places utilizing accommodations provided to other courts", quote := "may hold regular and special sessions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide accommodations for probation, pretrial service officers, and Federal Public Defender Organizations", cond := ["approved by circuit judicial council"], quote := "shall provide accommodations for probation officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s462», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested accommodations and close recommended accommodations upon Director's request with Judicial Conference approval", quote := "authorized and directed to provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463 : Coverage :=
  { sec := UsLaw.Usc.T28.«s463»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s463», "", none⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "pay defense costs when official sued and government counsel not reasonably available", quote := "may pay the costs of his" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations for defense cost payments subject to Judicial Conference approval", quote := "Director shall prescribe regulations for such" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T28.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s47», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "not hear appeal from case or issue tried by him", quote := "No judge shall hear or" }] }],
    worded := [none] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T28.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s471», "", none⟩, rules := [{ kind := .duty, who := "United States district court", what := "implement civil justice expense and delay reduction plan", quote := "There shall be implemented by each" },
        { kind := .purpose, who := "civil justice expense and delay reduction plan", what := "facilitate adjudication, monitor discovery, improve management, ensure just, speedy, inexpensive resolutions", quote := "purposes of each plan are to" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T28.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s472», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "develop or select civil justice plan after considering advisory group recommendations", quote := "shall be developed or selected, as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory group of United States district court", what := "submit public report to court including assessments, recommendations, and compliance explanation", refs := [⟨UsLaw.Usc.T28.«s472», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s472», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s472», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s472», "b/4", some 5⟩], quote := "shall submit to the court a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1", some 7⟩, rules := [{ kind := .duty, who := "advisory group of district court", what := "promptly complete thorough assessment of civil and criminal dockets", refs := [⟨UsLaw.Usc.T28.«s472», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s472», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s472», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s472», "c/1/D", some 11⟩], quote := "shall promptly complete a thorough assessment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/2", some 12⟩, rules := [{ kind := .duty, who := "advisory group of district court", what := "take into account particular needs and circumstances of court, litigants, and attorneys", quote := "shall take into account the particular" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "c/3", some 13⟩, rules := [{ kind := .duty, who := "advisory group of district court", what := "ensure recommended actions include significant contributions by court, litigants, and attorneys", quote := "shall ensure that its recommended actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d", some 14⟩, rules := [{ kind := .duty, who := "chief judge of district court", what := "transmit copy of implemented plan and report to Director, circuit council, and circuit chief judges", refs := [⟨UsLaw.Usc.T28.«s472», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s472», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s472», "d/1", some 15⟩, ⟨UsLaw.Usc.T28.«s472», "d/2", some 16⟩, ⟨UsLaw.Usc.T28.«s472», "d/3", some 17⟩], quote := "chief judge of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s472», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T28.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s473», "a", some 0⟩, rules := [{ kind := .permission, who := "United States district court", what := "include litigation management and cost and delay reduction principles and guidelines in plan", refs := [⟨UsLaw.Usc.T28.«s473», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s473», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s473», "a/3", some 9⟩, ⟨UsLaw.Usc.T28.«s473», "a/4", some 16⟩, ⟨UsLaw.Usc.T28.«s473», "a/5", some 17⟩, ⟨UsLaw.Usc.T28.«s473», "a/6", some 18⟩], quote := "shall consider and may include the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b", some 21⟩, rules := [{ kind := .permission, who := "United States district court", what := "include litigation management and cost and delay reduction techniques in plan", refs := [⟨UsLaw.Usc.T28.«s473», "b/1", some 22⟩, ⟨UsLaw.Usc.T28.«s473», "b/2", some 23⟩, ⟨UsLaw.Usc.T28.«s473», "b/3", some 24⟩, ⟨UsLaw.Usc.T28.«s473», "b/4", some 25⟩, ⟨UsLaw.Usc.T28.«s473», "b/5", some 26⟩, ⟨UsLaw.Usc.T28.«s473», "b/6", some 27⟩], quote := "shall consider and may include the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s473», "c", some 28⟩, rules := [{ kind := .effect, who := "settlement authority provisions of section", what := "does not alter or conflict with Attorney General litigation authority or delegations", quote := "Nothing in a civil justice expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T28.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "chief judges of district courts in circuit and chief circuit judge as committee", what := "review each plan and report submitted pursuant to section 472", quote := "review each plan and report submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "chief judges committee", what := "make suggestions for additional or modified actions to reduce cost and delay", quote := "make such suggestions for additional actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "a/2", some 4⟩, rules := [{ kind := .power, who := "chief judge of circuit or district court", what := "designate another judge of same court to perform committee responsibilities", refs := [⟨UsLaw.Usc.T28.«s474», "a/1", some 1⟩], quote := "may designate another judge of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "review each plan and report submitted by district court", quote := "shall review each plan and report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s474», "b/2", some 7⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "request district court take additional action if response to conditions or recommendations inadequate", quote := "may request the district court to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T28.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s475», "", none⟩, rules := [{ kind := .duty, who := "each United States district court", what := "assess annually civil and criminal dockets", quote := "assess annually the condition of the court’s civil and criminal dockets" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T28.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report motions pending over six months", quote := "the number of motions that have been pending" }] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report bench trials submitted over six months", quote := "the number of bench trials that have been submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report cases pending over three years", quote := "the number and names of cases that have not been terminated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s476», "b", some 4⟩, rules := [{ kind := .effect, who := "prescribed standards", what := "apply to semiannual report under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s476», "a", some 0⟩], quote := "shall apply to the semiannual report prepared under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T28.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s477», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "develop model civil justice reduction plans", quote := "may develop one or more model civil justice expense" }] },
      { loc := ⟨UsLaw.Usc.T28.«s477», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director of the Federal Judicial Center and Director of the Administrative Office", what := "make recommendations to Judicial Conference on model plans", quote := "may make recommendations to the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s477», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit copies of model plan and report", quote := "shall transmit to the United States district courts" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T28.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s478», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of each district court", what := "appoint required advisory group", quote := "shall be appointed by the chief judge of each district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory group", what := "be balanced and include attorneys and litigants", quote := "shall be balanced and include attorneys and other persons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member of the advisory group", what := "serve longer than four years", exc := ["/us/usc/t28/s478/d"], quote := "in no event shall any member of the advisory group serve longer than four years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "d", some 3⟩, rules := [{ kind := .effect, who := "United States Attorney or designee", what := "be permanent member of advisory group", refs := [⟨UsLaw.Usc.T28.«s478», "c", some 2⟩], quote := "shall be a permanent member of the advisory group" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "e", some 4⟩, rules := [{ kind := .power, who := "chief judge of a United States district court", what := "designate a reporter for advisory group", quote := "may designate a reporter for each advisory group" }] },
      { loc := ⟨UsLaw.Usc.T28.«s478», "f", some 5⟩, rules := [{ kind := .effect, who := "members and reporter of advisory group", what := "be considered independent contractors of court", quote := "shall be considered as independent contractors of such court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T28.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s479», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare comprehensive report on all plans", quote := "shall prepare a comprehensive report on all plans received" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "study ways to improve litigation management", quote := "study ways to improve litigation management and dispute resolution services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "recommend ways to improve court services", quote := "make recommendations to the district courts on ways to improve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prepare and transmit Litigation Management Manual", quote := "shall prepare, periodically revise, and transmit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Manual", what := "be developed after evaluation of specified plans", quote := "The Manual shall be developed after careful evaluation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s479», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Manual", what := "contain description of effective management techniques", quote := "The Manual shall contain a description and analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T28.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s48», "a", some 0⟩, rules := [{ kind := .duty, who := "courts of appeals", what := "hold regular sessions at listed or rule-designated places", quote := "shall hold regular sessions at the places" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "b", some 1⟩, rules := [{ kind := .permission, who := "each court of appeals", what := "hold special sessions within circuit and transact regular business", quote := "may hold special sessions at any place" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "c", some 2⟩, rules := [{ kind := .permission, who := "any court of appeals", what := "pretermit regular session for insufficient business or good cause", quote := "may pretermit any regular session of court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "d", some 3⟩, rules := [{ kind := .duty, who := "Court of Appeals for Federal Circuit", what := "prescribe session times and places for citizen convenience and expense", quote := "shall be prescribed with a view" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "e", some 4⟩, rules := [{ kind := .permission, who := "each court of appeals", what := "hold special sessions outside circuit and transact business", cond := ["emergency conditions make in-circuit location unavailable"], quote := "may hold special sessions at any place" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/A", some 7⟩, rules := [{ kind := .duty, who := "court of appeals", what := "send notice of order to congressional Judiciary Committees", when := "court issues order under subsection (e)", refs := [⟨UsLaw.Usc.T28.«s48», "e", some 4⟩], quote := "send notice of such order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B", some 8⟩, rules := [{ kind := .duty, who := "court of appeals", what := "submit impact report to congressional Judiciary Committees", when := "not later than 180 days after order expiration", refs := [⟨UsLaw.Usc.T28.«s48», "f/1/B/i", some 9⟩, ⟨UsLaw.Usc.T28.«s48», "f/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T28.«s48», "f/1/B/iii", some 11⟩, ⟨UsLaw.Usc.T28.«s48», "f/1/B/iv", some 12⟩], quote := "submit a brief report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/1/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s48», "f/2", some 13⟩, rules := [{ kind := .duty, who := "court of appeals", what := "provide reasonable notice to US Marshals Service before special session", when := "court issues order under subsection (e)", refs := [⟨UsLaw.Usc.T28.«s48», "e", some 4⟩], quote := "shall provide reasonable notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T28.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s480», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Judicial Center and Director of the Administrative Office", what := "develop and conduct education and training programs", quote := "shall develop and conduct comprehensive education and training programs" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T28.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s481», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "ensure district court has case retrieval capability", quote := "shall ensure that each United States district court has the automated capability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe information for automated systems", quote := "the information to be recorded in district court automated systems" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe standards for categorization of actions", quote := "standards for uniform categorization or characterization of judicial actions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "b/2", some 5⟩, rules := [{ kind := .effect, who := "uniform standards", what := "include dismissal definition and motion pendency standards", refs := [⟨UsLaw.Usc.T28.«s481», "b/1/B", some 4⟩], quote := "The uniform standards prescribed under paragraph (1)(B) of this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T28.«s481», "c", some 6⟩, rules := [{ kind := .duty, who := "each United States district court", what := "record information as prescribed under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s481», "b", some 1⟩], quote := "Each United States district court shall record information as prescribed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T28.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s482», "", none⟩, rules := [{ kind := .definition, who := "judicial officer", what := "United States district judge or magistrate judge", quote := "the term “judicial officer” means a United States district court judge" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T28.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s49», "a", some 0⟩, rules := [{ kind := .establishment, who := "Clerk of CADC", what := "serve as clerk of division and provide needed services", quote := "shall serve as the clerk of such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment to division", what := "does not bar other judicial assignments during division term", exc := ["under subsection (f)"], refs := [⟨UsLaw.Usc.T28.«s49», "f", some 5⟩], quote := "shall not be a bar to other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "c", some 2⟩, rules := [{ kind := .procedure, who := "assignor", what := "give priority to senior circuit judges and retired justices", quote := "priority shall be given to senior circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "assign three judges or justices to division with court limits", quote := "shall designate and assign three circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "e", some 4⟩, rules := [{ kind := .procedure, who := "assignor", what := "fill division vacancy only for remainder of two-year period", quote := "shall be filled only for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s49», "f", some 5⟩, rules := [{ kind := .prohibition, who := "division member participating in chapter 40 function", what := "participate in proceeding involving that independent counsel or their duties", exc := ["as otherwise provided in chapter 40"], quote := "no member of such division of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T28.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s5», "", none⟩, rules := [{ kind := .right, who := "Chief Justice and associate justices", what := "receive salary under Federal Salary Act adjusted by law", refs := [⟨UsLaw.Usc.T2.«s351», "", none⟩], quote := "receive a salary at annual" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T28.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s501», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "executive department at seat of Government", quote := "The Department of Justice is an executive department" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T28.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s502», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "have seal approved by the President", quote := "The Attorney General shall have a seal for the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T28.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s503», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Attorney General with Senate consent", quote := "The President shall appoint, by and with the advice and consent" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T28.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s504», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Deputy Attorney General with Senate consent", quote := "The President may appoint, by and with the advice and consent" }] }],
    worded := [none] }

noncomputable def c_s504a : Coverage :=
  { sec := UsLaw.Usc.T28.«s504a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s504a», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Associate Attorney General with Senate consent", quote := "The President may appoint, by and with the advice and consent" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T28.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s505», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Solicitor General with Senate consent", quote := "The President shall appoint in the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T28.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s506», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint 11 Assistant Attorneys General", amt := "11 Assistant Attorneys General", quote := "The President shall appoint, by and with the advice and consent of the Senate, 11 Assistant Attorneys General" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T28.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s507», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint Assistant Attorney General for Administration", quote := "The Attorney General shall appoint, with the approval of the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Attorney General for Administration position", what := "be in the competitive service", quote := "The position of Assistant Attorney General for Administration is in the competitive service" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507», "c", some 2⟩, rules := [{ kind := .effect, who := "Assistant Attorney General for Administration", what := "be Chief Financial Officer of Justice Department", quote := "shall be the Chief Financial Officer of the Department of Justice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s507A : Coverage :=
  { sec := UsLaw.Usc.T28.«s507A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s507A», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Attorney General", what := "serve as Assistant Attorney General for National Security", refs := [⟨UsLaw.Usc.T28.«s506», "", none⟩], quote := "one shall serve, upon the designation of the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "head National Security Division", quote := "serve as the head of the National Security Division" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "serve as liaison to Director of National Intelligence", quote := "serve as primary liaison to the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s507A», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "perform other duties prescribed by Attorney General", quote := "perform such other duties as the Attorney General may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T28.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s508», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "exercise duties of Attorney General when vacant", quote := "Deputy Attorney General may exercise all the duties of that office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s508», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "act as Attorney General when others unavailable", quote := "Associate Attorney General shall act as Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T28.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s509», "", none⟩, rules := [{ kind := .effect, who := "Attorney General", what := "be vested with all Department functions", exc := ["/us/usc/t28/s509/1", "/us/usc/t28/s509/2", "/us/usc/t28/s509/3"], quote := "All functions of other officers of the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509», "1", some 0⟩, rules := [{ kind := .exemption, who := "administrative law judges' functions", what := "not vested in Attorney General", quote := "vested by subchapter II of chapter 5 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509», "2", some 1⟩, rules := [{ kind := .exemption, who := "Federal Prison Industries functions", what := "not vested in Attorney General", quote := "of the Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Usc.T28.«s509», "3", some 2⟩, rules := [{ kind := .exemption, who := "Board of Directors and officers functions", what := "not vested in Attorney General", quote := "of the Board of Directors and officers of the Federal Prison Industries, Inc." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s509A : Coverage :=
  { sec := UsLaw.Usc.T28.«s509A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s509A», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Security Division", what := "division of the Department of Justice", quote := "There is a National Security Division of the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b", some 1⟩, rules := [{ kind := .effect, who := "National Security Division", what := "consist of Department intelligence support elements", refs := [⟨UsLaw.Usc.T28.«s509A», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s509A», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s509A», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s509A», "b/4", some 5⟩, ⟨UsLaw.Usc.T28.«s509A», "b/5", some 6⟩], quote := "The National Security Division shall consist of the elements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509A», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s509B : Coverage :=
  { sec := UsLaw.Usc.T28.«s509B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s509B», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish human rights offenses enforcement section", quote := "the Attorney General shall establish a section within the Criminal Division" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "b/1", some 2⟩, rules := [{ kind := .power, who := "section established under subsection (a)", what := "take legal action against suspected human rights offenders", refs := [⟨UsLaw.Usc.T28.«s509B», "a", some 0⟩], quote := "take appropriate legal action against individuals suspected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "b/2", some 3⟩, rules := [{ kind := .power, who := "section established under subsection (a)", what := "coordinate legal action with United States Attorney", refs := [⟨UsLaw.Usc.T28.«s509B», "a", some 0⟩], quote := "coordinate any such legal action with the United States Attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Homeland Security and State Secretaries", quote := "The Attorney General shall, as appropriate, consult" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "d", some 5⟩, rules := [{ kind := .duty, who := "section", what := "consider availability of criminal prosecution", quote := "the section shall take into consideration the availability of criminal prosecution" }] },
      { loc := ⟨UsLaw.Usc.T28.«s509B», "e", some 6⟩, rules := [{ kind := .definition, who := "serious human rights offenses", what := "specified Federal criminal violations", quote := "The term “serious human rights offenses” includes violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T28.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s510», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate any Attorney General function", quote := "authorizing the performance by any other officer, employee, or agency" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T28.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s511», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give advice to President on legal questions", quote := "Attorney General shall give his advice and opinion on questions of law" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T28.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s512», "", none⟩, rules := [{ kind := .power, who := "head of an executive department", what := "require opinion of Attorney General", quote := "head of an executive department may require the opinion of the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T28.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s513», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "send question of law to Attorney General", quote := "Secretary of the military department shall send it to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T28.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s514», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide counsel services on agency claim investigation", quote := "Attorney General shall provide for the service" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T28.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s515», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General or designated attorney", what := "conduct any authorized legal proceeding", quote := "conduct any kind of legal proceeding, civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s515», "b", some 1⟩, rules := [{ kind := .duty, who := "specially retained attorney", what := "be commissioned and take oath", exc := ["foreign counsel"], quote := "Each attorney specially retained under authority of the Department of Justice shall be commissioned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T28.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s516», "", none⟩, rules := [{ kind := .effect, who := "litigation conduct for United States", what := "reserved to Department of Justice officers", exc := ["otherwise authorized by law"], quote := "reserved to officers of the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T28.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s517», "", none⟩, rules := [{ kind := .permission, who := "Solicitor General or officer", what := "attend to United States interests anywhere", quote := "may be sent by the Attorney General to any State or district" }] }],
    worded := [none] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T28.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s518», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Solicitor General", what := "conduct suits in specified courts", exc := ["Attorney General directs otherwise"], quote := "Attorney General and the Solicitor General shall conduct and argue suits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s518», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "personally conduct or direct officer in case", quote := "personally conduct and argue any case in a court of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T28.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s519», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supervise litigation and direct government attorneys", exc := ["otherwise authorized by law"], quote := "Attorney General shall supervise all litigation" }] }],
    worded := [none] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T28.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s520», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send claimant petition copy to department", quote := "Attorney General shall send to the department, bureau, or officer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s520», "b", some 1⟩, rules := [{ kind := .duty, who := "department, bureau, or officer", what := "furnish written statement and proofs to Attorney General", quote := "shall furnish the Attorney General with a written statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T28.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s521», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "edit and print opinions in volumes", quote := "shall cause to be edited, and printed in the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s521», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe distribution of opinion volumes", quote := "may prescribe the manner for the distribution of the volumes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T28.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report statement of Department appropriations", when := "by April 1 of each year", quote := "a statement of the several appropriations which are placed under the control" }] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report statistics of federal crime", when := "by April 1 of each year", quote := "the statistics of crime under the laws of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report pending causes involving United States", when := "by April 1 of each year", quote := "a statement of the number of causes involving the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s522», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use uniform criteria for classifications", quote := "the same criteria shall be used (and shall be required to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T28.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s523», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "sign requisitions for appropriated moneys", quote := "Attorney General shall sign all requisitions for the advance or payment" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T28.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "DOJ appropriations available for notarial fees, witnesses, informants", refs := [⟨UsLaw.Usc.T28.«s524», "a", some 0⟩], quote := "notarial fees, including such additional" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Attorney General", what := "DOJ appropriations available for marshals and criers meals and lodging", cond := ["ordered by the court", "acting as bailiffs in attendance on juries"], refs := [⟨UsLaw.Usc.T28.«s524», "a", some 0⟩], quote := "actual expenses of meals and lodging" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "pay claim under $500 for litigation expenses beyond DOJ control", cond := ["Comptroller General settles the payment"], exc := ["/us/usc/t28/s524/a"], amt := "<= $500", refs := [⟨UsLaw.Usc.T28.«s524», "a", some 0⟩], quote := "a claim of not more than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "United States Treasury", what := "Department of Justice Assets Forfeiture Fund established", quote := "established in the United States Treasury" },
        { kind := .duty, who := "Congress", what := "specify in appropriations Acts amounts for expenses under (B), (F), (G)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩], quote := "Amounts for paying the expenses authorized" },
        { kind := .power, who := "Attorney General", what := "exempt contract procurement under (A) from specified procurement laws", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "exempt the procurement of contract services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩, rules := [{ kind := .permission, who := "Attorney General", what := "pay necessary expenses to seize, detain, inventory, sell, or dispose", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i/I", some 8⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include contract services", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i/II", some 9⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include outside contractors to operate and manage properties", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "employment of outside contractors to operate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/i/III", some 10⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include reimbursement to agencies performing disposal functions", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "reimbursement of any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include reimbursement to participating agencies for seizure costs", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "payments to reimburse any Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iii", some 12⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include services of experts and consultants", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "contracting for the services of experts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/I", some 14⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include ADP systems purchase or lease", cond := ["majority use related to program"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "purchase or lease of automatic data" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/II", some 15⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include training", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "training" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/III", some 16⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include printing", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "printing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/IV", some 17⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include storage, protection, destruction of controlled substances", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "storage, protection, and destruction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/A/iv/V", some 18⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include asset identification and forfeiture processing contracts", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/A", some 6⟩], quote := "contracting for services directly related to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include awards for information on drug or specified crimes", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of awards for information or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay awards for information leading to civil or criminal forfeiture", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of awards for information or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/D", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise and pay valid liens and mortgages and employ counsel", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "compromise and payment of valid liens" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/i", some 23⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include disbursements for remission or mitigation procedures", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "disbursements authorized in connection with remission" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/ii/I", some 25⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include amphetamine or methamphetamine cleanup costs", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "costs incurred by or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/E/ii/II", some 26⟩, rules := [{ kind := .effect, who := "State or local government", what := "authorized payments include state or local cleanup costs exceeding equitable share", cond := ["assisted in Federal prosecution"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "costs incurred by or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/F/i", some 28⟩, rules := [{ kind := .effect, who := "Federal agency", what := "authorized payments include equipping Government vessels, vehicles, or aircraft", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "equipping for law enforcement functions of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/F/ii", some 29⟩, rules := [{ kind := .effect, who := "State or local law enforcement agency", what := "authorized payments include equipping non-Federal conveyances for joint operations", cond := ["used in joint law enforcement operation"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "equipping any vessel, vehicle, or aircraft" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/F/iii", some 30⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authorized payments include equipment directly related to seizure or forfeiture", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payments for other equipment directly related" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include purchasing evidence of drug, RICO, or money laundering", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "purchase of evidence of any violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/H", some 32⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorized payments include accrued State and local property taxes on property", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of State and local property" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/I", some 33⟩, rules := [{ kind := .effect, who := "State or local law enforcement officers", what := "authorized payments include overtime, travel, and equipment in joint operations", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "payment of overtime salaries, travel, fuel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "reimburse crime-tip organizations offering human trafficking rewards", cond := ["waived c/1/C and equitable sharing claims"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/J/i", some 35⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/J/ii", some 38⟩], quote := "payments to reimburse operating expenses and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/i/I", some 36⟩, rules := [{ kind := .definition, who := "crime-tip organization", what := "organization waiving qualification for awards under subparagraph (C)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/J", some 34⟩], quote := "awards for information leading to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/i/II", some 37⟩, rules := [{ kind := .definition, who := "crime-tip organization", what := "organization waiving receipt of equitably shared forfeiture funds", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/J", some 34⟩], quote := "receiving payment from equitably shared forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/1/J/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/2", some 39⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate award authority under paragraph (1)(B) or (C)", exc := ["award is $250,000 or more"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩], quote := "shall be paid at the discretion" },
        { kind := .prohibition, who := "Attorney General", what := "award under paragraph (1)(B) must not exceed $500,000", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩], quote := "pursuant to paragraph (1)(B) shall" },
        { kind := .prohibition, who := "Attorney General", what := "award under paragraph (1)(C) must not exceed statutory limit", exc := ["personal AG approval and congressional notice"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/C", some 20⟩], quote := "pursuant to paragraph (1)(C) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/3", some 40⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate payment authority under subparagraph (1)(G)", exc := ["amount is $100,000 or more"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩], quote := "paid at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/A", some 42⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit DOJ forfeiture amounts into Fund", exc := ["proceeds available under cited statutes"], refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "all amounts from the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/B", some 43⟩, rules := [{ kind := .duty, who := "Federal agency", what := "deposit Federal equitable share from forfeiture into Fund", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "all amounts representing the Federal equitable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts to Fund pursuant to 31 U.S.C. 9705(g)(4)(B)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "all amounts transferred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/D/i", some 46⟩, rules := [{ kind := .duty, who := "United States", what := "deposit amounts collected under 21 U.S.C. 853(q)(2) into Fund", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "by the United States pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/4/D/ii", some 47⟩, rules := [{ kind := .duty, who := "United States", what := "deposit restitution collected under 21 U.S.C. 853(q)(1) or (3) into Fund", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "pursuant to a restitution order under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/5", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund amounts in U.S. obligations and deposit earnings", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "kept on deposit or invested in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A", some 50⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit detailed annual forfeiture reports to Congress and public", when := "within 4 months after fiscal year", refs := [⟨UsLaw.Usc.T28.«s524», "c/6/A/i", some 51⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/ii", some 52⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/iii", some 53⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/iv", some 54⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/v", some 55⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/vi", some 56⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/A/vii", some 57⟩], quote := "transmit to Congress and make available" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/A/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/B", some 58⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit audited financial statements of Fund to Congress and public", when := "within 2 months after issuance", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "transmit to Congress and make available" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/C", some 59⟩, rules := [{ kind := .effect, who := "Attorney General", what := "reports under subparagraph (A) must include all DOJ-administered forfeitures", refs := [⟨UsLaw.Usc.T28.«s524», "c/6/A", some 50⟩], quote := "Reports under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/D", some 60⟩, rules := [{ kind := .permission, who := "Attorney General", what := "satisfy reporting requirements via DOJ website posting and congressional committee notification", refs := [⟨UsLaw.Usc.T28.«s524», "c/6/A", some 50⟩, ⟨UsLaw.Usc.T28.«s524», "c/6/B", some 58⟩], quote := "transmittal and publication requirements in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/D/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/6/D/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/7", some 63⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "deposit provisions apply to all property in custody on/after effective date", refs := [⟨UsLaw.Usc.T28.«s524», "c/4", some 41⟩], quote := "provisions of this subsection relating to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/A", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for purposes in subparagraphs (B), (F), and (G)", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T28.«s524», "c/1/G", some 31⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/B", some 66⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer up to $100,000,000 to Special Forfeiture Fund", when := "end of fiscal years 1994, 1995, 1996", amt := "<= $100,000,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/C", some 67⟩, ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩], quote := "transfer from the Fund not more" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/C", some 67⟩, rules := [{ kind := .effect, who := "Attorney General", what := "transfer limited to half of excess unobligated balance and $100,000,000 cap", amt := "<= $100,000,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/B", some 66⟩, ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩], quote := "Transfers under subparagraph (B) may be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩, rules := [{ kind := .definition, who := "excess unobligated balance", what := "unobligated balance generated by fiscal year less retained required amounts", refs := [⟨UsLaw.Usc.T28.«s524», "c/1", some 5⟩], quote := "“excess unobligated balance” means the unobligated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/8/E", some 69⟩, rules := [{ kind := .effect, who := "Attorney General", what := "excess unobligated balance available for DOJ activities", when := "on September 30, 1997 and thereafter", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/B", some 66⟩, ⟨UsLaw.Usc.T28.«s524», "c/8/D", some 68⟩], quote := "excess unobligated balance remaining in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/9/A", some 71⟩, rules := [{ kind := .power, who := "Attorney General", what := "warrant clear title to subsequent purchaser or transferee of forfeited property", quote := "warrant clear title to any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/9/B", some 72⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer marginal property to state or local entities for community programs", when := "fiscal years 2002 and 2003", quote := "transfer, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/10", some 73⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer amounts to Treasury Forfeiture Fund reflecting Treasury agency participation", quote := "transfer from the Fund to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/11/A", some 75⟩, rules := [{ kind := .definition, who := "forfeited pursuant to a law enforced or administered by the Department of Justice", what := "judicial forfeiture where underlying seizure made by participating agency or USMS", refs := [⟨UsLaw.Usc.T28.«s524», "c/11", some 74⟩], quote := "judicial forfeiture proceeding when the underlying" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "c/11/B", some 76⟩, rules := [{ kind := .definition, who := "forfeited pursuant to a law enforced or administered by the Department of Justice", what := "administrative forfeiture by DOJ component or Secretary of Commerce authority", refs := [⟨UsLaw.Usc.T28.«s524», "c/11", some 74⟩], quote := "civil administrative forfeiture proceeding conducted by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept and use gifts, devises, and bequests for DOJ work", quote := "accept, hold, administer, and use" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/2/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit monetary gifts in separate fund and hold in trust", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩], quote := "deposited in the Treasury in a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/2/B", some 81⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "gifts and income appropriated without fiscal year limitation on AG order", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩, ⟨UsLaw.Usc.T28.«s524», "d/2/A", some 80⟩], quote := "hereby appropriated, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/3", some 82⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest gift fund in public debt securities upon AG request", refs := [⟨UsLaw.Usc.T28.«s524», "d/2/A", some 80⟩], quote := "invest and reinvest the fund described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/4", some 83⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold or liquidate intangible personal property accepted, liquidating upon AG request", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩], quote := "deposited with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s524», "d/5", some 84⟩, rules := [{ kind := .effect, who := "property accepted hereunder", what := "considered gift, devise, or bequest to United States for tax purposes", refs := [⟨UsLaw.Usc.T28.«s524», "d/1", some 78⟩], quote := "considered a gift, devise, or bequest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T28.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s525», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "exchange or sell law books and apply proceeds toward new procurement", quote := "exchange or sell similar items and" }] }],
    worded := [none] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T28.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s526», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "examine and investigate official acts and records of US attorneys and marshals", refs := [⟨UsLaw.Usc.T28.«s526», "a", some 0⟩], quote := "investigate the official acts, records, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s526», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "examine and investigate clerks, probation officers, magistrate judges, court reporters", cond := ["requested by Director of Administrative Office"], refs := [⟨UsLaw.Usc.T28.«s526», "a", some 0⟩], quote := "at the request and on behalf" }] },
      { loc := ⟨UsLaw.Usc.T28.«s526», "b", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "appropriations for judicial officer examinations are available for investigations", refs := [⟨UsLaw.Usc.T28.«s526», "a", some 0⟩], quote := "Appropriations for the examination of judicial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T28.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s527», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "authorizes working capital fund for DOJ central administrative services", quote := "authorized to be established a working capital" },
        { kind := .effect, who := "fund", what := "capital consists of transferred assets, equipment, on-order inventory less liabilities", quote := "capital of the fund shall consist" },
        { kind := .effect, who := "fund", what := "reimbursed or credited with advance payments from agencies and tribes", quote := "fund shall be reimbursed or credited" },
        { kind := .duty, who := "Department of Justice", what := "transfer net income into Treasury as miscellaneous receipts at year end", when := "close of each fiscal year", quote := "transferred into the Treasury as miscellaneous" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T28.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s528», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate rules requiring disqualification of DOJ personnel for conflicts of interest", quote := "promulgate rules and regulations which require" },
        { kind := .permission, who := "Attorney General", what := "provide in regulations that willful violation results in removal from office", quote := "provide that a willful violation of" }] }],
    worded := [none] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T28.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s529», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on activities of Public Integrity Section or designated units", when := "beginning of each regular session of Congress", refs := [⟨UsLaw.Usc.T28.«s529», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s529», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s529», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s529», "a/4", some 4⟩], quote := "the Attorney General shall report to Congress" },
        { kind := .prohibition, who := "Attorney General", what := "not disclose info interfering with pending proceedings or infringing privacy rights", quote := "such report shall not disclose information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of federal criminal violations by federal personnel", cond := ["violation relates to federal position, employment, or compensation"], quote := "any violation of Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of federal criminal violations regarding lobbying or elections", exc := ["violation relates to discrimination or intimidation on protected grounds"], quote := "any violation of any Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of federal criminal violations by state or local personnel", cond := ["violation relates to state or local position, employment, or compensation"], quote := "any violation of Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "a/4", some 4⟩, rules := [{ kind := .other, who := "Department of Justice", what := "supervise investigation and prosecution of other matters deemed appropriate by Attorney General", quote := "such other matters as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide annual report to congressional committees describing covered grants, agreements, and contracts", when := "not later than May 2 of every year", refs := [⟨UsLaw.Usc.T28.«s529», "b", some 5⟩], quote := "a report identifying and describing every grant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide annual report to congressional committees reviewing closed or ended grants, agreements, and contracts", when := "not later than May 2 of every year", refs := [⟨UsLaw.Usc.T28.«s529», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s529», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T28.«s529», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T28.«s529», "b/2/C", some 10⟩], quote := "a report identifying and reviewing every grant" },
        { kind := .effect, who := "report requirement", what := "requirement satisfied if grantee fails to provide declaration and failure is noted", cond := ["non-Federal grantee or party failed to provide same"], quote := "requirement of this paragraph shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "non-Federal grantee or party", what := "declaration that appropriated funds were spent solely for authorized purposes", quote := "appropriated funds were spent for such purpose" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2/B", some 9⟩, rules := [{ kind := .other, who := "non-Federal grantee or party", what := "declaration that terms of grant, agreement, or contract were complied with", quote := "terms of the grant, cooperative agreement, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s529», "b/2/C", some 10⟩, rules := [{ kind := .other, who := "non-Federal grantee or party", what := "declaration that audit documentation is kept and preserved for at least 3 years", amt := "3 years", quote := "all documentation necessary for conducting a full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T28.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530», "", none⟩, rules := [{ kind := .permission, who := "Attorney General or designee", what := "pay travel and transportation expenses of newly appointed special agents", quote := "authorized to pay the travel expenses" }] }],
    worded := [none] }

noncomputable def c_s530A : Coverage :=
  { sec := UsLaw.Usc.T28.«s530A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530A», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "sums necessary for foreign travel and health care", quote := "There are authorized to be used" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530A», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorizes appropriations for travel and related expenses of employees serving abroad", quote := "There are authorized to be used from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530A», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorizes appropriations for health care of employees serving abroad and families", quote := "for health care for such employees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s530B : Coverage :=
  { sec := UsLaw.Usc.T28.«s530B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530B», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "comply with State and local Federal court rules governing attorneys", scope := "each State where engaging in duties", quote := "shall be subject to State laws and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530B», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make and amend Department rules to assure compliance", quote := "The Attorney General shall make and amend" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530B», "c", some 2⟩, rules := [{ kind := .definition, who := "attorney for the Government", what := "includes attorneys in 28 CFR 77.2(a) and independent counsel or employees", refs := [⟨UsLaw.Cfr.T28.«s77.2», "a", some 0⟩], quote := "the term “attorney for the Government” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530C : Coverage :=
  { sec := UsLaw.Usc.T28.«s530C»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities through Department personnel", quote := "through the Department’s own personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities by detailing personnel to other branches or agencies", quote := "by sending or receiving details of personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities through reimbursable agreements with other Federal agencies", quote := "through reimbursable agreements with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities through contracts, grants, or cooperative agreements", quote := "through contracts, grants, or cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities as provided in subsection (b) and other laws", refs := [⟨UsLaw.Usc.T28.«s530C», "b", some 6⟩, ⟨UsLaw.Usc.T28.«s524», "", none⟩], quote := "as provided in subsection (b), in section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/A", some 8⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for motor vehicles without regard to purchase price limitation", quote := "The purchase, lease, maintenance, and operation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/B", some 9⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for vehicle, boat, and aircraft insurance abroad", quote := "The purchase of insurance for motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/C", some 10⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for experts and consultants subject to pay limits", quote := "Services of experts and consultants, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/D", some 11⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for official reception, representation, and public tour expenses", quote := "Official reception and representation expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/E", some 12⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for unforeseen emergencies of confidential character", quote := "Unforeseen emergencies of a confidential character" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/F", some 13⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for miscellaneous and emergency expenses approved by designated officials", quote := "Miscellaneous and emergency expenses authorized or approved" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G/i", some 15⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for attendance at meetings and seminars", quote := "attendance at meetings and seminars" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G/ii", some 16⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for conferences and training", quote := "conferences and training" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G/iii", some 17⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for advances of public moneys under law", quote := "advances of public moneys under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/H", some 18⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds to contract with individuals for personal services abroad", quote := "Contracting with individuals for personal services abroad" },
        { kind := .effect, who := "contracted individuals abroad", what := "not regarded as federal employees under Office of Personnel Management laws", quote := "such individuals shall not be regarded as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/I", some 19⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds to pay noncitizen interpreters and translators", quote := "Payment of interpreters and translators who are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/J", some 20⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for uniform expenses or allowances without purchase price limitation", quote := "Expenses or allowances for uniforms as authorized" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/K/i", some 22⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for schooling of dependents stationed abroad under specified conditions", quote := "primary and secondary schooling for dependents" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/K/ii", some 23⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for transportation of dependents to schools under specified regulations", quote := "transportation of those dependents between their place" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L", some 24⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for payment of rewards in accordance with regulations", refs := [⟨UsLaw.Usc.T28.«s530C», "b/1/L/i", some 25⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/ii", some 28⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iii", some 29⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iv", some 30⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/v", some 31⟩], quote := "payment of rewards (i.e., payments pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i", some 25⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "reward must not exceed $3,000,000", exc := ["reward combats terrorism or statute authorizes higher amount"], amt := "$3,000,000", refs := [⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/I", some 26⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/II", some 27⟩], quote := "no such reward shall exceed $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/ii", some 28⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "no reward of $250,000 or more without personal approval of President or AG", amt := "$250,000", quote := "no such reward of $250,000 or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iii", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give written notice of reward approval to congressional committees within 30 days", when := "not later than 30 days after approval", amt := "30 days", refs := [⟨UsLaw.Usc.T28.«s530C», "b/1/L/ii", some 28⟩], quote := "Attorney General shall give written notice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iv", some 30⟩, rules := [{ kind := .permission, who := "executive agency or military department", what := "provide funds to Attorney General for payment of rewards", quote := "any executive agency or military department" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/v", some 31⟩, rules := [{ kind := .effect, who := "reward determination", what := "failure to authorize or amount authorized not subject to judicial review", quote := "neither the failure of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i", some 33⟩, rules := [{ kind := .permission, who := "Attorney General", what := "assist in investigating mass killings and violent acts in public places", cond := ["requested by appropriate state or local law enforcement official"], quote := "" },
        { kind := .effect, who := "assistance", what := "presumed to be within the scope of Federal office or employment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i/I", some 35⟩, rules := [{ kind := .definition, who := "mass killings", what := "3 or more killings in a single incident", amt := "3 killings", quote := "the term “mass killings” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i/II", some 36⟩, rules := [{ kind := .definition, who := "place of public use", what := "meaning given that term under referenced federal statute", quote := "term “place of public use” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/A", some 38⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available component funds for purchase, lease, operation of aircraft and boats", quote := "may be used for the purchase, lease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/B/i", some 40⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available component funds for purchase of ammunition and firearms", quote := "the purchase of ammunition and firearms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/B/ii", some 41⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available component funds for participation in firearms competitions", quote := "participation in firearms competitions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/C", some 42⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available construction funds for buildings, facilities, and minor related costs", quote := "Funds available to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3/A", some 44⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use witness funds for witness expenses, protection, and per diem", exc := ["paying more than 1 attendance fee per calendar day"], quote := "expenses, mileage, compensation, protection, and per" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3/B", some 45⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use witness funds for fees and expenses of neutrals in ADR", cond := ["Department of Justice is a party"], quote := "fees and expenses of neutrals in alternative" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3/C", some 46⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use witness funds for construction of protected witness safesites", quote := "construction of protected witness safesites" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/4", some 47⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use FBI crime investigation funds for all authorized FBI activities", quote := "conduct of all its authorized activities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/A", some 49⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for land acquisition and fence construction", quote := "acquisition of land as sites for enforcement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/B", some 50⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for cash advances to aliens for meals and lodging", quote := "cash advances to aliens for meals and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/C", some 51⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for refunds of maintenance bills, fines, and returnable items", exc := ["deposits of aliens becoming public charges or securing fines"], quote := "refunds of maintenance bills, immigration fines, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/D", some 52⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for tracking lost persons in aid of state/local agencies", quote := "expenses and allowances incurred in tracking lost" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6", some 53⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "no funds used to distribute commercially published sexually explicit or nudity material to prisoners", quote := "no funds may be used to distribute" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/A", some 54⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for inmate medical and legal services", quote := "inmate medical services and inmate legal services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/B", some 55⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for farm products and livestock", quote := "the purchase and exchange of farm products" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/C", some 56⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for acquisition of land", quote := "the acquisition of land as provided in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/D", some 57⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for construction of penal buildings and prisoner labor", quote := "the construction of buildings and facilities for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/7", some 58⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Detention Trustee funds for authorized detention activities and management", quote := "Funds available to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "c", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "c/1", some 60⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "no funds used to compensate attorney not licensed under state, territorial, or DC law", exc := ["individual employed to provide services as foreign attorney"], quote := "No funds available to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "c/2", some 61⟩, rules := [{ kind := .permission, who := "receiving governmental unit or entity", what := "use reimbursements under authorities available to that unit or entity", quote := "may be used under authorities available to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "d", some 62⟩, rules := [{ kind := .effect, who := "reimbursements from foreign country", what := "credited to DOJ appropriation accounts and available only for foreign country's share", quote := "credited to appropriate current appropriations accounts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "e", some 63⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish and collect fee for railroad police training and credit to FBI account", quote := "authorized to establish and collect a fee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "f", some 64⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek reimbursement from private entities for warranty work performed at DOJ facilities", cond := ["mission considerations mitigate against obtaining maintenance from private entities"], quote := "authorized to seek reimbursement from such entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s530D : Coverage :=
  { sec := UsLaw.Usc.T28.«s530D»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on policy refraining from enforcing law as unconstitutional", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/1", some 23⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on policy refraining from adhering to judicial decision", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/1", some 23⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on determination to affirmatively contest law's constitutionality", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/2", some 24⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on determination to refrain from defending law's constitutionality", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/2", some 24⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/i", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on settlement against United States exceeding $2,000,000", exc := ["/us/usc/t26/s6405 applies", "in bankruptcy"], amt := "> $2,000,000", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/3", some 25⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report on settlement with injunctive relief likely exceeding 3 years", exc := ["/us/usc/t26/s6405 applies", "in bankruptcy"], refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/3", some 25⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/I", some 11⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes debarments, suspensions, or exclusions from Government contracts or grants", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "shall not be understood to include" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/II", some 12⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes mere reporting requirements or agreements", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "mere reporting requirements or agreements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/III", some 13⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes requirements or agreements merely to comply with statutes or regulations", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "merely to comply with statutes or regulations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/IV", some 14⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes agreements to surrender professional licenses or cease practice", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "to surrender professional licenses or to cease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/V", some 15⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes criminal sentences, community service, probation, or supervised release", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "any criminal sentence or any requirements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/VI", some 16⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes agreements to cooperate with the government in investigations or prosecutions", scope := "a/1/C/ii", quote := "agreements to cooperate with the government" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "deemed submitted to Congress when submitted to specified officials", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2/A", some 18⟩, ⟨UsLaw.Usc.T28.«s530D», "a/2/B", some 19⟩, ⟨UsLaw.Usc.T28.«s530D», "a/2/C", some 20⟩, ⟨UsLaw.Usc.T28.«s530D», "a/2/D", some 21⟩], quote := "considered to be submitted to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b/1", some 23⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit report within 30 days after policy establishment or implementation", when := "<= 30 days after policy establishment", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/A", some 2⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b/2", some 24⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit report within time to enable intervention, within 30 days of determination", when := "<= 30 days after determination", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩], quote := "but in no event later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b/3", some 25⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit quarterly report within 30 days after fiscal-year quarter conclusion", when := "<= 30 days after quarter conclusion", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/C", some 8⟩], quote := "not later than 30 days after the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "specify date of policy, determination, or approval in report", refs := [⟨UsLaw.Usc.T28.«s530D», "a", some 0⟩], quote := "specify the date of the establishment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include complete statement of relevant issues, background, reasons, and responsible officer", refs := [⟨UsLaw.Usc.T28.«s530D», "a", some 0⟩], quote := "include a complete and detailed statement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/A", some 29⟩, rules := [{ kind := .permission, who := "Attorney General", what := "omit details to prevent improper disclosure of privileged or classified information", cond := ["fact of omission and grounds clearly noted"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "such details may be omitted as may be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/B/i", some 31⟩, rules := [{ kind := .effect, who := "report requirements under paragraph (c)(2)", what := "deemed satisfied by unredacted settlement copy and statement of bases", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/C/i", some 9⟩, ⟨UsLaw.Usc.T28.«s530D», "c/2", some 28⟩], quote := "shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/B/ii", some 32⟩, rules := [{ kind := .effect, who := "report requirements under paragraph (c)(2)", what := "deemed satisfied by unredacted settlement copy and statement of relief", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii", some 10⟩, ⟨UsLaw.Usc.T28.«s530D», "c/2", some 28⟩], quote := "shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/3", some 33⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "indicate nature, tribunal, identifying information, and status of proceeding", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T28.«s530D», "a/1/C", some 8⟩], quote := "indicate the nature, tribunal, identifying information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "d", some 34⟩, rules := [{ kind := .duty, who := "representative of the United States", what := "declare in proceeding that constitutional position represents executive branch position", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩], quote := "shall make a clear declaration in the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "e", some 35⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to President, heads of executive agencies, and military departments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "shall apply to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T28.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s531», "", none⟩, rules := [{ kind := .establishment, who := "Federal Bureau of Investigation", what := "placed in the Department of Justice", quote := "is in the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T28.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s532», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint a Director of the Federal Bureau of Investigation", quote := "may appoint a Director of the Federal" }] }],
    worded := [none] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T28.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to detect and prosecute crimes against the United States", quote := "to detect and prosecute crimes against" }] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to assist in protecting the President", quote := "to assist in the protection of the person of the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "3", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to assist in protecting the Attorney General", quote := "to assist in the protection of the person of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "4", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to conduct directed official investigations for DOJ and State Department", quote := "to conduct such other investigations regarding official matters" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T28.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "acquire, collect, classify, and preserve identification and crime records", quote := "acquire, collect, classify, and preserve identification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "acquire, collect, classify, and preserve information assisting in identifying deceased individuals", quote := "acquire, collect, classify, and preserve any information which would assist" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "preserve missing person information and provide entry confirmation to next of kin", quote := "acquire, collect, classify, and preserve any information which would assist in the location" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "exchange records and information with authorized Federal, State, tribal, and local officials", refs := [⟨UsLaw.Usc.T28.«s534», "e/1", some 17⟩, ⟨UsLaw.Usc.T28.«s534», "e/2", some 20⟩, ⟨UsLaw.Usc.T28.«s534», "e/3", some 21⟩], quote := "exchange such records and information with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide licensed firearms dealers information verifying whether offered firearms were stolen", quote := "provide a person licensed as an importer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "b", some 6⟩, rules := [{ kind := .effect, who := "exchange of records authorized under subsection (a)(4)", what := "subject to cancellation if disseminated outside receiving departments or related agencies", exc := ["dissemination authorized under subsection (a)(5)"], refs := [⟨UsLaw.Usc.T28.«s534», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s534», "a/5", some 5⟩], quote := "is subject to cancellation if dissemination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "c", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to perform functions authorized by this section", quote := "may appoint officials to perform the functions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit tribal and BIA law enforcement to access and enter information", quote := "to access and enter information into" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit tribal and BIA law enforcement to obtain information from databases", quote := "to obtain information from the databases" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Tribal Access Program for national criminal information databases", quote := "shall establish a program, to be known as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/2/B", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations of $6,000,000 each fiscal year 2023 through 2027", when := "fiscal years 2023 through 2027", amt := "$6,000,000 annually", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "share reports from criminal database analysis with Indian tribes of jurisdiction", quote := "shall be shared with each Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/1/A", some 18⟩, rules := [{ kind := .definition, who := "other institutions", what := "includes certain railroad police departments performing criminal justice administration", scope := "§", quote := "railroad police departments which perform" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/1/B", some 19⟩, rules := [{ kind := .definition, who := "other institutions", what := "includes certain private college or university police departments", scope := "§", quote := "police departments of private colleges or universities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/2", some 20⟩, rules := [{ kind := .definition, who := "peace officer standards and training agency", what := "agency of a State with statutory authority to set law enforcement standards", scope := "§", quote := "means an agency of a State with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/3", some 21⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI, and territories", scope := "§", quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/1", some 23⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "disseminate national crime information database records to courts for domestic violence/stalking cases", quote := "may be disseminated to civil or criminal courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/2/A", some 25⟩, rules := [{ kind := .permission, who := "criminal justice agencies", what := "include stalking or domestic violence arrests, convictions, and warrants in databases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/2/B", some 26⟩, rules := [{ kind := .permission, who := "criminal justice agencies", what := "include protection orders in databases if subject to periodic verification", quote := "protection orders for the protection of persons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/A", some 28⟩, rules := [{ kind := .definition, who := "national crime information databases", what := "National Crime Information Center and incorporated criminal history databases", scope := "f", quote := "means the National Crime Information Center" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/B/i", some 30⟩, rules := [{ kind := .definition, who := "protection order", what := "includes injunctions or orders preventing violent acts, harassment, or contact", scope := "f", quote := "any injunction, restraining order, or any other order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/B/ii", some 31⟩, rules := [{ kind := .definition, who := "protection order", what := "includes support, child custody or visitation provisions issued as part of protection order", scope := "f", quote := "any support, child custody or visitation provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T28.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s535», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General and FBI", what := "investigate violations of Federal criminal law involving Government officers and employees", quote := "may investigate any violation of Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "b", some 3⟩, rules := [{ kind := .duty, who := "executive branch department or agency head, witness, discoverer, or recipient", what := "expeditiously report violations of Federal criminal law involving Government personnel to AG", exc := ["responsibility assigned otherwise", "AG directs otherwise"], refs := [⟨UsLaw.Usc.T28.«s535», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s535», "b/2", some 5⟩], quote := "shall be expeditiously reported to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "military departments", what := "authority to investigate persons or offenses under UCMJ is not limited", quote := "This section does not limit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Postmaster General", what := "primary authority to investigate postal offenses is not limited", quote := "the primary authority of the Postmaster General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536 : Coverage :=
  { sec := UsLaw.Usc.T28.«s536»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s536», "", none⟩, rules := [{ kind := .effect, who := "positions in the Federal Bureau of Investigation", what := "excepted from the competitive service", quote := "are excepted from the competitive service" }] }],
    worded := [none] }

noncomputable def c_s537 : Coverage :=
  { sec := UsLaw.Usc.T28.«s537»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s537», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify amount spent from confidential emergency appropriations as sufficient voucher", cond := ["specified in appropriation"], quote := "shall certify the amount spent that he considers" }] }],
    worded := [none] }

noncomputable def c_s538 : Coverage :=
  { sec := UsLaw.Usc.T28.«s538»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s538», "", none⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "investigate any violation of 49 U.S.C. 46314 or chapter 465", refs := [⟨UsLaw.Usc.T49.«s46314», "", none⟩], quote := "shall investigate any violation of section 46314" }] }],
    worded := [none] }

noncomputable def c_s539 : Coverage :=
  { sec := UsLaw.Usc.T28.«s539»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s539», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "use counterintelligence funds to host foreign officials for counterintelligence consultations", quote := "may use funds available to the Federal Bureau" }] }],
    worded := [none] }

noncomputable def c_s540 : Coverage :=
  { sec := UsLaw.Usc.T28.«s540»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540», "", none⟩, rules := [{ kind := .power, who := "Attorney General and FBI", what := "investigate felonious killings of State or local law enforcement officers", cond := ["requested by employing agency head"], quote := "may investigate felonious killings of officials" }] }],
    worded := [none] }

noncomputable def c_s540A : Coverage :=
  { sec := UsLaw.Usc.T28.«s540A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540A», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General and Director of the FBI", what := "assist in investigating felony violent crimes against travelers upon request", cond := ["requested by State or local law enforcement"], refs := [⟨UsLaw.Usc.T28.«s540A», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s540A», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s540A», "c/3", some 5⟩], quote := "may assist in the investigation of a felony" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General, FBI Director, and Secretary of State", what := "assist State or local officials in securing foreign evidence concerning traveler victims", cond := ["traveler victim is from foreign nation"], refs := [⟨UsLaw.Usc.T28.«s540A», "a", some 0⟩], quote := "shall assist the prosecuting and law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "felony crime of violence", what := "offense punishable by over one year requiring use or threat of physical force", scope := "§", quote := "means an offense punishable by more than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c/2", some 4⟩, rules := [{ kind := .definition, who := "State", what := "a State, District of Columbia, and any commonwealth, territory, or possession", scope := "§", quote := "means a State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c/3", some 5⟩, rules := [{ kind := .definition, who := "traveler", what := "victim of a crime of violence who is not resident of State", scope := "§", quote := "means a victim of a crime of violence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540B : Coverage :=
  { sec := UsLaw.Usc.T28.«s540B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540B», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General and Director of the FBI", what := "investigate serial killings in violation of State or local law upon request", cond := ["requested by head of law enforcement agency"], refs := [⟨UsLaw.Usc.T28.«s540B», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s540B», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s540B», "b/3", some 4⟩], quote := "may investigate serial killings in violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b/1", some 2⟩, rules := [{ kind := .definition, who := "killing", what := "conduct constituting offense under Title 18 if Federal jurisdiction existed", scope := "§", quote := "means conduct that would constitute an offense" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b/2", some 3⟩, rules := [{ kind := .definition, who := "serial killings", what := "series of three or more killings suggesting same actor or actors", scope := "§", quote := "means a series of three or more killings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "a State, District of Columbia, and any commonwealth, territory, or possession", scope := "§", quote := "means a State of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540C : Coverage :=
  { sec := UsLaw.Usc.T28.«s540C»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "the Director of the Federal Bureau of Investigation", quote := "means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "leased/occupied structure subject to FBI supervision and control", quote := "the whole or any part of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "land situated with building occupied wholly by FBI", quote := "the land upon which there is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "enclosed passageway connecting buildings occupied wholly/partially by FBI", quote := "any enclosed passageway connecting 2 or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "includes adjacent streets and sidewalks within 500 feet", amt := "500 feet", quote := "includes adjacent streets and sidewalks not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/3", some 8⟩, rules := [{ kind := .definition, who := "FBI police", what := "permanent police force established under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s540C», "b", some 9⟩], quote := "permanent police force established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish a permanent police force known as FBI police", quote := "may establish a permanent police force" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/2", some 11⟩, rules := [{ kind := .duty, who := "FBI police", what := "perform duties prescribed by Director for protection", scope := "FBI buildings and grounds", quote := "shall perform such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/3", some 12⟩, rules := [{ kind := .power, who := "Director", what := "appoint uniformed FBI representatives as FBI police", scope := "FBI buildings and grounds", quote := "may appoint uniformed representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/i", some 15⟩, rules := [{ kind := .permission, who := "FBI police", what := "police FBI buildings and grounds to protect persons and property", scope := "FBI buildings and grounds", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "police the FBI buildings and grounds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/ii", some 16⟩, rules := [{ kind := .permission, who := "FBI police", what := "make arrests and enforce Federal and DC laws", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T28.«s540C», "b/4/A/i", some 15⟩], quote := "make arrests and otherwise enforce the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/iii", some 17⟩, rules := [{ kind := .permission, who := "FBI police", what := "carry firearms as required for performance of duties", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "carry firearms as may be required" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/iv", some 18⟩, rules := [{ kind := .permission, who := "FBI police", what := "prevent breaches of peace and suppress affrays and unlawful assemblies", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "prevent breaches of the peace and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/v", some 19⟩, rules := [{ kind := .permission, who := "FBI police", what := "hold same powers as sheriffs and constables", scope := "FBI buildings and grounds", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "hold the same powers as sheriffs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/B", some 20⟩, rules := [{ kind := .prohibition, who := "FBI police", what := "serve civil process", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "shall not include the service of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩, rules := [{ kind := .effect, who := "pay and benefits for FBI police", what := "equivalent to Secret Service Uniformed Division pay and benefits", quote := "shall be equivalent to the rates" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B/i", some 24⟩, rules := [{ kind := .procedure, who := "pay and benefits for FBI police", what := "established by regulation", refs := [⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩], quote := "shall be established by regulation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B/ii", some 25⟩, rules := [{ kind := .effect, who := "pay and benefits for FBI police", what := "apply to pay periods beginning after January 1, 2003", when := "after January 1, 2003", refs := [⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩], quote := "shall apply with respect to pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B/iii", some 26⟩, rules := [{ kind := .prohibition, who := "FBI police pay system", what := "decrease rates of pay or benefits of any individual", refs := [⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩], quote := "shall not result in any decrease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "c", some 27⟩, rules := [{ kind := .effect, who := "Metropolitan Police Force of DC", what := "authority with respect to FBI buildings and grounds unaffected", scope := "FBI buildings and grounds", quote := "does not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s540D : Coverage :=
  { sec := UsLaw.Usc.T28.«s540D»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/1", some 1⟩, rules := [{ kind := .definition, who := "child sexual abuse material", what := "visual depiction described in cited reference", quote := "means a visual depiction described in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered investigation", what := "investigation of child sexual exploitation, abuse, CSAM, or trafficking", quote := "means any investigation of child sexual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Federal Bureau of Investigation", quote := "means the Director of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/4", some 4⟩, rules := [{ kind := .definition, who := "multidisciplinary team", what := "multidisciplinary team established or used under subsection (b)(2)", refs := [⟨UsLaw.Usc.T28.«s540D», "b/2", some 13⟩], quote := "multidisciplinary team established or used under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/5", some 5⟩, rules := [{ kind := .definition, who := "relevant children’s advocacy center personnel", what := "CAC staff participating regularly in multidisciplinary child support settings", quote := "means children’s advocacy center staff that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/6", some 6⟩, rules := [{ kind := .definition, who := "victim advocate", what := "person providing services to victims under victim services program", quote := "means a person, whether paid or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "use a multidisciplinary team", exc := ["unavailable or inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s540D», "c", some 28⟩], quote := "use a multidisciplinary team" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "use a trained FBI child adolescent forensic interviewer", exc := ["unavailable or inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s540D», "b/3", some 14⟩], quote := "a trained Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "use a trained forensic interviewer at a children's advocacy center", cond := ["trained FBI interviewer is absent"], exc := ["unavailable or inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s540D», "b/3", some 14⟩], quote := "in the absence of a trained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "use and coordinate with CAC-based multidisciplinary teams", refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩], quote := "shall use and coordinate with children’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/3/A", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "work with CACs to implement multidisciplinary team approaches", quote := "may work with children’s advocacy centers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "allow, facilitate, encourage multidisciplinary teams to collaborate with CACs", quote := "shall allow, facilitate, and encourage multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Attorney General on certain victim interviews", refs := [⟨UsLaw.Usc.T28.«s540D», "b/4/A", some 18⟩, ⟨UsLaw.Usc.T28.«s540D», "b/4/B", some 22⟩], quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "seek MOU with national accrediting organization for CACs", refs := [⟨UsLaw.Usc.T28.«s540D», "b/5/A", some 24⟩, ⟨UsLaw.Usc.T28.«s540D», "b/5/B", some 27⟩], quote := "shall seek to enter into a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/1", some 29⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "provide for information sharing regarding covered investigation progress", quote := "provide for the sharing of information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/2", some 30⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "provide for and enhance collaborative efforts regarding covered investigation", quote := "provide for and enhance collaborative efforts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/3", some 31⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "enhance social services available to victims in covered investigation", quote := "enhance the social services available to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/4", some 32⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "carry out other duties regarding child abuse/trafficking investigations", quote := "carry out other duties regarding the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/A", some 35⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes appropriate investigative personnel", quote := "Appropriate investigative personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/B", some 36⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes appropriate mental health professionals", quote := "Appropriate mental health professionals" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/C", some 37⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes appropriate medical personnel", quote := "Appropriate medical personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/D", some 38⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes victim advocates or victim specialists", quote := "Victim advocates or victim specialists" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/E", some 39⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes relevant children's advocacy center personnel", cond := ["CAC or personnel used in covered investigation"], quote := "Relevant children’s advocacy center personnel, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/F", some 40⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes prosecutors, as appropriate", quote := "Prosecutors, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/2/A", some 42⟩, rules := [{ kind := .duty, who := "individual assigned to multidisciplinary team", what := "possess and maintain expertise through required training", quote := "shall possess such expertise, and shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/2/B", some 43⟩, rules := [{ kind := .effect, who := "training and expertise", what := "include special victims’ crimes training including child sexual abuse", refs := [⟨UsLaw.Usc.T28.«s540D», "d/2/A", some 42⟩], quote := "shall include training and expertise on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/A", some 46⟩, rules := [{ kind := .right, who := "relevant children’s advocacy center personnel", what := "access case info necessary to perform roles for FBI cases", exc := ["classified, informant identity, or nonstandard info"], refs := [⟨UsLaw.Usc.T28.«s540D», "e/1/B", some 47⟩, ⟨UsLaw.Usc.T28.«s540D», "e/1/C", some 56⟩], quote := "shall be granted access to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B", some 47⟩, rules := [{ kind := .effect, who := "case information", what := "includes interview/evaluation outcomes, referrals, safety, needs, disposition, CAC info", refs := [⟨UsLaw.Usc.T28.«s540D», "e/1/A", some 46⟩], quote := "to which relevant children’s advocacy center" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/vii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/viii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C", some 56⟩, rules := [{ kind := .exemption, who := "case information", what := "excludes classified info, confidential informant identities, other nonstandard info", refs := [⟨UsLaw.Usc.T28.«s540D», "e/1/A", some 46⟩], quote := "case information described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/2", some 60⟩, rules := [{ kind := .duty, who := "children’s advocacy centers", what := "provide FBI forensic recordings, docs, medical reports, case info", quote := "shall provide the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/3/A", some 62⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation", what := "provide security clearances to relevant CAC personnel", cond := ["personnel eligible and have need-to-know classified info"], quote := "may provide security clearances to relevant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/3/B", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out security clearances under subparagraph (A)", refs := [⟨UsLaw.Usc.T28.«s540D», "e/3/A", some 62⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "f", some 64⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "make multidisciplinary teams available to reporting victims regardless of age", quote := "shall be made available to victims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g", some 65⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "convene at regularly scheduled times for case review", refs := [⟨UsLaw.Usc.T28.«s540D», "g/1", some 66⟩, ⟨UsLaw.Usc.T28.«s540D», "g/2", some 67⟩, ⟨UsLaw.Usc.T28.«s540D», "g/3", some 68⟩], quote := "shall, at regularly scheduled times, convene" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "h", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "make advocates available to each victim reporting child abuse/trafficking", quote := "shall make advocates available to each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "i/1", some 71⟩, rules := [{ kind := .effect, who := "this section", what := "does not augment FBI investigative authority or expand agency jurisdiction", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "i/2", some 72⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Director legal obligations or require unauthorized sharing", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T28.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s541», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint a United States attorney for each judicial district", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s541», "b", some 1⟩, rules := [{ kind := .effect, who := "United States attorney", what := "appointed for four-year term and serves until successor qualifies", quote := "Each United States attorney shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s541», "c", some 2⟩, rules := [{ kind := .effect, who := "United States attorney", what := "subject to removal by the President", quote := "Each United States attorney is subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T28.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s542», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint assistant United States attorneys when public interest requires", quote := "Attorney General may appoint one or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s542», "b", some 1⟩, rules := [{ kind := .effect, who := "assistant United States attorney", what := "subject to removal by the Attorney General", quote := "assistant United States attorney is subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T28.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s543», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint attorneys to assist United States attorneys", quote := "Attorney General may appoint attorneys to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s543», "b", some 1⟩, rules := [{ kind := .effect, who := "attorney appointed under this section", what := "subject to removal by the Attorney General", quote := "attorney appointed under this section is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s543», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "has meaning given that term in cited reference", quote := "Indian country” has the meaning given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T28.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s544», "", none⟩, rules := [{ kind := .duty, who := "United States attorney, assistant, or special attorney", what := "take oath to execute duties faithfully before taking office", quote := "before taking office, shall take an" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T28.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s545», "a", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "reside in appointed district, with designated exceptions", refs := [⟨UsLaw.Usc.T28.«s545», "b", some 1⟩], quote := "Each United States attorney shall reside" }] },
      { loc := ⟨UsLaw.Usc.T28.«s545», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine official stations of US attorneys and assistant US attorneys", quote := "Attorney General may determine the official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T28.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s546», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint a United States attorney for district with vacancy", exc := ["Senate refused advice and consent"], refs := [⟨UsLaw.Usc.T28.«s546», "b", some 1⟩], quote := "Attorney General may appoint a United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "appoint person to whom Senate refused advice and consent", refs := [⟨UsLaw.Usc.T28.«s546», "a", some 0⟩], quote := "Attorney General shall not appoint as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "c", some 2⟩, rules := [{ kind := .effect, who := "United States attorney appointed under this section", what := "serve until presidential appointee qualifies or 120 days expires", refs := [⟨UsLaw.Usc.T28.«s546», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s546», "c/2", some 4⟩], quote := "may serve until the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "d", some 5⟩, rules := [{ kind := .power, who := "district court", what := "appoint United States attorney when 120-day vacancy appointment expires", refs := [⟨UsLaw.Usc.T28.«s546», "c/2", some 4⟩], quote := "district court for such district may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T28.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "1", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "prosecute all offenses against the United States", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "prosecute for all offenses against the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "2", some 1⟩, rules := [{ kind := .duty, who := "United States attorney", what := "prosecute or defend all civil actions concerning the United States", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "prosecute or defend, for the Government," }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "3", some 2⟩, rules := [{ kind := .duty, who := "United States attorney", what := "appear for defendants in revenue/customs officer civil actions", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "appear in behalf of the defendants" }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "4", some 3⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute and prosecute proceedings to collect revenue fines/forfeitures", exc := ["satisfied that justice does not require"], scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "institute and prosecute proceedings for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "5", some 4⟩, rules := [{ kind := .duty, who := "United States attorney", what := "make reports directed by Attorney General", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "make such reports as the Attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T28.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s548», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix annual salaries not exceeding Executive Level IV rate", amt := "<= Executive Level IV", quote := "Attorney General shall fix the annual" }] }],
    worded := [none] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T28.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s549», "", none⟩, rules := [{ kind := .effect, who := "office expenses of United States attorneys", what := "allowed when authorized by the Attorney General", quote := "office expenses of United States attorneys" }] }],
    worded := [none] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T28.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s550», "", none⟩, rules := [{ kind := .permission, who := "United States attorneys", what := "employ clerical assistants, messengers, and private process servers", cond := ["approved by Attorney General"], quote := "United States attorneys may employ clerical" }] }],
    worded := [none] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T28.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s561», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Marshals Service", what := "established as bureau within Department of Justice headed by Director", quote := "established a United States Marshals Service" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "exercise powers, duties, and delegated functions", quote := "exercise such other functions as may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States marshal for each judicial district and Superior Court", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "d", some 3⟩, rules := [{ kind := .effect, who := "United States marshal", what := "appointed for 4-year term; serves until successor qualifies", quote := "Each marshal shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "designate places for official station and offices of each marshal", refs := [⟨UsLaw.Usc.T28.«s561», "e/1", some 5⟩, ⟨UsLaw.Usc.T28.«s561», "e/2", some 6⟩], quote := "Director shall designate places within a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "marshal for DC, DC Superior Court, and SDNY", what := "may reside within 20 miles of appointed district", amt := "20 miles", refs := [⟨UsLaw.Usc.T28.«s561», "e", some 4⟩], quote := "may reside within 20 miles of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "marshal appointed for Northern Mariana Islands", what := "may reside in another district where serving as marshal", refs := [⟨UsLaw.Usc.T28.«s561», "e", some 4⟩], quote := "may reside in such other district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "f", some 7⟩, rules := [{ kind := .power, who := "Director", what := "appoint, fix pay, and designate employees as law enforcement officers", quote := "authorized to appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "g", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "supervise and direct the United States Marshals Service", quote := "Director shall supervise and direct the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "h", some 9⟩, rules := [{ kind := .power, who := "Director", what := "administer oaths and affirmations without demanding fee", quote := "Director may administer oaths and may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i", some 10⟩, rules := [{ kind := .other, who := "marshal appointed under this section", what := "recommended qualifications for appointment", refs := [⟨UsLaw.Usc.T28.«s561», "i/1", some 11⟩, ⟨UsLaw.Usc.T28.«s561», "i/2", some 12⟩, ⟨UsLaw.Usc.T28.«s561», "i/3", some 13⟩, ⟨UsLaw.Usc.T28.«s561», "i/4", some 14⟩], quote := "Each marshal appointed under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T28.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s562», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate person to act as marshal during vacancy", exc := ["Senate refused advice and consent"], quote := "Attorney General may designate a person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b", some 1⟩, rules := [{ kind := .effect, who := "person designated by Attorney General", what := "serve until earliest of presidential appointee, Senate session, or rejection", refs := [⟨UsLaw.Usc.T28.«s562», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s562», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s562», "b/3", some 4⟩], quote := "may serve until the earliest of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T28.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s563», "", none⟩, rules := [{ kind := .duty, who := "Director, United States marshal, and Service law enforcement officer", what := "take oath or affirmation before taking office", quote := "before taking office, shall take an" }] }],
    worded := [none] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T28.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s564», "", none⟩, rules := [{ kind := .power, who := "marshals, deputy marshals, and designated Service officials", what := "exercise same powers as State sheriff when executing US laws", scope := "within a State", quote := "may exercise the same powers which" }] }],
    worded := [none] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T28.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s565», "", none⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds for security guards and process service contracts", quote := "authorized to use funds appropriated for" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T28.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s566», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Marshals Service", what := "provide security and execute and enforce court orders", quote := "primary role and mission of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "b", some 1⟩, rules := [{ kind := .effect, who := "United States marshal", what := "is marshal of district court and court of appeals", quote := "is the marshal of the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "c", some 2⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "execute all lawful writs, process, and orders", exc := ["otherwise provided by law or Rule"], quote := "shall execute all lawful writs, process" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "d", some 3⟩, rules := [{ kind := .power, who := "United States marshal", what := "carry firearms and make arrests without warrant", quote := "may carry firearms and make arrests" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/A", some 6⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "provide personal protection for jurists, officers, witnesses, persons", quote := "provide for the personal protection of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/B", some 7⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "investigate fugitive matters directed by Attorney General", quote := "investigate such fugitive matters, both within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/C", some 8⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "issue administrative subpoenas for investigating unregistered sex offenders", quote := "issue administrative subpoenas in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/D", some 9⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "assist law enforcement agencies in locating missing children", quote := "assist State, local, and other Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/2", some 10⟩, rules := [{ kind := .effect, who := "other Federal agencies", what := "authority not interfered with or superseded by paragraph (1)(B)", refs := [⟨UsLaw.Usc.T28.«s566», "e/1/B", some 7⟩], quote := "Nothing in paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "f", some 11⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deposit collected public moneys into the Treasury", exc := ["deposited under [ref]"], quote := "shall deposit public moneys that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "g/1", some 13⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver prisoners and unserved process to successor", when := "prior to resignation, retirement, or removal", quote := "shall deliver to the marshal’s successor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "g/2", some 14⟩, rules := [{ kind := .duty, who := "deputy marshal", what := "deliver all process in custody to marshal", when := "prior to resignation, retirement, or removal", quote := "shall deliver to the marshal all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "h", some 15⟩, rules := [{ kind := .duty, who := "United States marshals", what := "pay office expenses of United States Attorneys directed", quote := "shall pay such office expenses of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "i", some 16⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "consult with Judicial Conference regarding judicial security requirements", quote := "shall consult with the Judicial Conference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T28.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s567», "a", some 0⟩, rules := [{ kind := .duty, who := "United States marshal", what := "collect lawful fees and account as public moneys", quote := "shall collect, as far as possible" }] },
      { loc := ⟨UsLaw.Usc.T28.«s567», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "not have accounts reexamined for erroneous payment", refs := [⟨UsLaw.Usc.T28.«s1825», "", none⟩, ⟨UsLaw.Usc.T28.«s1871», "", none⟩], quote := "may not be reexamined to charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T28.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s568», "", none⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "not practice law in any court of United States", quote := "may not practice law in any" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T28.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s569», "a", some 0⟩, rules := [{ kind := .right, who := "United States marshal", what := "be reemployed in vacant competitive service position", cond := ["a/1", "a/2"], quote := "is entitled to be reemployed in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s569», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States marshal", what := "must be qualified for vacant position", quote := "individual is qualified for the vacant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s569», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States marshal", what := "application made within ninety days of removal", amt := "90 days", quote := "made application for the position not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s569», "b", some 3⟩, rules := [{ kind := .effect, who := "United States marshal", what := "continue serving remainder of term appointed", exc := ["sooner removed by President"], quote := "shall continue to serve for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T28.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s581», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint one United States trustee for each region", refs := [⟨UsLaw.Usc.T28.«s581», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s581», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s581», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s581», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s581», "a/5", some 5⟩, ⟨UsLaw.Usc.T28.«s581», "a/6", some 6⟩, ⟨UsLaw.Usc.T28.«s581», "a/7", some 7⟩, ⟨UsLaw.Usc.T28.«s581», "a/8", some 8⟩, ⟨UsLaw.Usc.T28.«s581», "a/9", some 9⟩, ⟨UsLaw.Usc.T28.«s581», "a/10", some 10⟩, ⟨UsLaw.Usc.T28.«s581», "a/11", some 11⟩, ⟨UsLaw.Usc.T28.«s581», "a/12", some 12⟩, ⟨UsLaw.Usc.T28.«s581», "a/13", some 13⟩, ⟨UsLaw.Usc.T28.«s581», "a/14", some 14⟩, ⟨UsLaw.Usc.T28.«s581», "a/15", some 15⟩, ⟨UsLaw.Usc.T28.«s581», "a/16", some 16⟩, ⟨UsLaw.Usc.T28.«s581», "a/17", some 17⟩, ⟨UsLaw.Usc.T28.«s581», "a/18", some 18⟩, ⟨UsLaw.Usc.T28.«s581», "a/19", some 19⟩, ⟨UsLaw.Usc.T28.«s581», "a/20", some 20⟩, ⟨UsLaw.Usc.T28.«s581», "a/21", some 21⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "shall appoint one United States trustee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "b", some 22⟩, rules := [{ kind := .effect, who := "United States trustee", what := "appointed for five-year term and serves until successor", amt := "5 years", quote := "appointed for a term of five" }] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "c", some 23⟩, rules := [{ kind := .effect, who := "United States trustee", what := "subject to removal by Attorney General", quote := "subject to removal by the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T28.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s582», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint assistant United States trustees in any region", quote := "may appoint one or more assistant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s582», "b", some 1⟩, rules := [{ kind := .effect, who := "assistant United States trustee", what := "subject to removal by Attorney General", quote := "subject to removal by the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T28.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s583», "", none⟩, rules := [{ kind := .duty, who := "United States trustee", what := "take oath to execute duties faithfully before taking office", quote := "shall take an oath to execute" }] }],
    worded := [none] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T28.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s584», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine official stations of trustees and assistant trustees", quote := "may determine the official stations of" }] }],
    worded := [none] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T28.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s585», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint acting United States trustee for vacant region", refs := [⟨UsLaw.Usc.T28.«s585», "b", some 1⟩], quote := "may appoint an acting United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s585», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate trustee to serve in up to two regions", amt := "2 regions", quote := "designate a United States trustee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586 : Coverage :=
  { sec := UsLaw.Usc.T28.«s586»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s586», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States trustee", what := "establish, maintain, and supervise panel of private trustees", scope := "region", quote := "establish, maintain, and supervise a panel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States trustee", what := "serve as trustee when required under title 11", scope := "region", quote := "serve as and perform the duties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "United States trustee", what := "review fee and reimbursement applications under procedural guidelines", quote := "reviewing, in accordance with procedural guidelines" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "United States trustee", what := "file comments or objections regarding compensation applications", quote := "filing with the court comments with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor plans and disclosure statements in chapter 11 cases", refs := [⟨UsLaw.Usc.T11.«s1125», "", none⟩, ⟨UsLaw.Usc.T11.«s1128», "", none⟩], quote := "monitoring plans and disclosure statements filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor plans under chapters 12 and 13", refs := [⟨UsLaw.Usc.T11.«s1224», "", none⟩, ⟨UsLaw.Usc.T11.«s1229», "", none⟩, ⟨UsLaw.Usc.T11.«s1324», "", none⟩, ⟨UsLaw.Usc.T11.«s1329», "", none⟩], quote := "monitoring plans filed under chapters 12" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "United States trustee", what := "ensure debtor reports, schedules, and fees timely filed", quote := "taking such action as the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/E", some 10⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor creditors’ committees appointed under title 11", quote := "monitoring creditors’ committees appointed under title" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/F", some 11⟩, rules := [{ kind := .duty, who := "United States trustee", what := "notify United States attorney of potential federal crimes", quote := "notifying the appropriate United States attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/G", some 12⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor progress of cases and prevent undue delay", quote := "monitoring the progress of cases under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/H", some 13⟩, rules := [{ kind := .duty, who := "United States trustee", what := "perform additional title 11 duties in small business cases", quote := "in small business cases (as defined" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/I", some 14⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor applications and file comments on approval", quote := "monitoring applications filed under [ref] and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/4", some 15⟩, rules := [{ kind := .duty, who := "United States trustee", what := "deposit or invest money received as trustee", quote := "deposit or invest under [ref] money" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/5", some 16⟩, rules := [{ kind := .duty, who := "United States trustee", what := "perform duties prescribed by statute and Attorney General", quote := "perform the duties prescribed for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/6", some 17⟩, rules := [{ kind := .duty, who := "United States trustee", what := "make reports as Attorney General directs", quote := "make such reports as the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A", some 19⟩, rules := [{ kind := .duty, who := "United States trustee", what := "conduct initial debtor interview in small business case", when := "before first meeting scheduled", refs := [⟨UsLaw.Usc.T28.«s586», "a/7/A/i", some 20⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/ii", some 21⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/iii", some 22⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/iv", some 23⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/v", some 24⟩], quote := "conduct an initial debtor interview as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/B", some 25⟩, rules := [{ kind := .duty, who := "United States trustee", what := "visit debtor business premises and verify tax returns", cond := ["determined to be appropriate and advisable"], quote := "visit the appropriate business premises of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/C", some 26⟩, rules := [{ kind := .duty, who := "United States trustee", what := "review and monitor debtor activities regarding plan confirmation", quote := "review and monitor diligently the debtor’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/8", some 27⟩, rules := [{ kind := .duty, who := "United States trustee", what := "apply promptly to court for relief when finding grounds", quote := "apply promptly after making that finding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩, rules := [{ kind := .power, who := "United States trustee", what := "appoint standing trustee or designate assistant trustee", cond := ["number of cases warrants"], quote := "may, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "c", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide general coordination and assistance to trustees", quote := "provide general coordination and assistance to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "d/1", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe panel membership qualifications and standing trustee qualifications", refs := [⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "prescribe by rule qualifications for membership" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "d/2", some 32⟩, rules := [{ kind := .right, who := "trustee", what := "obtain judicial review of termination of appointment", refs := [⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "may obtain judicial review of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/A/i", some 36⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix maximum annual standing trustee compensation", amt := "<= Executive Schedule level V", quote := "highest annual rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix value of comparable employment benefits for standing trustee", quote := "cash value of employment benefits comparable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/i", some 39⟩, rules := [{ kind := .effect, who := "standing trustee", what := "percentage fee not to exceed 10 percent", amt := "<= 10%", quote := "not a family farmer, ten percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/ii/I", some 41⟩, rules := [{ kind := .effect, who := "standing trustee", what := "percentage fee up to 10 percent up to $450,000", amt := "<= 10%, <= $450,000", quote := "not to exceed ten percent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/ii/II", some 42⟩, rules := [{ kind := .effect, who := "standing trustee", what := "percentage fee 3 percent over $450,000", amt := "3%, > $450,000", quote := "three percent of payments made under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2", some 43⟩, rules := [{ kind := .duty, who := "standing trustee", what := "collect percentage fee from payments and pay excess", refs := [⟨UsLaw.Usc.T28.«s586», "e/2/A", some 44⟩, ⟨UsLaw.Usc.T28.«s586», "e/2/B", some 45⟩], quote := "shall collect such percentage fee from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "standing trustee", what := "pay excess compensation over 5 percent to United States trustee", amt := "> 5%", quote := "actual compensation of such individual exceeds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/B", some 45⟩, rules := [{ kind := .duty, who := "standing trustee", what := "pay percentage excess over actual compensation and expenses", refs := [⟨UsLaw.Usc.T28.«s586», "e/2/B/i", some 46⟩, ⟨UsLaw.Usc.T28.«s586», "e/2/B/ii", some 47⟩], quote := "any amount by which the percentage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/3", some 48⟩, rules := [{ kind := .right, who := "standing trustee", what := "obtain judicial review of denial of expense claim", refs := [⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "may obtain judicial review of final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/4", some 49⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe procedures to implement subsection (e)", refs := [⟨UsLaw.Usc.T28.«s586», "e/1", some 34⟩, ⟨UsLaw.Usc.T28.«s586», "e/2", some 43⟩, ⟨UsLaw.Usc.T28.«s586», "e/3", some 48⟩, ⟨UsLaw.Usc.T28.«s586», "e/5", some 50⟩], quote := "prescribe procedures to implement this subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/5", some 50⟩, rules := [{ kind := .duty, who := "court", what := "award compensation to trustee on dismissal, conversion, or consummation", refs := [⟨UsLaw.Usc.T11.«s1183», "c/1", some 16⟩, ⟨UsLaw.Usc.T28.«s586», "e/1", some 34⟩], quote := "court shall award compensation to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/1", some 52⟩, rules := [{ kind := .power, who := "United States trustee", what := "contract with auditors to perform audits", quote := "authorized to contract with auditors to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/A", some 54⟩, rules := [{ kind := .duty, who := "auditor", what := "file audit report clearly specifying material misstatements", refs := [⟨UsLaw.Usc.T28.«s586», "f/1", some 52⟩], quote := "clearly and conspicuously specify any material" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/B/i", some 56⟩, rules := [{ kind := .duty, who := "United States trustee", what := "report material misstatement to United States Attorney", cond := ["appropriate"], quote := "report the material misstatement, if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/B/ii", some 57⟩, rules := [{ kind := .power, who := "United States trustee", what := "take appropriate action including commencing proceeding to revoke discharge", cond := ["advisable"], quote := "take appropriate action, including but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s587 : Coverage :=
  { sec := UsLaw.Usc.T28.«s587»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s587», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix annual salaries of trustees not exceeding Level IV", amt := "<= Executive Level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "shall fix the annual salaries of" }] }],
    worded := [none] }

noncomputable def c_s588 : Coverage :=
  { sec := UsLaw.Usc.T28.«s588»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s588», "", none⟩, rules := [{ kind := .effect, who := "United States trustee", what := "necessary office expenses allowed when authorized", quote := "office expenses of the United States" }] }],
    worded := [none] }

noncomputable def c_s589 : Coverage :=
  { sec := UsLaw.Usc.T28.«s589»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s589», "", none⟩, rules := [{ kind := .power, who := "United States trustee", what := "employ staff and other employees on approval", quote := "may employ staff and other employees" }] }],
    worded := [none] }

noncomputable def c_s589a : Coverage :=
  { sec := UsLaw.Usc.T28.«s589a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Trustee System Fund", what := "established in the Treasury as a special fund", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for salaries and related employee benefits", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "salaries and related employee benefits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for travel and transportation", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for rental of space", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "rental of space" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for communication, utilities, and computer charges", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "communication, utilities, and miscellaneous computer charges" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for security investigations and audits", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "security investigations and audits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for supplies, books, and materials", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "supplies, books, and other materials" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for furniture and equipment", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "furniture and equipment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for miscellaneous services", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "miscellaneous services, including those obtained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for printing", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "printing." }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit $51.49 of fees collected per case", amt := "$51.49", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩], quote := "$51.49 of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit 28.33 percent of fees collected", amt := "28.33%", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/B", some 3⟩], quote := "28.33 percent of the fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/2", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit 48.89 percent of fees collected", amt := "48.89%", quote := "48.89 percent of the fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit one-half of fees collected", amt := "50%", quote := "one-half of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/4", some 16⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit one-half of fees collected", amt := "50%", quote := "one-half of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/5", some 17⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit 100 percent of fees collected", exc := ["f/1"], amt := "100%", quote := "100 percent of the fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit three-fourths of fees collected under last sentence", amt := "75%", quote := "three-fourths of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/7", some 19⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit compensation of trustees received by bankruptcy clerks", quote := "compensation of trustees received under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/8", some 20⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit excess fees collected", quote := "excess fees collected under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/9", some 21⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit interest earned on Fund investment", quote := "interest earned on Fund investment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/10", some 22⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit fines imposed under section 110(l) of title 11", refs := [⟨UsLaw.Usc.T11.«s110», "l", some 71⟩], quote := "fines imposed under section 110(l)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "c", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "keep on deposit or invest Fund amounts not currently needed", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589a», "f", some 26⟩], quote := "Amounts in the Fund which are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "d", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit annual report to Congress on Fund deposits and expenditures", when := "within 120 days after fiscal year end", quote := "Attorney General shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "e", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary to supplement Fund deposits", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩], quote := "authorized to be appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/1/A", some 28⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit first required amounts as discretionary offsetting collections to Fund", when := "fiscal years 2021 through 2031", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589a», "f/1", some 27⟩, ⟨UsLaw.Usc.T28.«s589a», "f/2", some 30⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "First, the amounts needed to offset" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/1/B", some 29⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit remaining amounts as discretionary offsetting collections to Fund", when := "fiscal years 2021 through 2031", refs := [⟨UsLaw.Usc.T28.«s589a», "f/1", some 27⟩, ⟨UsLaw.Usc.T28.«s589a», "f/2", some 30⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "Second, any remaining amounts shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit $5,400,000 of collected fees into general fund", when := "fiscal years 2021 through 2031", amt := "$5,400,000", refs := [⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "$5,400,000 of the fees collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s589b : Coverage :=
  { sec := UsLaw.Usc.T28.«s589b»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue rules requiring uniform forms for trustee final reports", quote := "final reports by trustees in cases" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue rules requiring uniform forms for chapter 11 periodic reports", quote := "periodic reports by debtors in possession" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "b", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "design reports to facilitate data compilation and maximum public access", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩], quote := "Each report referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "require information balancing public needs, filer economy, and privacy", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589b», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s589b», "c/1", some 5⟩, ⟨UsLaw.Usc.T28.«s589b», "c/2", some 6⟩, ⟨UsLaw.Usc.T28.«s589b», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include specified case data in uniform final report forms", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589b», "d/1", some 9⟩, ⟨UsLaw.Usc.T28.«s589b», "d/2", some 10⟩, ⟨UsLaw.Usc.T28.«s589b», "d/3", some 11⟩, ⟨UsLaw.Usc.T28.«s589b», "d/4", some 12⟩, ⟨UsLaw.Usc.T28.«s589b», "d/5", some 13⟩, ⟨UsLaw.Usc.T28.«s589b», "d/6", some 14⟩, ⟨UsLaw.Usc.T28.«s589b», "d/7", some 15⟩, ⟨UsLaw.Usc.T28.«s589b», "d/8", some 16⟩], quote := "include with respect to a case" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e", some 17⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include specified operating and reorganization data in periodic report forms", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589b», "e/1", some 18⟩, ⟨UsLaw.Usc.T28.«s589b», "e/2", some 19⟩, ⟨UsLaw.Usc.T28.«s589b», "e/3", some 20⟩, ⟨UsLaw.Usc.T28.«s589b», "e/4", some 21⟩, ⟨UsLaw.Usc.T28.«s589b», "e/5", some 22⟩, ⟨UsLaw.Usc.T28.«s589b», "e/6", some 23⟩, ⟨UsLaw.Usc.T28.«s589b», "e/7", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/7", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T28.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s591», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct preliminary investigation upon receiving sufficient information of violation", exc := ["violation is Class B misdemeanor", "violation is Class C misdemeanor", "violation is infraction"], refs := [⟨UsLaw.Usc.T28.«s591», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "Attorney General shall conduct a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "c/1", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct preliminary investigation when conflict of interest may result", cond := ["received sufficient information of violation"], exc := ["violation is Class B misdemeanor", "violation is Class C misdemeanor", "violation is infraction"], refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "Attorney General may conduct a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "c/2", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct preliminary investigation of Member of Congress if in public interest", cond := ["received sufficient information of violation"], exc := ["violation is Class B misdemeanor", "violation is Class C misdemeanor", "violation is infraction"], refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "may conduct a preliminary investigation in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider only information specificity and source credibility in determining grounds", refs := [⟨UsLaw.Usc.T28.«s591», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s591», "c", some 9⟩, ⟨UsLaw.Usc.T28.«s592», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether grounds exist within 30 days and proceed accordingly", when := "within 30 days of receiving information", quote := "Attorney General shall determine whether grounds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "senior official", what := "perform Attorney General duties if information received involves Attorney General", quote := "next most senior official in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recuse self by designating next most senior unrecused official", cond := ["information involves person with personal or financial relationship"], quote := "Attorney General shall recuse himself or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine recusal in writing and file before personal determination", refs := [⟨UsLaw.Usc.T28.«s591», "e/1/B", some 20⟩], quote := "determine under paragraph (1)(B) whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T28.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s592», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct preliminary investigation and determine within 90 days whether warranted", when := "within 90 days", refs := [⟨UsLaw.Usc.T28.«s592», "b", some 8⟩, ⟨UsLaw.Usc.T28.«s592», "c", some 11⟩, ⟨UsLaw.Usc.T28.«s592», "g", some 21⟩, ⟨UsLaw.Usc.T28.«s593», "a", some 0⟩], quote := "Attorney General shall make such determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "convene grand juries, plea bargain, grant immunity, or issue subpoenas", scope := "in preliminary investigations", quote := "Attorney General shall have no authority" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "base lack of specificity or credibility on lack of state of mind", quote := "Attorney General shall not base a determination under this chapter that information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "base lack of grounds on lack of state of mind", exc := ["clear and convincing evidence person lacked state of mind"], quote := "Attorney General shall not base a determination under this chapter that there" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/3", some 7⟩, rules := [{ kind := .power, who := "division of the court", what := "grant single extension of preliminary investigation period up to 60 days", cond := ["showing of good cause"], amt := "up to 60 days", refs := [⟨UsLaw.Usc.T28.«s592», "a/1", some 1⟩], quote := "division of the court may, upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly notify division of court if further investigation not warranted", refs := [⟨UsLaw.Usc.T28.«s593», "a", some 0⟩], quote := "Attorney General shall promptly so notify" },
        { kind := .effect, who := "division of the court", what := "lacks power to appoint independent counsel", cond := ["Attorney General notifies further investigation not warranted"], refs := [⟨UsLaw.Usc.T28.«s593», "a", some 0⟩], quote := "division of the court shall have no" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include summary of information and preliminary investigation results in notification", refs := [⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩], quote := "notification shall contain a summary of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "apply for independent counsel appointment and comply with Department policies", cond := ["reasonable grounds found or 90-day period elapsed without notification"], refs := [⟨UsLaw.Usc.T28.«s592», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s592», "a/3", some 7⟩, ⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩, ⟨UsLaw.Usc.T28.«s592», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T28.«s592», "c/1/B", some 14⟩], quote := "Attorney General shall apply to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct preliminary investigation up to 90 days upon receiving additional information", amt := "up to 90 days", refs := [⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩], quote := "conduct such additional preliminary investigation as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "d", some 18⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "provide sufficient information in application to assist court in appointment", refs := [⟨UsLaw.Usc.T28.«s592», "c/1", some 12⟩], quote := "Any application for the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "e", some 19⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "disclose notification, application, or supplied documents without court leave", exc := ["authorized by chapter", "necessary for law enforcement"], quote := "no officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "f", some 20⟩, rules := [{ kind := .effect, who := "court", what := "lacks power to review Attorney General determination to apply for appointment", quote := "Attorney General’s determination under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/1", some 22⟩, rules := [{ kind := .right, who := "Committee on the Judiciary", what := "request in writing that Attorney General apply for independent counsel", quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to requesting committee within 30 days regarding preliminary investigation", when := "within 30 days after request", refs := [⟨UsLaw.Usc.T28.«s592», "g/1", some 22⟩, ⟨UsLaw.Usc.T28.«s591», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s591», "c", some 9⟩], quote := "submit, to the committee making the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supply filings and reporting to requesting committee concurrently or upon non-application", refs := [⟨UsLaw.Usc.T28.«s592», "g/1", some 22⟩], quote := "such notification, application, or other document" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/4", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "reveal supplied documents to any third party", exc := ["committee makes public portions not prejudicing individual rights"], refs := [⟨UsLaw.Usc.T28.«s592», "g/2", some 23⟩, ⟨UsLaw.Usc.T28.«s592», "g/3", some 24⟩], quote := "supplied to a committee under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T28.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s593», "a", some 0⟩, rules := [{ kind := .definition, who := "division of the court", what := "division established under ref", quote := "The division of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/1", some 2⟩, rules := [{ kind := .duty, who := "division of the court", what := "appoint appropriate independent counsel and define prosecutorial jurisdiction", refs := [⟨UsLaw.Usc.T28.«s592», "c", some 11⟩], quote := "the division of the court shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/2", some 3⟩, rules := [{ kind := .duty, who := "division of the court", what := "appoint experienced individual who will conduct investigation and prosecution promptly", quote := "shall appoint as independent counsel" },
        { kind := .duty, who := "division of the court", what := "seek to appoint individual serving to complete work without undue delay", quote := "shall seek to appoint as independent" },
        { kind := .prohibition, who := "division of the court", what := "not appoint person holding office of profit or trust under US", quote := "may not appoint as an independent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/3", some 4⟩, rules := [{ kind := .duty, who := "division of the court", what := "assure counsel has adequate authority to fully investigate and prosecute matter", quote := "shall assure that the independent counsel" },
        { kind := .effect, who := "prosecutorial jurisdiction", what := "includes authority to prosecute certain Federal crimes arising out of matter", quote := "Such jurisdiction shall also include the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not publicize counsel identity and jurisdiction", exc := ["AG requests", "court division determines disclosure serves justice"], refs := [⟨UsLaw.Usc.T28.«s593», "c", some 6⟩], quote := "may not be made public except" },
        { kind := .duty, who := "division of the court", what := "make identity and jurisdiction public upon indictment or criminal information", when := "indictment returned or criminal information filed", quote := "shall be made public when any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/1", some 7⟩, rules := [{ kind := .power, who := "division of the court", what := "expand prosecutorial jurisdiction of independent counsel upon AG request", quote := "may expand the prosecutorial jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/A", some 9⟩, rules := [{ kind := .permission, who := "independent counsel", what := "submit info about uncovered violations by section 591 persons to AG", refs := [⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "independent counsel may submit such information" },
        { kind := .duty, who := "Attorney General", what := "conduct preliminary investigation of submitted info within 30 days", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "Attorney General shall then conduct a" },
        { kind := .duty, who := "Attorney General", what := "give great weight to recommendations of independent counsel", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "shall give great weight to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify division of the court of no grounds determination promptly", cond := ["no reasonable grounds warrant further investigation"], quote := "shall promptly so notify the division" },
        { kind := .prohibition, who := "division of the court", what := "not expand jurisdiction or appoint another counsel regarding the matters", cond := ["AG determines no reasonable grounds warrant investigation"], quote := "shall have no power to expand" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "division of the court", what := "expand counsel jurisdiction or appoint another counsel", cond := ["AG finds reasonable grounds or 30 days elapse without notification"], refs := [⟨UsLaw.Usc.T28.«s593», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/C/i", some 12⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/C/ii", some 13⟩], quote := "shall expand the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "d", some 14⟩, rules := [{ kind := .prohibition, who := "division of the court", what := "not overrule AG determination of no reasonable grounds", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/B", some 10⟩], quote := "shall have no authority to overrule" },
        { kind := .permission, who := "division of the court", what := "return matter to AG for further explanation of reasons", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/B", some 10⟩], quote := "may return the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "e", some 15⟩, rules := [{ kind := .duty, who := "division of the court", what := "appoint counsel to complete work of counsel whose departure caused vacancy", cond := ["vacancy arises by resignation, death, or removal"], quote := "shall appoint an independent counsel to" },
        { kind := .permission, who := "division of the court", what := "appoint acting independent counsel until judicial review completed", cond := ["vacancy arises by reason of removal"], quote := "may appoint an acting independent counsel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/1", some 17⟩, rules := [{ kind := .power, who := "division of the court", what := "award reimbursement for reasonable but-for attorneys fees", cond := ["subject requests", "no indictment brought against subject"], quote := "may, if no indictment is brought" },
        { kind := .duty, who := "division of the court", what := "notify counsel and AG of attorneys fee request", quote := "division of the court shall notify" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2", some 18⟩, rules := [{ kind := .duty, who := "division of the court", what := "direct counsel and AG to file written evaluation of fee request", refs := [⟨UsLaw.Usc.T28.«s593», "f/2/A", some 19⟩, ⟨UsLaw.Usc.T28.«s593», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T28.«s593», "f/2/C", some 21⟩, ⟨UsLaw.Usc.T28.«s593», "f/2/D", some 22⟩], quote := "shall direct such independent counsel and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "g", some 23⟩, rules := [{ kind := .power, who := "division of the court", what := "allow disclosure of documents supplied to it under chapter", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩], quote := "may, subject to section 594(h)(2)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "h", some 24⟩, rules := [{ kind := .power, who := "division of the court", what := "disclose sufficient issue information to permit timely amicus briefs", when := "presented with significant legal issues", quote := "may disclose sufficient information about the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T28.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s594», "a", some 0⟩, rules := [{ kind := .power, who := "independent counsel", what := "exercise all investigative and prosecutorial functions of DOJ", exc := ["specifically requires Attorney General's personal action"], quote := "full power and independent authority to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/1", some 1⟩, rules := [{ kind := .power, who := "independent counsel", what := "conduct grand jury proceedings and investigations", quote := "conducting proceedings before grand juries" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/2", some 2⟩, rules := [{ kind := .power, who := "independent counsel", what := "participate in court proceedings and litigation", quote := "participating in court proceedings and engaging" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/3", some 3⟩, rules := [{ kind := .power, who := "independent counsel", what := "appeal court decisions in official capacity cases", quote := "appealing any decision of a court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/4", some 4⟩, rules := [{ kind := .power, who := "independent counsel", what := "review all available documentary evidence", quote := "reviewing all documentary evidence available from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/5", some 5⟩, rules := [{ kind := .power, who := "independent counsel", what := "determine whether to contest testimonial privilege assertions", quote := "determining whether to contest the assertion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/6", some 6⟩, rules := [{ kind := .power, who := "independent counsel", what := "receive security clearances and contest privilege or withholding", quote := "receiving appropriate national security clearances and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/7", some 7⟩, rules := [{ kind := .power, who := "independent counsel", what := "apply for witness immunity, warrants, subpoenas, and court orders", refs := [⟨UsLaw.Usc.T18.«s6003», "", none⟩, ⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Usc.T18.«s6005», "", none⟩], quote := "making applications to any Federal court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/8", some 8⟩, rules := [{ kind := .power, who := "independent counsel", what := "inspect, obtain, or use tax returns as authorized", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "inspecting, obtaining, or using the original" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/9", some 9⟩, rules := [{ kind := .power, who := "independent counsel", what := "initiate and conduct prosecutions in United States name", quote := "initiating and conducting prosecutions in any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/10", some 10⟩, rules := [{ kind := .power, who := "independent counsel", what := "consult with United States attorney for relevant district", quote := "consulting with the United States attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/1", some 12⟩, rules := [{ kind := .right, who := "independent counsel", what := "receive compensation at per diem rate of Executive Schedule IV", quote := "receive compensation at the per diem" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/2", some 13⟩, rules := [{ kind := .right, who := "independent counsel and appointees", what := "payment of travel, per diem, and subsistence expenses", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T28.«s594», "b/3", some 14⟩, ⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "shall be entitled to the payment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "independent counsel and appointees", what := "not receive travel, per diem, or subsistence for primary office commute", when := "after 1 year of service", quote := "shall not be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider reimbursement cost to Government before commuting expense certification", refs := [⟨UsLaw.Usc.T28.«s594», "b/3/A", some 15⟩], quote := "the cost to the Government of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider anticipated period of activities for travel expenses", quote := "the period of time for which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider burdens of relocation for travel expenses", quote := "the personal and financial burdens on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/iv", some 20⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider burdens of appointing replacement for travel expenses", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "the burdens associated with appointing a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "c", some 21⟩, rules := [{ kind := .power, who := "independent counsel", what := "appoint, compensate, and assign employees outside competitive service", amt := "<= level ES-4 of SES", refs := [⟨UsLaw.Usc.T28.«s548», "", none⟩, ⟨UsLaw.Usc.T28.«s550», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may appoint, fix the compensation, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide requested assistance to independent counsel", quote := "Department of Justice shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay all costs of office of independent counsel", quote := "Department of Justice shall pay all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "e", some 25⟩, rules := [{ kind := .power, who := "independent counsel, Attorney General, and division of court", what := "request, refer, accept, and notify about related matters", quote := "may ask the Attorney General or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "f/1", some 27⟩, rules := [{ kind := .duty, who := "independent counsel", what := "comply with and consult on DOJ criminal law enforcement policies", exc := ["inconsistent with purposes of this chapter"], refs := [⟨UsLaw.Usc.T28.«s594», "l/1/B", some 67⟩], quote := "comply with the written or other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "f/2", some 28⟩, rules := [{ kind := .duty, who := "independent counsel", what := "comply with Department guidelines for handling classified material", quote := "shall comply with guidelines and procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "g", some 29⟩, rules := [{ kind := .power, who := "independent counsel", what := "dismiss matters within prosecutorial jurisdiction without investigation or prosecution", cond := ["consistent with established DOJ criminal enforcement policies"], quote := "full authority to dismiss matters within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/1/A", some 32⟩, rules := [{ kind := .duty, who := "independent counsel", what := "file semiannual expense report with division of court", when := "every 6 months until termination", quote := "file with the division of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩, rules := [{ kind := .duty, who := "independent counsel", what := "file comprehensive final report with division of court", when := "before office termination", refs := [⟨UsLaw.Usc.T28.«s596», "b", some 4⟩], quote := "file a final report with the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩, rules := [{ kind := .power, who := "division of the court", what := "release, redact, solicit comments on, and append to reports", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩], quote := "may release to the Congress, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/3", some 35⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print released report at independent counsel's request", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩, ⟨UsLaw.Usc.T44.«s1702», "", none⟩, ⟨UsLaw.Usc.T44.«s1903», "", none⟩], quote := "Director of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "i", some 36⟩, rules := [{ kind := .effect, who := "independent counsel and appointees", what := "separate and independent from DOJ under 18 U.S.C. 202-209", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "are separate from and independent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/A", some 39⟩, rules := [{ kind := .prohibition, who := "independent counsel and associated firm members", what := "represent any person involved in chapter investigation or prosecution", when := "during service under this chapter", refs := [⟨UsLaw.Usc.T28.«s594», "j/1/A/i", some 40⟩, ⟨UsLaw.Usc.T28.«s594», "j/1/A/ii", some 41⟩], quote := "may not represent in any matter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/B", some 42⟩, rules := [{ kind := .prohibition, who := "person appointed under subsection (c)", what := "represent any person involved in chapter investigation or prosecution", when := "during service in office", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "such person may not represent in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/2/A", some 44⟩, rules := [{ kind := .prohibition, who := "independent counsel and appointees", what := "represent subject of their past investigation or prosecution", when := "for 3 years following termination of service", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "may not, for 3 years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/2/B", some 45⟩, rules := [{ kind := .prohibition, who := "independent counsel and appointees", what := "represent any person in matter involving chapter investigation or prosecution", when := "for 1 year following termination of service", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "may not, for 1 year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/3", some 46⟩, rules := [{ kind := .prohibition, who := "person associated with independent counsel's firm", what := "represent any person in chapter investigation or prosecution", when := "for 1 year following counsel's termination", quote := "may not, for 1 year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/4/A", some 48⟩, rules := [{ kind := .definition, who := "firm", what := "law firm organized as partnership or corporation", quote := "“firm” means a law firm" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/4/B", some 49⟩, rules := [{ kind := .definition, who := "associated", what := "officer, director, partner, or other member or employee of firm", quote := "a person is “associated” with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/5", some 50⟩, rules := [{ kind := .power, who := "Attorney General and Director of Office of Government Ethics", what := "enforce compliance with standards of conduct", refs := [⟨UsLaw.Usc.T28.«s594», "j", some 37⟩], quote := "authority to enforce compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/1", some 52⟩, rules := [{ kind := .duty, who := "independent counsel", what := "transfer all records to Archivist of United States", when := "upon termination of office", quote := "transfer to the Archivist of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/2", some 53⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "maintain, use, and dispose of records under title 44", quote := "shall be maintained, used, and disposed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3/A", some 55⟩, rules := [{ kind := .effect, who := "records transferred to Archivist", what := "access governed by applicable law subject to paragraph (4)", refs := [⟨UsLaw.Usc.T28.«s594», "k/4", some 58⟩], quote := "access to the records transferred to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3/B", some 56⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "disclose records to DOJ for ongoing investigations upon written application", exc := ["grand jury materials require court order"], quote := "disclose any such records to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3/C", some 57⟩, rules := [{ kind := .permission, who := "Archivist and NARA employees", what := "access transferred records for normal archival work", quote := "shall be permitted access to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/4/A", some 59⟩, rules := [{ kind := .duty, who := "independent counsel", what := "maintain congressional committee records as separate body of records", quote := "shall be maintained as a separate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/4/B", some 60⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "make congressional records available under providing House's rules", exc := ["surrendered pursuant to grand jury or court proceedings"], refs := [⟨UsLaw.Usc.T28.«s594», "k/3/B", some 56⟩, ⟨UsLaw.Usc.T28.«s594», "k/3/C", some 57⟩], quote := "shall, after the records have been" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A/i", some 64⟩, rules := [{ kind := .duty, who := "independent counsel", what := "conduct all activities with due regard for expense", quote := "conduct all activities with due regard" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A/ii", some 65⟩, rules := [{ kind := .duty, who := "independent counsel", what := "authorize only reasonable and lawful expenditures", quote := "authorize only reasonable and lawful expenditures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A/iii", some 66⟩, rules := [{ kind := .duty, who := "independent counsel", what := "promptly assign specific employee to certify expenditures", quote := "promptly, upon taking office, assign to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/B", some 67⟩, rules := [{ kind := .penalty, who := "certifying employee", what := "liability for invalid certification equal to certifying official under voucher law", refs := [⟨UsLaw.Usc.T28.«s594», "l/1/A/iii", some 66⟩], quote := "shall be liable for an invalid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/C", some 68⟩, rules := [{ kind := .duty, who := "independent counsel", what := "comply with established DOJ expenditure policies", exc := ["compliance would be inconsistent with chapter purposes"], quote := "comply with the established policies of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/2", some 69⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the U.S. Courts", what := "provide administrative support and guidance to independent counsel", quote := "provide administrative support and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/3", some 70⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "promptly provide appropriate office space for each independent counsel", quote := "Administrator of General Services, in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T28.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "a/1", some 1⟩, rules := [{ kind := .right, who := "appropriate committees of Congress", what := "oversight jurisdiction over official conduct of independent counsel", quote := "appropriate committees of the Congress shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent counsel", what := "submit annual activity report to Congress", quote := "submit to the Congress annually a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide date case information received within 15 days of inquiry", when := "within 15 days after receiving inquiry", refs := [⟨UsLaw.Usc.T28.«s595», "b", some 3⟩], quote := "When the information about the case" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide preliminary investigation status and start date within 15 days", when := "within 15 days after receiving inquiry", refs := [⟨UsLaw.Usc.T28.«s595», "b", some 3⟩], quote := "Whether a preliminary investigation is being" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide independent counsel filing status and date within 15 days", when := "within 15 days after receiving inquiry", refs := [⟨UsLaw.Usc.T28.«s595», "b", some 3⟩], quote := "Whether an application for the appointment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "c", some 7⟩, rules := [{ kind := .duty, who := "independent counsel", what := "advise House of Representatives of substantial credible impeachment information", quote := "advise the House of Representatives of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s596 : Coverage :=
  { sec := UsLaw.Usc.T28.«s596»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "remove an independent counsel from office", exc := ["by impeachment and conviction"], refs := [⟨UsLaw.Usc.T28.«s596», "a/1", some 1⟩], quote := "may be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report specifying facts and grounds", when := "independent counsel is removed", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩], quote := "shall promptly submit to the division" },
        { kind := .duty, who := "Committees on the Judiciary", what := "make report available to the public", exc := ["necessary to protect rights or prevent interference"], quote := "shall make available to the public" },
        { kind := .permission, who := "division of the court", what := "release any or all of report", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩], quote := "may release any or all of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "a/3", some 3⟩, rules := [{ kind := .right, who := "independent counsel", what := "obtain judicial review of removal", scope := "D.D.C.", quote := "may obtain judicial review of the" },
        { kind := .prohibition, who := "member of division of court", what := "hear or determine civil action or appeal", quote := "may not hear or determine any" },
        { kind := .power, who := "court", what := "reinstate or grant other appropriate relief", quote := "may be reinstated or granted other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "office of independent counsel", what := "terminate", when := "counsel notifies completion and files report", refs := [⟨UsLaw.Usc.T28.«s594», "e", some 25⟩, ⟨UsLaw.Usc.T28.«s596», "b/1/B", some 7⟩], quote := "shall terminate when" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "office of independent counsel", what := "terminate", when := "counsel files final report and notifies", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩, ⟨UsLaw.Usc.T28.«s596», "b/1/A", some 6⟩], quote := "files a final report in compliance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/2", some 8⟩, rules := [{ kind := .power, who := "division of the court", what := "terminate office of independent counsel", refs := [⟨UsLaw.Usc.T28.«s594», "e", some 25⟩], quote := "may terminate an office of independent" },
        { kind := .duty, who := "independent counsel", what := "file required final report", when := "office is terminated by division", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩], quote := "shall file the final report required" },
        { kind := .duty, who := "division of the court", what := "determine whether termination is appropriate", exc := ["Attorney General made a request"], quote := "shall determine on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/1", some 10⟩, rules := [{ kind := .duty, who := "independent counsel", what := "prepare semi-annual expenditure statement", when := "on or before June 30 annually", quote := "shall prepare a statement of expenditures" },
        { kind := .duty, who := "independent counsel", what := "prepare annual expenditure statement", when := "on or before December 31 annually", quote := "shall prepare a statement of expenditures" },
        { kind := .duty, who := "independent counsel", what := "prepare expenditure statement", when := "within 90 days after office terminated", quote := "shall prepare a statement of expenditures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct financial review and audit", quote := "conduct a financial review of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report results to designated congressional committees", when := "within 90 days following submission", quote := "report the results to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T28.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s597», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "suspend investigations and proceedings regarding matter", exc := ["required by section 594(d)(1)", "counsel agrees in writing"], refs := [⟨UsLaw.Usc.T28.«s594», "d/1", some 23⟩, ⟨UsLaw.Usc.T28.«s594», "e", some 25⟩], quote := "shall suspend all investigations and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s597», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "make presentation as amicus curiae", quote := "making a presentation as amicus curiae" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T28.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s598», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if provision held invalid", quote := "shall not be affected by such" }] }],
    worded := [none] }

noncomputable def c_s599 : Coverage :=
  { sec := UsLaw.Usc.T28.«s599»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s599», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "cease to be effective", exc := ["pending matters before an independent counsel"], when := "five years after 1994 enactment", quote := "shall cease to be effective five" }] }],
    worded := [none] }

noncomputable def c_s599A : Coverage :=
  { sec := UsLaw.Usc.T28.«s599A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "Director", quote := "There shall be at the head" },
        { kind := .duty, who := "Director", what := "perform functions directed by Attorney General", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "shall perform such functions as the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide coordination of firearms and arson functions", quote := "shall provide for the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize performance of transferred functions", quote := "may make such provisions as the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "investigate firearms, explosives, arson, tobacco violations", quote := "shall be responsible for investigating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "investigate functions transferred by Homeland Security Act", quote := "the functions transferred by subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "investigate functions delegated by Attorney General", quote := "any other function related to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "c/1", some 10⟩, rules := [{ kind := .effect, who := "authorities, functions, personnel, and assets", what := "transferred to Department of Justice", quote := "transferred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Prospectus PDC-98W10", what := "transferred and deemed to apply to Bureau", refs := [⟨UsLaw.Usc.T28.«s599A», "a", some 0⟩], quote := "is transferred, and deemed to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s599B : Coverage :=
  { sec := UsLaw.Usc.T28.«s599B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s599B», "", none⟩, rules := [{ kind := .effect, who := "Personnel Management Demonstration Project", what := "transferred to Attorney General and Treasury Secretary", quote := "shall be transferred to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T28.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s6», "", none⟩, rules := [{ kind := .duty, who := "clerk of the Supreme Court", what := "keep records of former court of appeals and furnish copies", when := "until deposited with National Archives", quote := "records and proceedings of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s455, c_s456, c_s457, c_s458, c_s459, c_s46, c_s460, c_s461, c_s462, c_s463, c_s47, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s49, c_s5, c_s501, c_s502, c_s503, c_s504, c_s504a, c_s505, c_s506, c_s507, c_s507A, c_s508, c_s509, c_s509A, c_s509B, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s530A, c_s530B, c_s530C, c_s530D, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s538, c_s539, c_s540, c_s540A, c_s540B, c_s540C, c_s540D, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s589a, c_s589b, c_s591, c_s592, c_s593, c_s594, c_s595, c_s596, c_s597, c_s598, c_s599, c_s599A, c_s599B, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s455, c_s456, c_s457, c_s458, c_s459, c_s46, c_s460, c_s461, c_s462, c_s463, c_s47, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s49, c_s5, c_s501, c_s502, c_s503, c_s504, c_s504a, c_s505, c_s506, c_s507, c_s507A, c_s508, c_s509, c_s509A, c_s509B, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s530A, c_s530B, c_s530C, c_s530D, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s538, c_s539, c_s540, c_s540A, c_s540B, c_s540C, c_s540D, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s547, c_s548, c_s549, c_s550, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s589a, c_s589b, c_s591, c_s592, c_s593, c_s594].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s595, c_s596, c_s597, c_s598, c_s599, c_s599A, c_s599B, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N1
