import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T33.N34
open UsLaw

noncomputable def c_s150_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.710», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain navigation aid power at or above recommended level", when := "at all times", quote := "The power of all navigation aids" }] }],
    worded := [none] }

noncomputable def c_s150_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "light navigation aid continuously sunset to sunrise", quote := "Each light under part 149, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mark structure with obstruction, attending vessel, or general lights", when := "during construction", refs := [⟨UsLaw.Cfr.T33.«s150.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.715», "b/3", some 4⟩], quote := "During construction, a platform or single" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "align focal plane of light with horizontal source plane", quote := "The focal plane of each obstruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.720», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "operate sound signal on pumping platform complex", when := "visibility is less than 5 miles", amt := "5 miles", quote := "The sound signal on each pumping" },
        { kind := .permission, who := "operator", what := "use moored vessel 2-second whistle every 20 seconds", when := "platform under construction", amt := "2 seconds, 20 seconds", quote := "If the platform is under construction" }] }],
    worded := [none] }

noncomputable def c_s150_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern reports and records kept and submitted by licensee", quote := "This subpart concerns reports and records" }] }],
    worded := [none] }

noncomputable def c_s150_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.805», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit copy of classification society report to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s8.100», "", none⟩], quote := "The licensee must submit to the" }] }],
    worded := [none] }

noncomputable def c_s150_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report navigation aid problem to District Commander", refs := [⟨UsLaw.Cfr.T33.«s150.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.810», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.810», "a/4", some 4⟩], quote := "Any problem affecting the operation or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Commander when problem corrected", quote := "When the problem is corrected, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_812 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.812», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate reported marine casualty on deepwater port", refs := [⟨UsLaw.Cfr.T33.«s150.815», "", none⟩], quote := "The Coast Guard, upon receipt of" }] }],
    worded := [none] }

noncomputable def c_s150_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notify nearest Coast Guard unit of casualty event", when := "immediately after aiding injured and stabilizing", amt := "$100,000", refs := [⟨UsLaw.Cfr.T33.«s150.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.815», "a/4", some 4⟩], quote := "Immediately after aiding the injured and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "identify port, owner or operator, circumstances, injuries, and damage", refs := [⟨UsLaw.Cfr.T33.«s150.815», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s150.815», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s150.815», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s150.815», "b/4", some 9⟩], quote := "The notice under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure report contains part 140 OCS information", cond := ["co-located on BOEM facility"], quote := "The operator will ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "submit written casualty report to Coast Guard", when := "within 5 days of casualty notice", refs := [⟨UsLaw.Cfr.T33.«s150.815», "", none⟩], quote := "submit a written report of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "b", some 1⟩, rules := [{ kind := .duty, who := "written report", what := "include alcohol and drug involvement information", refs := [⟨UsLaw.Cfr.T46.«s4.05-12», "", none⟩], quote := "The written report must also include" },
        { kind := .duty, who := "operator", what := "ensure compliance with chemical testing procedures", quote := "The deepwater port operator will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "c", some 2⟩, rules := [{ kind := .effect, who := "written report", what := "serves as notice under § 150.815", cond := ["filed immediately after event"], refs := [⟨UsLaw.Cfr.T33.«s150.815», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.820», "a", some 0⟩], quote := "If filed immediately after the event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide written report to nearest BOEM office", cond := ["co-located with BOEM-regulated facility"], quote := "The operator will ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_825 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.825», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report diving-related casualty per 46 CFR part 197", refs := [⟨UsLaw.Cfr.T46.«s197.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.815», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.820», "", none⟩], quote := "Deaths and injuries related to diving" }] }],
    worded := [none] }

noncomputable def c_s150_830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.830», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report oil pollution incidents per §§ 135.305 and 135.307", quote := "Oil pollution incidents involving a deepwater" }] }],
    worded := [none] }

noncomputable def c_s150_835 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.835», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "immediately report sabotage or subversive activity to Coast Guard", quote := "The owner, operator, or person in" }] }],
    worded := [none] }

noncomputable def c_s150_840 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.840», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep copies of required reports, records, and data", quote := "The licensee must keep copies at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.840», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make copies readily available to Coast Guard inspectors", quote := "The copies must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.840», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "keep copies for 3 years", exc := ["personnel records under § 150.845"], when := "for 3 years", refs := [⟨UsLaw.Cfr.T33.«s150.845», "", none⟩], quote := "Except for personnel records under §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.845», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep documentation on supervisory designation and qualification", when := "for the life of deepwater port", quote := "The licensee must keep documentation on" }] }],
    worded := [none] }

noncomputable def c_s150_850 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.850», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep signed copies of declaration of inspection forms", when := "for 1 month from signature date", refs := [⟨UsLaw.Cfr.T33.«s150.430», "", none⟩], quote := "The licensee must keep signed copies" }] }],
    worded := [none] }

noncomputable def c_s150_900 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide requirements for safety zones, NAAs, and ATBAs", quote := "This subpart provides requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.900», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D of part 150", what := "applies to safety zones, NAAs, ATBAs, adjacent waters", quote := "Subpart D of this part, concerning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.900», "c", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "describe recommended shipping safety fairways in part 166", quote := "Recommended shipping safety fairways associated with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_905 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "a", some 0⟩, rules := [{ kind := .purpose, who := "safety zones, NAAs, and ATBAs", what := "promote safety and marine environmental protection", quote := "established to promote safety of life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zones", what := "are the only federally regulated navigation areas", quote := "only federally regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "c", some 2⟩, rules := [{ kind := .effect, who := "NAA", what := "is mandatory", quote := "will be mandatory" },
        { kind := .effect, who := "ATBA", what := "is recommendatory routing measure", quote := "will be a recommendatory routing measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "d", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "size must be minimum needed to ensure safety", quote := "minimum size needed to ensure safety" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_910 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.910», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce incompatible installations, structures, or activities", scope := "deepwater port safety zone", quote := "No installations, structures, or activities" }] }],
    worded := [none] }

noncomputable def c_s150_915 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish or modify safety zones through rulemaking", refs := [⟨UsLaw.Cfr.T33.«s150.915», "a", some 0⟩], quote := "established or modified through rulemaking" },
        { kind := .duty, who := "Coast Guard", what := "afford prior public notice and comment", exc := ["good cause not to do so"], quote := "afford prior public notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "consider all factors detrimental to safety", when := "before establishment", refs := [⟨UsLaw.Cfr.T33.«s150.915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/9", some 10⟩], quote := "all factors detrimental to safety are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "c", some 11⟩, rules := [{ kind := .power, who := "Executive Branch", what := "propose NAAs and ATBAs to IMO for approval", quote := "proposes NAAs and ATBAs" },
        { kind := .procedure, who := "Coast Guard", what := "implement ATBAs after IMO approval and FR notice", quote := "implemented after IMO approval is granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_920 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.920», "", none⟩, rules := [{ kind := .permission, who := "District Commander", what := "provide public notice of safety zones by specified media", refs := [⟨UsLaw.Cfr.T33.«s150.915», "", none⟩], quote := "provide public notice of new or" }] }],
    worded := [none] }

noncomputable def c_s150_925 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.925», "", none⟩, rules := [{ kind := .effect, who := "safety zone, NAA, or ATBA", what := "may go into effect upon initial delivery of equipment", quote := "may go into effect as early" }] }],
    worded := [none] }

noncomputable def c_s150_930 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.930», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates in subpart", what := "enable plotting using NAD 83 without conversion factors", quote := "enable plotting using the North American" }] }],
    worded := [none] }

noncomputable def c_s150_940 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone for LOOP established", quote := "safety zone for LOOP is as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "area to be avoided within LOOP safety zone", scope := "around pumping platform complex", quote := "area encompassed within a circle having" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "six areas to be avoided around SPMs", scope := "around each SPM", quote := "six areas encompassed within a circle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/3", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "anchorage area within LOOP safety zone", quote := "anchorage area within the safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "b", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones, NAAs, and ATBA for NEGDWP", quote := "safety zones for the NEGDWP consist" },
        { kind := .prohibition, who := "any person or vessel", what := "not enter NEGDWP safety zones", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "ii", some 7⟩, rules := [{ kind := .permission, who := "tankers and support vessels", what := "enter and move within NEGDWP safety zones", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "authorized to enter and move within" },
        { kind := .duty, who := "vessel operator", what := "contact COTP to obtain permission before entering zone", scope := "NEGDWP safety zone", quote := "must contact the COTP" },
        { kind := .duty, who := "vessel operator", what := "comply with all directions given by COTP", scope := "NEGDWP safety zone", quote := "must comply with all directions given" },
        { kind := .prohibition, who := "vessel other than support vessel or tanker", what := "not anchor in NEGDWP no anchoring areas", scope := "NEGDWP no anchoring area", quote := "No vessel, other than a support" },
        { kind := .establishment, who := "Coast Guard", what := "safety zones, NAAs, and ATBA for Neptune", quote := "safety zones for Neptune consist of" },
        { kind := .prohibition, who := "any person or vessel", what := "not enter Neptune safety zones", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "no person or vessel may enter" },
        { kind := .permission, who := "LNGCs and support vessels", what := "enter and move within Neptune safety zones", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "authorized to enter and move within" },
        { kind := .duty, who := "vessel operator", what := "contact COTP to obtain permission before entering zone", scope := "Neptune safety zone", quote := "must contact the COTP or the" },
        { kind := .duty, who := "vessel operator", what := "comply with all directions given by COTP", scope := "Neptune safety zone", quote := "must comply with all directions given" },
        { kind := .prohibition, who := "vessel other than LNGC or support vessel", what := "not anchor in Neptune no anchoring areas", scope := "Neptune no anchoring area", quote := "No vessel, other than an LNGC" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.01», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement APPS, MARPOL 73/78, and Antarctic Protocol", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s151_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.03», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to ship complying with Annex I, II, V", exc := ["otherwise indicated"], quote := "applies to each ship that must" }] }],
    worded := [none] }

noncomputable def c_s151_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty for each violation", refs := [⟨UsLaw.Usc.T33.«s1908», "b/1", some 2⟩], quote := "liable for a civil penalty for" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", quote := "Each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "liable for civil penalty per statement", refs := [⟨UsLaw.Usc.T33.«s1908», "b/2", some 3⟩], quote := "liable for a civil penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "c", some 2⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "class D felony", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "commits a class D felony" },
        { kind := .permission, who := "Court", what := "award up to one-half fine to informant", quote := "not more than one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "d", some 3⟩, rules := [{ kind := .penalty, who := "ship operated in violation", what := "liable in rem for penalty or fine", refs := [⟨UsLaw.Cfr.T33.«s151.04», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.04», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.04», "c", some 2⟩], quote := "liable in rem for any civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act to Prevent Pollution from Ships", quote := "Act means the Act to Prevent" },
        { kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Captain of the Port", what := "Coast Guard officer designated by Commandant", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Cargo residues", what := "remnants of cargo not covered by other MARPOL Annexes", quote := "Cargo residues means the remnants of" },
        { kind := .definition, who := "Clean ballast", what := "ballast cleaned such that effluent would not produce traces", quote := "Clean ballast means the ballast in" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard", quote := "Commandant means Commandant, U.S. Coast Guard." },
        { kind := .definition, who := "Cooking oil", what := "edible oil or animal fat used for food preparation", quote := "Cooking oil means any type of" },
        { kind := .definition, who := "Discharge", what := "release from a ship, excluding dumping and certain seabed exploration", refs := [⟨UsLaw.Cfr.T33.«s151.05», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.05», "2", some 1⟩], quote := "Discharge means any release, however caused," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "1", some 0⟩, rules := [{ kind := .definition, who := "Discharge exception", what := "dumping within London Convention of 13 November 1972", quote := "Dumping within the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "2", some 1⟩, rules := [{ kind := .definition, who := "Discharge exception", what := "release of oil directly arising from seabed mineral exploitation", quote := "Release of oil or oily mixtures directly" },
        { kind := .definition, who := "Discharge under MARPOL", what := "release of harmful substances, excluding dumping and seabed exploration", refs := [⟨UsLaw.Cfr.T33.«s151.05», "3", some 2⟩], quote := "Discharge, as defined by MARPOL in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3", some 2⟩, rules := [{ kind := .definition, who := "Discharge under MARPOL exception", what := "release of harmful substances for legitimate scientific research", quote := "The release of harmful substances for" },
        { kind := .definition, who := "Dishwater", what := "liquid residue from washing pre-cleaned dishes and utensils", quote := "Dishwater means the liquid residue from" },
        { kind := .definition, who := "Domestic wastes", what := "wastes not covered by MARPOL generated in accommodation spaces", quote := "Domestic wastes means all types of" },
        { kind := .definition, who := "En route", what := "ship is underway at sea on course spreading discharge", quote := "En route means that the ship" },
        { kind := .definition, who := "Existing ship", what := "ship that is not a new ship", quote := "Existing ship means a ship that" },
        { kind := .definition, who := "Fishing gear", what := "physical device placed in water to capture marine organisms", quote := "Fishing gear means any physical device" },
        { kind := .definition, who := "Fixed or floating drilling rig or other platform", what := "structure at sea engaged in mineral exploitation or processing", quote := "Fixed or floating drilling rig or" },
        { kind := .definition, who := "Food wastes", what := "spoiled or unspoiled food substances generated aboard ship", quote := "Food wastes means any spoiled or" },
        { kind := .definition, who := "Fuel oil", what := "oil used to fuel ship's machinery", quote := "Fuel oil means any oil used" },
        { kind := .definition, who := "Garbage", what := "all food, domestic, and operational wastes generated aboard", quote := "Garbage means all kinds of food" },
        { kind := .definition, who := "Graywater", what := "drainage from dishwater, shower, laundry, bath, and washbasin", quote := "Graywater means drainage from dishwater, shower," },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes of North America and specified St. Lawrence River", quote := "Great Lakes means the Great Lakes" },
        { kind := .definition, who := "Harmful substance", what := "substance liable to create hazards or harm marine life", quote := "Harmful substance means any substance which," },
        { kind := .definition, who := "Harmful to the marine environment", what := "cargo residues meeting specified UN GHS parameters or cleaning agents", refs := [⟨UsLaw.Cfr.T33.«s151.05», "3/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/v", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/vi", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/vii", some 9⟩], quote := "Harmful to the marine environment in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/i", some 3⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Acute Aquatic Toxicity Category 1", quote := "Acute Aquatic Toxicity Category 1; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Chronic Aquatic Toxicity Category 1 or 2", quote := "Chronic Aquatic Toxicity Category 1 or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/iii", some 5⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Carcinogenicity Category 1A or 1B with non-degradability and bioaccumulation", quote := "Carcinogenicity Category 1A or 1B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/iv", some 6⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Mutagenicity Category 1A or 1B with non-degradability and bioaccumulation", quote := "Mutagenicity Category 1A or 1B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/v", some 7⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Reproductive Toxicity Category 1A or 1B with bioaccumulation", quote := "Reproductive Toxicity Category 1A or 1B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/vi", some 8⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Specific Target Organ Toxicity Repeated Exposure Category 1 with bioaccumulation", quote := "Specific Target Organ Toxicity Repeated Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/vii", some 9⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "solid bulk cargoes containing synthetic polymers, rubber, or plastics", quote := "Solid bulk cargoes containing or consisting" },
        { kind := .definition, who := "High viscosity Category B NLS", what := "Category B NLS with viscosity at least 25 mPa.s", quote := "High viscosity Category B NLS means" },
        { kind := .definition, who := "High viscosity Category C NLS", what := "Category C NLS with viscosity at least 60 mPa.s", quote := "High viscosity Category C NLS means" },
        { kind := .definition, who := "High viscosity NLS", what := "Category A, B, or C NLS meeting viscosity thresholds", quote := "High viscosity NLS includes Category A" },
        { kind := .definition, who := "Incinerator ashes", what := "ash and clinkers from shipboard garbage incinerators", quote := "Incinerator ashes means ash and clinkers" },
        { kind := .definition, who := "Instantaneous rate of discharge of oil content", what := "oil discharge rate divided by ship speed in knots", quote := "Instantaneous rate of discharge of oil" },
        { kind := .definition, who := "International Maritime Organization (IMO) guidelines", what := "guidelines for MARPOL Annex V implementation and related IMO guidance", quote := "International Maritime Organization (IMO) guidelines means" },
        { kind := .definition, who := "Length", what := "distance between foremost stem to aftermost stern", quote := "Length means the horizontal distance between" },
        { kind := .definition, who := "Major conversion", what := "conversion substantially altering dimensions, type, or prolonging ship life", refs := [⟨UsLaw.Cfr.T33.«s151.05», "4", some 10⟩], quote := "Major conversion means a conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4", some 10⟩, rules := [{ kind := .definition, who := "Major conversion criterion", what := "conversion making ship subject to MARPOL provisions for new ships", quote := "Which otherwise so alters the ship" },
        { kind := .definition, who := "Marine pollutant", what := "harmful substance in packaged form under 49 CFR 172.101", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Marine pollutant means a harmful substance" },
        { kind := .definition, who := "MARPOL", what := "International Convention for Prevention of Pollution from Ships", quote := "MARPOL means the International Convention for" },
        { kind := .definition, who := "Medical waste", what := "isolation wastes, human blood, sharps, body parts, and related items", quote := "Medical waste means isolation wastes, infectious" },
        { kind := .definition, who := "Navigable waters", what := "territorial sea and internal waters of United States", quote := "Navigable waters means the territorial sea" },
        { kind := .definition, who := "Nearest land", what := "baseline of territorial sea or specified coordinates off Australia", quote := "Nearest land. The term “from the" },
        { kind := .definition, who := "New ship", what := "ship contracted, keel laid, delivered, or converted after dates", refs := [⟨UsLaw.Cfr.T33.«s151.05», "4/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.05», "4/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.05», "4/iii", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.05», "5", some 14⟩], quote := "New ship means a ship—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4/i", some 11⟩, rules := [{ kind := .effect, who := "New ship conversion", what := "major conversion contracted after December 31, 1975", quote := "For which the contract is placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4/ii", some 12⟩, rules := [{ kind := .effect, who := "New ship conversion", what := "major conversion construction begun after June 30, 1976", quote := "In the absence of a contract," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4/iii", some 13⟩, rules := [{ kind := .effect, who := "New ship conversion", what := "major conversion completed after December 31, 1979", quote := "That is completed after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "5", some 14⟩, rules := [{ kind := .effect, who := "New ship", what := "delivered on or after April 4, 1993", scope := "/us/cfr/t33/s151.26..151.28", quote := "For the purposes of §§ 151.26" },
        { kind := .definition, who := "NLS", what := "Noxious Liquid Substance", quote := "NLS means Noxious Liquid Substance." },
        { kind := .definition, who := "NLS Certificate", what := "International Pollution Prevention Certificate for Carriage of NLS in Bulk", quote := "NLS Certificate means an International Pollution" },
        { kind := .definition, who := "Noxious liquid substance (NLS)", what := "substances listed in regulations or categorized A, B, C, D", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "Noxious liquid substance (NLS) means—" },
        { kind := .definition, who := "Oceangoing ship", what := "ship operated internationally, beyond three miles, or under foreign authority", refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩], quote := "Oceangoing ship means a ship that—" },
        { kind := .definition, who := "Oil", what := "petroleum in any form, excluding animal/vegetable oil and NLS", quote := "Oil means petroleum whether in solid," },
        { kind := .definition, who := "Oil cargo residue", what := "residue of oil cargo from cargo tanks and bilges", quote := "Oil cargo residue means any residue" },
        { kind := .definition, who := "Oil residue", what := "oil cargo residue", quote := "Oil residue means oil cargo residue." },
        { kind := .definition, who := "Oil residue (sludge)", what := "residual waste oil products from normal ship operation", quote := "Oil residue (sludge) means the residual" },
        { kind := .definition, who := "Oil residue (sludge) tank", what := "tank holding oil residue (sludge) for direct disposal", quote := "Oil residue (sludge) tank means a" },
        { kind := .definition, who := "Oil tanker", what := "ship constructed or adapted primarily to carry oil in bulk", quote := "Oil tanker means a ship constructed" },
        { kind := .definition, who := "Oil-like NLS", what := "cargo listed in § 151.49", refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "Oil-like NLS means each cargo listed" },
        { kind := .definition, who := "Oily bilge water", what := "water contaminated by oil from machinery spaces or entering bilge", quote := "Oily bilge water means water which" },
        { kind := .definition, who := "Oily bilge water holding tank", what := "tank collecting oily bilge water prior to discharge or transfer", quote := "Oily bilge water holding tank means" },
        { kind := .definition, who := "Oily mixture", what := "mixture in any form with any oil content", quote := "Oily mixture means a mixture, in" },
        { kind := .definition, who := "Operational wastes", what := "solid wastes collected during ship maintenance, operations, or cargo stowage", quote := "Operational wastes means all solid wastes" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, partnership, association, State, municipality, or political subdivision", quote := "Person means an individual, firm, public" },
        { kind := .definition, who := "Plastic", what := "solid material containing high molecular mass polymers formed by heat/pressure", quote := "Plastic means a solid material, which" },
        { kind := .definition, who := "Port", what := "group of terminals, port authority, or place designated by COTP", quote := "Port means— (1) A group of" },
        { kind := .definition, who := "Prewash", what := "tank washing operation meeting 46 CFR 153.1120", refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "Prewash means a tank washing operation" },
        { kind := .definition, who := "Recognized Classification Society", what := "classification society participating in IACS", quote := "Recognized Classification Society means a classification" },
        { kind := .definition, who := "Recycling", what := "activity of segregating and recovering materials for reprocessing", quote := "Recycling means the activity of segregating" },
        { kind := .definition, who := "Residues and mixtures containing NLSs (NLS residue)", what := "Category A, B, C, or D NLS cargo remnants or contaminated material", quote := "Residues and mixtures containing NLSs (NLS" },
        { kind := .definition, who := "Segregated ballast", what := "ballast water in tank completely separated from cargo and fuel oil", quote := "Segregated ballast means the ballast water" },
        { kind := .definition, who := "Ship", what := "vessel of any type operating in marine environment", quote := "Ship means a vessel of any" },
        { kind := .definition, who := "Shipboard oil pollution emergency plan", what := "plan prepared and maintained under §§ 151.26 through 151.29", refs := [⟨UsLaw.Cfr.T33.«s151.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.29», "a", some 0⟩], quote := "Shipboard oil pollution emergency plan means" },
        { kind := .definition, who := "Solidifying NLS", what := "Category A, B, or C NLS meeting specified melting points", refs := [⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩], quote := "Solidifying NLS means a Category A," },
        { kind := .definition, who := "Special area", what := "sea area requiring special mandatory sea pollution prevention methods", quote := "Special area means a sea area," },
        { kind := .definition, who := "Terminal", what := "onshore facility or offshore structure used for transfer of harmful substance", quote := "Terminal means an onshore facility or" },
        { kind := .definition, who := "U.S. inspected ships", what := "ships required to be inspected and certificated under 46 CFR 2.01-7", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "", none⟩], quote := "U.S. inspected ships means those ship" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Mediterranean Sea area", what := "Mediterranean Sea proper including gulfs, seas, bounded by specified lines", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Mediterranean Sea area means the Mediterranean Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Baltic Sea", what := "Baltic Sea proper with Gulfs of Bothnia, Finland, entrance bounded by Skaw", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Baltic Sea means the Baltic Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Black Sea area", what := "Black Sea proper bounded from Mediterranean by parallel 41° N", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Black Sea area means the Black Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Red Sea area", what := "Red Sea proper including Gulfs of Suez, Aqaba bounded at south", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Red Sea area means the Red Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Gulfs areas", what := "sea area northwest of rhumb line between designated points", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Gulfs areas means the sea area located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Gulf of Aden areas", what := "part of Gulf of Aden between Red Sea and Arabian Sea bounded", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Gulf of Aden areas means the part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Antarctic areas", what := "sea south of 60° south latitude", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Antarctic areas means the sea south of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/8", some 8⟩, rules := [{ kind := .definition, who := "North West European waters", what := "specified North Sea, Irish Sea, Celtic Sea, English Channel, and Atlantic waters", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "North West European waters mean the North Sea" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Oman area of the Arabian Sea", what := "sea enclosed by listed coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Oman area of the Arabian Sea means the sea" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Southern South African waters", what := "sea area enclosed by listed coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Southern South African waters means the sea area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/11", some 11⟩, rules := [{ kind := .definition, who := "North Sea area", what := "North Sea proper, certain Skagerrak waters, and eastern English Channel", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "North Sea area means the North Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Wider Caribbean region", what := "Gulf of Mexico, Caribbean Sea, and described Atlantic portion", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "b", some 13⟩, rules := [{ kind := .other, who := "Coast Guard", what := "special areas for Annexes I, II, V include referenced sections", refs := [⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.32», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.53», "", none⟩], quote := "Special areas for the purpose of Annex I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "a", some 0⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "issue International Oil Pollution Prevention (IOPP) Certificates", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩], quote := "Issue International Oil Pollution Prevention (IOPP) Certificates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "b", some 1⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "detain or deny entry to noncompliant ships lacking required certificate", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩], quote := "Detain or deny entry to ships not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "c", some 2⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "receive and investigate reports under § 151.15", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Receive and investigate reports under § 151.15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "d", some 3⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "issue subpoenas to require witnesses, documents, and evidence during APPS investigations", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩], quote := "Issue subpoenas to require the attendance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "a", some 0⟩, rules := [{ kind := .prohibition, who := "oceangoing tanker or ship", what := "enter port or terminal lacking Certificate of Adequacy", exc := ["entering under force majeure", "port has Certificate of Adequacy"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩], quote := "no oceangoing tanker or any other oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "b/1", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ship to port or terminal lacking required Certificate", refs := [⟨UsLaw.Cfr.T33.«s151.08», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.110», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s158.135», "", none⟩], quote := "deny the entry of a ship to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ship to port or terminal noncompliant with subpart D", refs := [⟨UsLaw.Cfr.T33.«s151.08», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.110», "b", some 5⟩], quote := "deny the entry of a ship to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ship operated under US authority engaging in international voyages", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated for ocean service", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated coastwise beyond 3 nm", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ship operated under US authority operating seaward of territorial sea", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ship operated under foreign country in US navigable waters or ports", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or noncommercial government ship", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on Great Lakes", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on US-Canada internal waters", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "ship specifically excluded by MARPOL 73/78", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "c/1", some 12⟩, rules := [{ kind := .effect, who := "US oceangoing oil tanker 150+ GT or other ship 400+ GT", what := "subject to §§ 151.26 through 151.28", cond := ["specified in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/4", some 4⟩], quote := "apply to each United States oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "c/2", some 13⟩, rules := [{ kind := .effect, who := "US oceangoing rig or platform not engaged in seabed operations", what := "subject to §§ 151.26 through 151.28", cond := ["specified in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/4", some 4⟩], quote := "apply to each United States oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/1/i", some 16⟩, rules := [{ kind := .exemption, who := "ships specified in paragraph (b)", what := "exempt from §§ 151.26 through 151.28", refs := [⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "barge or ship constructed/operated so no oil can be carried", what := "exempt from §§ 151.26 through 151.28", refs := [⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/2", some 18⟩, rules := [{ kind := .effect, who := "US-flag vessel", what := "satisfies §§ 151.26-151.28 by holding approved VRP and proving compliance", refs := [⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩], quote := "considered to be met if a U.S.-flag vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "e", some 19⟩, rules := [{ kind := .effect, who := "vessels subject to US jurisdiction and operating in Antarctica", what := "subject to § 151.26(b)(5)", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/5", some 36⟩], quote := "applies to all vessels subject to the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge oil or oily mixtures into sea >12 nm from land", exc := ["conditions (1) through (6) are satisfied"], when := "more than 12 nautical miles from nearest land", refs := [⟨UsLaw.Cfr.T33.«s151.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/6", some 6⟩], quote := "any discharge of oil or oily mixtures into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge oil or oily mixtures into sea <=12 nm from land", exc := ["conditions (1) through (5) are satisfied"], when := "within 12 nautical miles of nearest land", refs := [⟨UsLaw.Cfr.T33.«s151.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/5", some 12⟩], quote := "any discharge of oil or oily mixtures into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, rules := [{ kind := .prohibition, who := "oil tanker", what := "discharge oil cargo residues or mixtures into sea", exc := ["discharged in compliance with part 157"], quote := "overboard discharge of any oil cargo residues and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩, rules := [{ kind := .duty, who := "ship", what := "comply with (b)(1)-(5) when discharging oil >12 nm not enroute", when := "more than 12 nautical miles from nearest land", refs := [⟨UsLaw.Cfr.T33.«s151.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/5", some 12⟩], quote := "shall be in accordance with paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "e", some 15⟩, rules := [{ kind := .exemption, who := "clean or segregated ballast discharge", what := "exempt from paragraphs (a), (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩], quote := "do not apply to the discharge of clean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/1", some 17⟩, rules := [{ kind := .duty, who := "person in charge of noncompliant oceangoing ship", what := "retain oily mixtures on board", cond := ["cannot discharge in compliance with (a), (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2", some 18⟩, rules := [{ kind := .duty, who := "person in charge of noncompliant oceangoing ship", what := "discharge oily mixtures to reception facility and provide required notice", cond := ["cannot discharge in compliance with (a), (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.10», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.10», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.10», "f/2/iii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "g", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge chemicals or substances introduced to circumvent discharge conditions", quote := "No discharge into the sea shall contain chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "h", some 23⟩, rules := [{ kind := .exemption, who := "platform operating under NPDES permit", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩], quote := "This section does not apply to a fixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_1000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1000», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement permit provisions of Shore Protection Act", refs := [⟨UsLaw.Usc.T33.«s2601», "", none⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s151_1003 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to vessel transporting municipal or commercial waste in coastal waters", exc := ["provided by paragraph b"], refs := [⟨UsLaw.Cfr.T33.«s151.1003», "b", some 1⟩], quote := "this subpart applies to each vessel whose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1003», "b", some 1⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from this subpart", quote := "subpart does not apply to public vessels." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_1006 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "1", some 0⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "territorial sea of the United States", quote := "The territorial sea of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "2", some 1⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "Great Lakes and their connecting waters", quote := "Great Lakes and their connecting waters;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "3", some 2⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "marine and estuarine waters up to head of tidal influence", quote := "marine and estuarine waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "4", some 3⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "Exclusive Economic Zone under Presidential Proclamation 5030", quote := "Exclusive Economic Zone as established by Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "5", some 4⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as transportation on water", quote := "Vessel means every description of watercraft or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_1009 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport municipal or commercial waste without permit and displayed number", refs := [⟨UsLaw.Cfr.T33.«s151.1009», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1009», "b", some 1⟩], quote := "A vessel may not transport municipal or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have conditional permit to transport municipal or commercial waste", refs := [⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩], quote := "A conditional permit to transport municpal or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "display number in accordance with section 151.1024", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩], quote := "Displaying a number in accordance with § 151.1024." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_1012 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply by letter for conditional permit", refs := [⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/6", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/7", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/8", some 12⟩], quote := "shall apply by letter for a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include name, address, telephone of vessel owner and operator", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel's name and official number, if any", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "vessel's name and official number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel's area of operation", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "vessel's area of operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel's transport capacity", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "vessel's transport capacity." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include previous year cargo history identifying waste types", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iv", some 9⟩], quote := "history of the types of cargo transported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify municipal waste cargo", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Municipal waste;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/ii", some 7⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify commercial waste cargo", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Commercial waste;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iii", some 8⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify medical waste cargo", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Medical waste; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iv", some 9⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify waste of another character", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Waste of another character." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cargo types to be transported during permit period", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iv", some 9⟩], quote := "types of cargo to be transported by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/7", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include statement of operation type and duration if applicable", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "statement of whether the application for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/8", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include acknowledgment certifying truthfulness and accuracy of information", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "acknowledgment that certifies as to the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide additional information required by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "shall provide any additional information the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_1015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue conditional permit for vessel", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "", none⟩], quote := "Issues the conditional permit for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny issuance of conditional permit to vessel", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "c", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/ii", some 4⟩], quote := "Denies the issuance of the conditional permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of denial and reason", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a/2", some 2⟩], quote := "Denial and the reason for the denial;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of appeal procedures", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "", none⟩], quote := "Procedures under § 151.1021 for appealing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/1", some 6⟩, rules := [{ kind := .effect, who := "conditional permit", what := "effective on date issued", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b", some 5⟩], quote := "On the date it is issued;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2", some 7⟩, rules := [{ kind := .effect, who := "conditional permit", what := "effective until stated expiration date", exc := ["withdrawn or terminated"], refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii", some 9⟩], quote := "Until the expiration date stated on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "conditional permit", what := "terminates if withdrawn under section 151.1018", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "", none⟩], quote := "Withdrawn under § 151.1018;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "conditional permit", what := "terminates because vessel is sold", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b/2", some 7⟩], quote := "The vessel is sold; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "conditional permit", what := "terminates because subpart no longer applies", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b/2", some 7⟩], quote := "This subpart no longer applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "c/i", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny conditional permit if required information omitted", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "", none⟩], quote := "application does not contain the information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "c/ii", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny conditional permit if information not true and correct", quote := "reason to believe that the information contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_1018 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw conditional permit upon EPA request", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/5", some 5⟩], quote := "Coast Guard may withdraw a conditional permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find serious violations of Shore Protection Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2601», "", none⟩], quote := "Subtitle A of the Shore Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find serious violations of Solid Waste Disposal Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Solid Waste Disposal Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find violations of Marine Protection, Research, and Sanctuaries Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "Marine Protection, Research, and Sanctuaries Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/4", some 4⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find serious violations of Rivers and Harbors Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "Rivers and Harbors Appropriations Act of 1899" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/5", some 5⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find violations of Federal Water Pollution Control Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Federal Water Pollution Control Act (33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of withdrawal and reason", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩], quote := "withdrawal and the reason for the withdrawal;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of appeal procedures", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩], quote := "procedures for appealing the withdrawal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease waste transport and remove marking", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "", none⟩], quote := "vessel immediately ceases transporting municipal or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "return conditional permit to Coast Guard within 5 days", when := "within 5 days after receiving notice", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩], quote := "conditional permit is returned to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_1021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "request reconsideration by responsible Coast Guard officer", quote := "request reconsideration by the Coast Guard officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "b/1", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "appeal ruling in writing within 30 days", when := "within 30 days after ruling", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "a", some 0⟩], quote := "Appeal that ruling in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "b/2", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "supply supporting documentation and evidence for consideration", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩], quote := "Supply supporting documentation and evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "c", some 4⟩, rules := [{ kind := .power, who := "Assistant Commandant", what := "issue ruling which is final agency action", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩], quote := "Assistant Commandant for Marine Safety, Security and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/1", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal orally if written delay causes adverse impact", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "d", some 5⟩], quote := "May be presented orally; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing within five days", when := "within five days after oral presentation", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/ii", some 9⟩], quote := "Must be submitted in writing within five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include appeal basis and summary of oral material", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "d/2", some 7⟩], quote := "basis for the appeal and a summary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "submit writing to Coast Guard official who heard presentation", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "d/2", some 7⟩], quote := "same Coast Guard official who heard the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_1024 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel number is displayed meeting visibility standards", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/4", some 4⟩], quote := "owner or operator of each vessel under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number is clearly legible", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "Is clearly legible;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number has contrasting background", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "Has a contrasting background;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number is visible from either side", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "Is readily visible from either side of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number is block figures 18 inches high", amt := "18 inches", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "block figures that are at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with or falsify required number", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "No person may tamper with or falsify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "emergency discharge", what := "exempt from §§ 151.10 and 151.13", cond := ["necessary for safety of ship or saving life"], refs := [⟨UsLaw.Cfr.T33.«s151.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩], quote := "Sections 151.10 and 151.13 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "discharge resulting from ship or equipment damage", what := "exempt from §§ 151.10 and 151.13", cond := ["reasonable precautions taken"], exc := ["owner or master acted intentionally or recklessly"], refs := [⟨UsLaw.Cfr.T33.«s151.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩], quote := "Sections 151.10 and 151.13 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "a", some 0⟩, rules := [{ kind := .effect, who := "special areas for Annex I", what := "defined as listed areas; discharge restrictions effective in listed areas", refs := [⟨UsLaw.Cfr.T33.«s151.06», "", none⟩], quote := "special areas are the Mediterranean Sea area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ship 400+ GT or oil tanker, or any ship in Antarctic", what := "discharge oil or oily mixture within special area", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.11», "", none⟩], quote := "may not discharge oil or oily mixture within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ship under 400 GT other than oil tanker", what := "discharge oil or oily mixture in special area exceeding 15 ppm", amt := "15 ppm", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.11», "", none⟩], quote := "may not discharge oil or oily mixture within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ships operating in Antarctic area", what := "retain all oily mixtures and arrange discharge outside area", scope := "Antarctic area", quote := "must have on board a tank or tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "c", some 5⟩, rules := [{ kind := .exemption, who := "clean or segregated ballast discharge", what := "exempt from paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩], quote := "do not apply to the discharge of clean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d", some 6⟩, rules := [{ kind := .exemption, who := "discharge of processed machinery bilge water", what := "exempt from paragraph (b)(1)", cond := ["conditions (1) through (6) satisfied"], refs := [⟨UsLaw.Cfr.T33.«s151.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/6", some 12⟩], quote := "do not apply to the discharge of processed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "e", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge chemicals or substances introduced to circumvent discharge conditions", quote := "No discharge into the sea shall contain chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "f", some 14⟩, rules := [{ kind := .duty, who := "ship", what := "retain noncompliant oily mixtures on board or discharge to reception", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.13», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d", some 6⟩], quote := "shall be retained on board or discharged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "g", some 15⟩, rules := [{ kind := .permission, who := "ship on partial special area voyage", what := "discharge outside special area in accordance with § 151.10", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩], quote := "Nothing in this section prohibits a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "h", some 16⟩, rules := [{ kind := .effect, who := "discharge restrictions in named special areas", what := "enter into effect when parties certify facilities and IMO sets date", quote := "will enter into effect when each party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩, rules := [{ kind := .duty, who := "master, person in charge, owner, charterer, manager, or operator", what := "report particulars of incident without delay", refs := [⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e", some 17⟩], quote := "must report the particulars of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, manager, operator, or agent", what := "assume reporting obligations if ship abandoned or report incomplete", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩], quote := "must assume the obligations placed upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "discharge from damage or saving life", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "excess oil discharge or bulk NLS discharge", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/3", some 5⟩, rules := [{ kind := .effect, who := "discharge of packaged marine pollutants", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4", some 6⟩, rules := [{ kind := .effect, who := "probable discharge resulting from damage to vessel or equipment", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/v", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vi", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vii", some 13⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report by fastest telecommunications to coastal government authority", refs := [⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩], quote := "Each report must be made by radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report by fastest telecommunications to nearest COTP or NRC", refs := [⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩], quote := "Each report must be made by radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e", some 17⟩, rules := [{ kind := .procedure, who := "reporting party", what := "include contents (1) through (8) in incident report", refs := [⟨UsLaw.Cfr.T33.«s151.15», "e/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/4", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/5", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/6", some 23⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/7", some 24⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/8", some 25⟩], quote := "Each report must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "f/1", some 27⟩, rules := [{ kind := .duty, who := "reporting party", what := "supplement initial report as necessary with further developments", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Supplement the initial report, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "f/2", some 28⟩, rules := [{ kind := .duty, who := "reporting party", what := "comply fully with affected countries' requests for additional information", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Comply as fully as possible with requests" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "g", some 29⟩, rules := [{ kind := .effect, who := "report under this section", what := "satisfies reporting under § 153.203 and 46 CFR 4.05-1, 4.05-2", refs := [⟨UsLaw.Cfr.T33.«s153.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-2», "", none⟩], quote := "satisfies the reporting requirements of § 153.203" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s151_1500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1500», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement Nonindigenous Aquatic Nuisance Prevention and Control Act", refs := [⟨UsLaw.Usc.T16.«s4701», "", none⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s151_1502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1502», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-recreational vessels with ballast tanks entering Snell or Hudson", exc := ["expressly provided in 33 CFR 151.2015(a)"], refs := [⟨UsLaw.Cfr.T33.«s151.2015», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "subpart applies to all non-recreational vessels," }] }],
    worded := [none] }

noncomputable def c_s151_1504 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "1", some 0⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when keel of vessel is laid", quote := "The keel of a vessel is laid;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "2", some 1⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when identifiable construction begins", quote := "Construction identifiable with the specific vessel begins;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "3", some 2⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when assembly comprises 50 tons or 1 percent mass", amt := "50 tons, 1 percent", quote := "Assembly of the vessel has commenced and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "4", some 3⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when vessel undergoes a major conversion", quote := "vessel undergoes a major conversion." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_1505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1505», "", none⟩, rules := [{ kind := .effect, who := "court finding of invalidity", what := "remainder of subpart remains in full effect", quote := "remainder of this subpart will remain in" }] }],
    worded := [none] }

noncomputable def c_s151_1506 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1506», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate in Great Lakes or Hudson unless certified by master", refs := [⟨UsLaw.Cfr.T33.«s151.1516», "", none⟩], quote := "No vessel subject to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s151_1508 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1508», "", none⟩, rules := [{ kind := .power, who := "COTP", what := "request Customs withhold or revoke clearance for noncompliant vessel", quote := "COTP may request the District Director of" }] }],
    worded := [none] }

noncomputable def c_s151_1510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "exchange ballast water beyond EEZ to 30 ppt salinity", amt := "200 nautical miles, 2,000 meters, 30 parts per thousand", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "", none⟩], quote := "Carry out an exchange of ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "retain vessel's ballast water on board", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩], quote := "Retain the vessel's ballast water on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "install and operate Coast Guard approved BWMS", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "Install and operate a BWMS that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "BWMS approval requirements found in 46 CFR 162.060", quote := "Requirements for approval of BWMS are found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit BWMS approval requests to Marine Safety Center", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/3", some 3⟩], quote := "Requests for approval of BWMS must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "use only water from US public water system", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.2», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1515», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/ii", some 8⟩], quote := "Use only water from a U.S. public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure tanks previously cleaned without subsequent ambient water introduction", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩], quote := "Previously cleaned the ballast tanks (including removing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure ambient water was never introduced to tanks and lines", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩], quote := "Never introduced ambient water to those tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "b", some 9⟩, rules := [{ kind := .prohibition, who := "master", what := "separately discharge sediment unless disposed ashore under local rules", quote := "No master of a vessel subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "c", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not authorize discharge of oil or NLSs", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Nothing in this subpart authorizes the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "d", some 11⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or PIC", what := "meet ballast water discharge standard when using BWMS", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "", none⟩], quote := "meet the applicable ballast water discharge standard," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_1511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessels using Coast Guard-approved BWMS", what := "discharge fewer than 10 living organisms per cubic meter", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "discharge must include fewer than 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessels using Coast Guard-approved BWMS", what := "discharge fewer than 10 living organisms per milliliter", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "discharge must include fewer than 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "vessels using Coast Guard-approved BWMS", what := "discharge Toxicogenic Vibrio cholerae at or above 1 cfu per 100 mL", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "less than 1 colony forming unit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessels using Coast Guard-approved BWMS", what := "discharge Escherichia coli at or above 250 cfu per 100 mL", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "fewer than 250 cfu per 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "vessels using Coast Guard-approved BWMS", what := "discharge intestinal enterococci at or above 100 cfu per 100 mL", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "fewer than 100 cfu per 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish results of practicability review", when := "no later than January 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "a", some 0⟩], quote := "Coast Guard will publish the results" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "report finding and initiate rulemaking to establish performance standards", cond := ["technology can be practicably implemented", "not unable to meet schedule"], when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩], quote := "initiate a rulemaking that would establish" },
        { kind := .duty, who := "Coast Guard", what := "publish notice with explanation and revised rulemaking schedule", cond := ["technology can be practicably implemented", "Coast Guard unable to meet schedule"], refs := [⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩], quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "consider enumerated factors when conducting practicability review", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vi", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vii", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/viii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ix", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/x", some 23⟩], quote := "Coast Guard will consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/x", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_1512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1512», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "meet BWDS, use AMS, or use public water system", when := "according to paragraph (b) schedule", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "a", some 0⟩], quote := "must either ensure that the ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "use USCG-approved BWMS and comply with standard or employ approved method", when := "after dates listed in Table 151.1512(b)", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩], quote := "vessels may use a USCG-approved BWMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_1513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1513», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant extension to implementation schedule", cond := ["applicant documents compliance is not possible despite all efforts"], refs := [⟨UsLaw.Cfr.T33.«s151.1510», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "Coast Guard may grant an extension" },
        { kind := .procedure, who := "master, owner, operator, agent, or person in charge", what := "submit extension request in writing by email or mail", when := "at least 12 months before scheduled date", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "Any extension request must be made" },
        { kind := .duty, who := "Coast Guard", what := "promptly post summary information on extension decisions on Internet", quote := "will be promptly posted on the Internet" }] }],
    worded := [none] }

noncomputable def c_s151_1514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1514», "", none⟩, rules := [{ kind := .effect, who := "master", what := "preserves safety, stability, crew, passenger, and other responsibilities", quote := "Nothing in this subpart relieves the master" }] }],
    worded := [none] }

noncomputable def c_s151_1515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1515», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "request permission to exchange and discharge in COTP-agreed area", cond := ["BWE is option", "unable to exchange before EEZ", "intends to discharge"], scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "must request permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1515», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "report system failure or unavailable BWM method to COTP", cond := ["BWE not option", "BWMS fails or unavailable"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "ensure that the problem is reported" },
        { kind := .permission, who := "vessel", what := "continue to next port of call subject to directions", cond := ["BWE not option", "BWMS fails or unavailable"], quote := "vessel may continue to the next port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_1516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a", some 0⟩, rules := [{ kind := .duty, who := "master of each vessel equipped with ballast tanks", what := "provide listed ballast information in written form to COTP", refs := [⟨UsLaw.Cfr.T33.«s151.1516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/8", some 8⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "b", some 9⟩, rules := [{ kind := .power, who := "COTP", what := "take samples of ballast water", quote := "COTP may take samples of ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_1518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1518», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who violates this subpart", what := "civil penalty", amt := "<= $27500 per day", quote := "liable for a civil penalty in an" },
        { kind := .penalty, who := "vessel operated in violation", what := "liable in rem for any civil penalty", quote := "liable in rem for any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1518», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who knowingly violates regulations", what := "class C felony", quote := "guilty of a class C felony" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct initial survey of certified ship before service or certificate", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.19», "", none⟩], quote := "An initial survey, conducted before the ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct periodic renewal surveys corresponding with IOPP Certificate renewals", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Periodic renewal surveys conducted at intervals corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct annual surveys for inspected ships at 12 and 36 months", when := "within 2 months of 12 and 36 months", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Annual surveys for inspected ships conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct intermediate surveys for inspected ships around 24 months", when := "within 6 months of 24 months", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Intermediate surveys for inspected ships conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct intermediate surveys for uninspected ships around 30 months", when := "within 6 months of 30 months", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Intermediate surveys for uninspected ships conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct initial survey of non-certificated inspected ship before service", refs := [⟨UsLaw.Cfr.T33.«s151.17», "b", some 6⟩], quote := "An initial survey conducted before the ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct other surveys concurrently with certification inspections or reinspections", refs := [⟨UsLaw.Cfr.T33.«s151.17», "b", some 6⟩], quote := "All other surveys are conducted concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "c", some 9⟩, rules := [{ kind := .prohibition, who := "shipowner or operator", what := "make significant change to surveyed vessel without COTP/OCMI sanction", exc := ["direct replacement of equipment or fittings"], refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "no significant change may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "d", some 10⟩, rules := [{ kind := .exemption, who := "platforms, barges, and uninspected ships not requiring IOPP Certificate", what := "exempt from survey requirements under this section", refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "are not required to be surveyed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Each U.S. oil tanker of 150 GT+ or ship of 400 GT+", what := "have on board a valid IOPP Certificate", cond := ["engages in voyages to other MARPOL parties"], quote := "must have on board a valid International" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Each foreign tanker of 150 GT+ or ship of 400 GT+", what := "have on board a valid IOPP Certificate", cond := ["party to MARPOL 73/78"], quote := "must have on board a valid IOPP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "c", some 2⟩, rules := [{ kind := .power, who := "COTP, OCMI, or authorized classification society", what := "issue an IOPP Certificate", cond := ["after satisfactory survey under § 151.17"], refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "is issued by a COTP, OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "d", some 3⟩, rules := [{ kind := .effect, who := "Supplement to IOPP Certificate", what := "is part of certificate and requires new certificate if changed", quote := "Supplement to the IOPP Certificate is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e", some 4⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "is valid for maximum 5 years from date of issue", exc := ["invalidated under paragraphs (e)(1)-(3)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s151.19», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.19», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.19», "e/3", some 7⟩], quote := "valid for a maximum period of 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e/1", some 5⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "ceases to be valid upon unapproved significant alterations", quote := "ceases to be valid if significant alterations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e/2", some 6⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "ceases to be valid if intermediate surveys not carried out", refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "ceases to be valid if intermediate surveys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e/3", some 7⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "ceases to be valid upon transfer to another flag", quote := "ceases to be valid upon transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_2000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2000», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement Nonindigenous Aquatic Nuisance Prevention and Control Act", refs := [⟨UsLaw.Usc.T16.«s4701», "", none⟩], quote := "This subpart implements the provisions of" }] }],
    worded := [none] }

noncomputable def c_s151_2005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "incorporates definitions from 33 CFR 151.1504, 160.202, and UNCLOS", exc := ["otherwise stated in this section"], refs := [⟨UsLaw.Cfr.T33.«s151.1504», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "definitions in 33 CFR 151.1504, 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer designated to command a COTP Zone", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Constructed in respect of a vessel", what := "stage when keel laid, construction begins, or mass assembled", refs := [⟨UsLaw.Cfr.T33.«s151.2005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2005», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2005», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2005», "b/4", some 5⟩], quote := "Constructed in respect of a vessel means" },
        { kind := .definition, who := "Exchange", what := "replace ballast water by flow-through or empty/refill method", quote := "Exchange means to replace the water" },
        { kind := .definition, who := "National Ballast Information Clearinghouse (NBIC)", what := "clearinghouse operated by Coast Guard and Smithsonian Institution", quote := "National Ballast Information Clearinghouse (NBIC) means" },
        { kind := .definition, who := "Port or place of departure", what := "port or place in which vessel is anchored or moored", quote := "Port or place of departure means" },
        { kind := .definition, who := "Port or place of destination", what := "port or place to which vessel is bound", quote := "Port or place of destination means" },
        { kind := .definition, who := "Seagoing vessel", what := "commercial vessel operating beyond 46 CFR part 7 boundary", quote := "Seagoing vessel means a vessel in" },
        { kind := .definition, who := "Shipboard Technology Evaluation Program (STEP)", what := "Coast Guard research program for testing effective BWMS", quote := "Shipboard Technology Evaluation Program (STEP) means" },
        { kind := .definition, who := "United States", what := "States, DC, territories, possessions over which US exercises sovereignty", quote := "United States means the States" },
        { kind := .definition, who := "Voyage", what := "transit by a vessel destined for any US port", quote := "Voyage means any transit by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_2010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2010», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-recreational vessels equipped with ballast tanks", exc := ["provided in 33 CFR 151.2015 or 151.2020"], scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2020», "", none⟩], quote := "This subpart applies to all non-recreational" }] }],
    worded := [none] }

noncomputable def c_s151_2013 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2013», "", none⟩, rules := [{ kind := .effect, who := "remainder of this subpart", what := "remains in full effect if portion found without proper authority", quote := "remainder of this subpart will remain" }] }],
    worded := [none] }

noncomputable def c_s151_2015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DOD, Coast Guard, or Armed Forces vessels subject to enumerated standards", what := "exempt from all requirements of this subpart", refs := [⟨UsLaw.Usc.T33.«s1322», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "exempt from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or other foreign government non-commercial vessel", what := "exempt from all requirements of this subpart", quote := "exempt from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "b", some 3⟩, rules := [{ kind := .exemption, who := "crude oil tankers engaged in coastwise trade", what := "exempt from ballast water management, reporting, and recordkeeping", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "exempt from the requirements of §§ 151.2025" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessels operating exclusively within a single COTP Zone", what := "exempt from ballast water management, reporting, and recordkeeping", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "exempt from the requirements of §§ 151.2025" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying small seagoing vessels operating within EEZ", what := "exempt from ballast water management requirements", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩], quote := "exempt only from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "non-seagoing vessels", what := "exempt from ballast water management requirements", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩], quote := "Non-seagoing vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "vessels taking on and discharging ballast in single COTP Zone", what := "exempt from ballast water management requirements", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩], quote := "take on and discharge ballast water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_2020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2020», "", none⟩, rules := [{ kind := .exemption, who := "foreign vessel traversing territorial sea in innocent passage", what := "exempt from applicability of this subpart", exc := ["bound for, entering, departing US port or internal waters"], scope := "territorial sea of the United States", quote := "does not fall within the applicability" }] }],
    worded := [none] }

noncomputable def c_s151_2025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "employ one of five prescribed ballast water management methods", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/5", some 7⟩], quote := "must employ one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "maintain BWMS according to specifications and meet discharge standard", cond := ["employing Coast Guard-approved BWMS"], scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "must properly maintain the BWMS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessels using water from public water system", what := "maintain records, certify conditions met, describe procedures, use exclusively", exc := ["usage is in accordance with § 151.2040"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2040», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "must maintain a record of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "perform complete exchange 200 nm offshore or use AMS", exc := ["required to employ approved BWMS"], refs := [⟨UsLaw.Cfr.T33.«s151.2026», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Perform complete ballast water exchange in" },
        { kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "employ AMS for up to 5 years from compliance date", cond := ["AMS installed prior to BWDS compliance date"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T33.«s151.2026», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "may employ the AMS for no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "refrain from discharging ballast water into US waters", scope := "waters of the United States", quote := "Do not discharge ballast water into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/5", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure infrastructure prevents untreated discharge when discharging to facility or vessel", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩], quote := "ensure that all vessel piping and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "b", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit BWMS approval request to Marine Safety Center", quote := "Requests for approval of BWMS must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "c", some 9⟩, rules := [{ kind := .duty, who := "vessel exporting Alaskan North Slope crude oil", what := "comply with reporting, recordkeeping, and mandatory deep water exchange", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "must comply with §§ 151.2060 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "d", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not authorize discharge of oil or noxious liquid substances", quote := "does not authorize the discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "e", some 11⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect Clean Water Act requirements or prohibitions", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "does not affect or supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "f", some 12⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect National Marine Sanctuaries Act requirements", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "does not affect or supersede any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "g", some 13⟩, rules := [{ kind := .effect, who := "vessels with BWMS installed for testing by Independent Laboratory", what := "deemed compliant with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-28», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_2026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request Coast Guard determination that foreign-approved BWMS is AMS", refs := [⟨UsLaw.Cfr.T33.«s151.2026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/5", some 5⟩], quote := "may request in writing, for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "install AMS in lieu of type-approved systems once available", when := "once BWMS are type approved and available", quote := "no longer be able to install" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "b", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit determination request in writing to Marine Safety Center", quote := "Requests for determinations must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "c", some 9⟩, rules := [{ kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "employ AMS for up to 5 years from compliance date", cond := ["installed prior to BWDS compliance date"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "may employ such AMS for no" },
        { kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "ensure AMS maintained and operated in conformity with specifications", refs := [⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "must ensure the AMS is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "d", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend, withdraw, or terminate AMS determination", refs := [⟨UsLaw.Cfr.T46.«s162.060-18», "", none⟩], quote := "suspended, withdrawn, or terminated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_2030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge fewer than 10 organisms per cubic meter", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Discharge must include fewer than 10 organisms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge fewer than 10 organisms per milliliter", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Discharge must include fewer than 10 organisms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge toxicogenic Vibrio cholerae at 1 or more cfu per 100 mL", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Indicator microorganisms must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge Escherichia coli at 250 or more cfu per 100 mL", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Indicator microorganisms must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge intestinal enterococci at 100 or more cfu per 100 mL", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Indicator microorganisms must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish practicability review results", when := "no later than January 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/ii", some 11⟩], quote := "publish the results of a practicability review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "report finding and initiate rulemaking or publish delay notice", cond := ["improved efficacy technology practicably implementable"], when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "c/1", some 9⟩], quote := "initiate a rulemaking that would establish performance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "consider specified factors", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vi", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vii", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/viii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ix", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/x", some 23⟩], quote := "When conducting the practicability review as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/x", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_2035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2035», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "meet standard, use AMS, or use U.S. public water system", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "master, owner, operator, agent, or person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "use USCG-approved BWMS, PWS, or previously installed AMS", when := "after dates listed in Table 151.2035(b)", scope := "waters of the U.S.", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩], quote := "vessels may use a USCG-approved BWMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_2036 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2036», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant extension to implementation schedule", cond := ["compliance with § 151.2025 is not possible despite all efforts"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Coast Guard may grant an extension to" }] }],
    worded := [none] }

noncomputable def c_s151_2040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a", some 0⟩, rules := [{ kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "discharge ballast water in non-excepted areas", cond := ["cannot practicably meet § 151.2025(a) due to voyage or safety"], exc := ["required to have USCG-approved BWMS per § 151.2035(b)"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "allow the master, owner, operator, agent, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "discharge only amount operationally necessary for safety", cond := ["Coast Guard allows discharge under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "a", some 0⟩], quote := "must discharge only that amount of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "provide ballast water records to local COTP upon request", quote := "Ballast water records must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with 33 CFR 151.1515", cond := ["on voyage to Great Lakes or Hudson River north"], refs := [⟨UsLaw.Cfr.T33.«s151.1515», "", none⟩], quote := "comply with the requirements of 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b", some 5⟩, rules := [{ kind := .duty, who := "person directing movement of vessel", what := "report problem to nearest COTP or District Commander", cond := ["installed BWMS stops operating or BWM unexpectedly unavailable"], quote := "ensure that the problem is reported to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "allow vessel to employ other BWM methods", cond := ["cannot practicably meet § 151.2025(a)(1) due to inoperable BWMS"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩], quote := "Coast Guard will normally allow a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "allow vessel to discharge in non-excepted areas", cond := ["master determines vessel cannot employ other BWM methods"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "a", some 0⟩], quote := "Coast Guard will normally allow the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "discharge only amount operationally necessary for safety and stability", cond := ["Coast Guard approves allowance under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "b", some 5⟩], quote := "must discharge only that amount of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "c", some 9⟩, rules := [{ kind := .other, who := "master, owner, operator, agent, or person in charge", what := "remain responsible for vessel, crew, and passenger safety", quote := "Nothing in this subpart relieves the master," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_2050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "avoid discharge or uptake in marine sanctuaries, preserves, parks, reefs", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Avoid the discharge or uptake of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "minimize or avoid uptake in listed areas and situations", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/7", some 8⟩], quote := "Minimize or avoid uptake of ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "c", some 9⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "clean ballast tanks regularly and dispose of sediments properly", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Clean the ballast tanks regularly to remove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "d", some 10⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "discharge only minimal ballast water essential for operations", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Discharge only the minimal amount of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "e", some 11⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "rinse anchors and chains at place of origin", when := "when anchor is retrieved", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Rinse anchors and anchor chains when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "f", some 12⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "remove fouling organisms regularly and dispose of substances properly", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Remove fouling organisms from the vessel's hull," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g", some 13⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "maintain vessel-specific ballast water management plan", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/7", some 20⟩], quote := "Maintain a ballast water management (BWM) plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "h", some 21⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "train master, operator, person in charge, and crew", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Train the master, operator, person in charge," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "h/i", some 22⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "discharge only to reception facilities with NPDES permit", cond := ["discharging ballast water to U.S. reception facility"], scope := "United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "discharge only to reception facilities that have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s151_2055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2055», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "require voyage deviation or delay for BWE", exc := ["directed by COTP pursuant to § 151.2040(b)"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2040», "b", some 5⟩], quote := "Coast Guard will not require a vessel" }] }],
    worded := [none] }

noncomputable def c_s151_2060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit ballast water report to NBIC", cond := ["bound for Great Lakes from outside EEZ"], exc := ["exempted in § 151.2015", "submitted under (b)(1)(ii)"], when := "at least 24 hours before arriving Montreal", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩], quote := "Submit a ballast water report at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "non-U.S. and non-Canadian flag vessels", what := "submit St. Lawrence Seaway Ballast Water Reporting Form", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "b/1/i", some 3⟩], quote := "may complete the St. Lawrence Seaway Ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit ballast water report to NBIC", cond := ["bound for Hudson River north entering outside EEZ"], exc := ["exempted in § 151.2015"], when := "at least 24 hours before entering NY", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩], quote := "Submit the ballast water report at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit ballast water report to NBIC", cond := ["bound for US ports not addressed in (1)-(2)"], exc := ["exempted in § 151.2015"], when := "within 6 hours arrival or before departure", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩], quote := "Submit the ballast water report no later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "d", some 17⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit amended ballast water report", cond := ["information submitted under paragraph (c) changes"], when := "before departing US or 24 hours post-departure", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩], quote := "submit an amended report before the vessel" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s151_2065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2065», "", none⟩, rules := [{ kind := .power, who := "Chief, Environmental Standards Division (CG-OES-3)", what := "approve alternative methods of reporting", cond := ["methods equally effective and compliance impractical"], refs := [⟨UsLaw.Cfr.T33.«s151.2065», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2065», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/3", some 6⟩], quote := "consider and approve alternative methods of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2065», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2065», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Environmental Standards Division (CG-OES-3)", what := "approve or disapprove reporting request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s151.2065», "", none⟩], quote := "will approve or disapprove a request submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_2070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "maintain written or digital records", exc := ["specifically exempted by § 151.2015"], refs := [⟨UsLaw.Cfr.T33.«s151.2070», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩], quote := "ensure the maintenance of written or digital" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "b", some 3⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "retain signed copy of records onboard vessel", when := "for 2 years", refs := [⟨UsLaw.Cfr.T33.«s151.2070», "a", some 0⟩], quote := "retain a signed copy of this information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "c", some 4⟩, rules := [{ kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "meet recordkeeping by maintaining form copy and sediment record", refs := [⟨UsLaw.Cfr.T33.«s151.2070», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩], quote := "may be met by maintaining a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "d", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "retain 46 CFR 162.060-20(b) monitoring records", when := "for 2 years", quote := "retain the monitoring records required in 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_2075 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "provide COTP access to vessel for inspection", quote := "provide the Captain of the Port (COTP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "provide records to COTP upon request", refs := [⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "provide the records to the COTP upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have sampling ports at each overboard discharge point", refs := [⟨UsLaw.Cfr.T33.«s151.2075», "", none⟩], quote := "Every vessel must have a sampling port(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "d", some 3⟩, rules := [{ kind := .effect, who := "multiple responsible entities", what := "joint liability for violations of this subpart", quote := "each entity is jointly liable for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_2080 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2080», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who violates this subpart", what := "civil penalty not to exceed $35,000 per day", amt := "<= $35000", quote := "liable for a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2080», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who knowingly violates regulations of this subpart", what := "class C felony", quote := "is guilty of a class C felony" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Each non-MARPOL tanker 150 GT+ or ship 400 GT+", what := "have on board valid documentation of MARPOL survey compliance", quote := "must have on board valid documentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.21», "b", some 1⟩, rules := [{ kind := .duty, who := "non-MARPOL ship operator", what := "include all IOPP information and format in documentation", quote := "must contain all of the information in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect ship at US port or terminal", refs := [⟨UsLaw.Cfr.T33.«s151.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.23», "a/4", some 4⟩], quote := "is subject to inspection by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "b", some 5⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "detain noncompliant ship at port or terminal", quote := "may be detained by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "examine Oil Record Book and meter records and require certified copies", quote := "may include an examination of the Oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "a", some 0⟩, rules := [{ kind := .duty, who := "tanker 150 GT+, ship 400 GT+, or manned rig", what := "maintain Oil Record Book Part I and Part II as applicable", quote := "shall maintain an Oil Record Book Part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "b", some 1⟩, rules := [{ kind := .right, who := "master or operator of U.S. ship", what := "obtain US Government-printed Oil Record Book", quote := "available to the masters or operators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. ship Oil Record Book", what := "ownership remains with U.S. Government", quote := "ownership of the Oil Record Book of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d", some 3⟩, rules := [{ kind := .duty, who := "master or operator of covered ship", what := "make entries in Oil Record Book for machinery space operations", refs := [⟨UsLaw.Cfr.T33.«s151.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/6", some 9⟩], quote := "Entries shall be made in the Oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e", some 10⟩, rules := [{ kind := .duty, who := "master or operator of covered oil tanker", what := "make entries in Oil Record Book for cargo or ballast operations", refs := [⟨UsLaw.Cfr.T33.«s151.25», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/5", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/6", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/7", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/8", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/9", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/10", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/11", some 21⟩], quote := "whenever any of the following cargo/ballast operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "f", some 22⟩, rules := [{ kind := .duty, who := "operator of covered rig or platform", what := "make entries in Oil Record Book for specified operations", refs := [⟨UsLaw.Cfr.T33.«s151.25», "f/1", some 23⟩, ⟨UsLaw.Cfr.T33.«s151.25», "f/2", some 24⟩], quote := "whenever any of the following operations take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "g", some 25⟩, rules := [{ kind := .duty, who := "master or operator of covered ship or rig", what := "enter statement of circumstances for exceptional discharge of oil", quote := "statement shall be made in the Oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "h", some 26⟩, rules := [{ kind := .duty, who := "person in charge and master", what := "record operations without delay and sign completed operations and pages", refs := [⟨UsLaw.Cfr.T33.«s151.25», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.25», "f", some 22⟩], quote := "shall be fully recorded without delay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "i", some 27⟩, rules := [{ kind := .duty, who := "master or operator", what := "keep Oil Record Book on board readily available for inspection", quote := "kept in such a place as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "j", some 28⟩, rules := [{ kind := .duty, who := "master or person in charge of ship", what := "maintain Oil Record Book", quote := "responsible for the maintenance of such record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "k", some 29⟩, rules := [{ kind := .duty, who := "U.S. ship master or operator", what := "maintain Oil Record Book on board for at least 3 years", amt := "3 years", quote := "maintained on board for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "l", some 30⟩, rules := [{ kind := .exemption, who := "barge, rig, or platform not equipped for oil discharge", what := "Oil Record Book requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "This section does not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "m", some 31⟩, rules := [{ kind := .exemption, who := "rig or platform operating under valid NPDES permit", what := "Oil Record Book requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "operating in compliance with a valid National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s151_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "a", some 0⟩, rules := [{ kind := .duty, who := "shipowner or master", what := "maintain emergency plan on board in English and working language", quote := "must be available on board in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "include required sections in shipboard oil pollution emergency plan", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4", some 19⟩], quote := "plan must contain the following six sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "shipowner", what := "include mandatory introductory text in emergency plan", quote := "introductory text of the plan must contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "shipowner", what := "include ship name, call sign, and characteristics in emergency plan", quote := "ship's name, call sign, official number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "shipowner", what := "include realistic preamble recognizing coastal State intervention rights", quote := "Preamble section of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "shipowner", what := "include reporting criteria for actual or probable discharges", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/C", some 12⟩], quote := "A report shall be made whenever" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "shipowner", what := "include notification form in plan and place copies at stations", quote := "must include a notification form, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/A", some 15⟩, rules := [{ kind := .duty, who := "shipowner", what := "include contacts reference list in emergency plan", quote := "must make reference to the appendices listing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/B", some 16⟩, rules := [{ kind := .duty, who := "person reporting", what := "direct actual or probable discharge reports to COTP or NRC", quote := "reports shall be directed to either the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/C", some 17⟩, rules := [{ kind := .duty, who := "person reporting", what := "direct reports to affected Antarctic station for Antarctica operations", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/B", some 16⟩], quote := "reports shall also be directed to any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/D", some 18⟩, rules := [{ kind := .duty, who := "shipowner", what := "specify personnel responsible for informing contact parties", quote := "must clearly specify who will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4", some 19⟩, rules := [{ kind := .duty, who := "shipowner", what := "contain operational spill and casualty mitigation procedures", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii", some 31⟩], quote := "contain a discussion of procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "shipowner", what := "outline operational spill removal and disposal procedures", quote := "must outline procedures for safe removal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "shipowner", what := "include checklists and personnel assignments for casualties", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/A", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/B", some 23⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/C", some 24⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/D", some 25⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/E", some 26⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/F", some 27⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/G", some 28⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/H", some 29⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/I", some 30⟩], quote := "Casualties should be treated in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/A", some 32⟩, rules := [{ kind := .duty, who := "shipowner", what := "include priority safety and damage assessment actions", quote := "Priority actions to ensure the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/B", some 33⟩, rules := [{ kind := .duty, who := "shipowner", what := "include stability and strength assessment guidance", refs := [⟨UsLaw.Cfr.T33.«s155.240», "", none⟩], quote := "provide the master with detailed guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/C", some 34⟩, rules := [{ kind := .duty, who := "shipowner", what := "include ship-to-ship lightening transfer procedures", quote := "must contain information on procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/D", some 35⟩, rules := [{ kind := .duty, who := "shipowner", what := "address spill mitigation and personnel safety mitigation strategies", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c", some 38⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c", some 40⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c", some 39⟩], quote := "spill mitigation requirements of 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/5", some 36⟩, rules := [{ kind := .duty, who := "shipowner", what := "include containment and response techniques", quote := "Containment and other response techniques" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/6", some 37⟩, rules := [{ kind := .duty, who := "shipowner", what := "include isolation procedures", quote := "Isolation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/7", some 38⟩, rules := [{ kind := .duty, who := "shipowner", what := "include decontamination of personnel procedures", quote := "Decontamination of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8", some 39⟩, rules := [{ kind := .duty, who := "shipowner", what := "include disposal, drawings, ship details, and national/local coordination", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩], quote := "Disposal of removed oil and clean-up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii", some 40⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include emergency response plan for Antarctic operations", quote := "vessel owner or operator must include a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/i", some 41⟩, rules := [{ kind := .duty, who := "shipowner", what := "include 24-hour contact information in appendices", quote := "Twenty-four hour contact information and alternates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii", some 42⟩, rules := [{ kind := .duty, who := "shipowner", what := "include designated contact lists as separate appendices", refs := [⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/A", some 43⟩, ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/B", some 44⟩, ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/C", some 45⟩, ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/D", some 46⟩], quote := "following lists, each identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/ii/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/iii", some 47⟩, rules := [{ kind := .duty, who := "shipowner", what := "maintain record of annual reviews and changes", quote := "record of annual reviews and changes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/iv", some 48⟩, rules := [{ kind := .permission, who := "shipowner", what := "include non-mandatory provisions in plan", refs := [⟨UsLaw.Cfr.T33.«s151.26», "ii/v", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "ii/v", some 49⟩, rules := [{ kind := .duty, who := "shipowner", what := "organize plan according to Table 151.26(b)(8) format", quote := "plan must be organized as depicted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s151_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manned ship", what := "operate without Coast Guard approved emergency plan", amt := "90 days", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/3", some 8⟩], quote := "No manned ship subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit one English copy of plan electronically or by mail", quote := "prepare and submit one English language copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator with multiple ships", what := "submit one plan per ship type with ship-specific appendices", quote := "may submit one plan for each type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare combined emergency and response plans per § 155.1030(j)", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩], quote := "must be prepared according to § 155.1030(j)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue 5-year approval letter if plan meets requirements", amt := "5 years", quote := "Coast Guard will issue an approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resubmit revised plan within notice deadline after Coast Guard deficiency", quote := "owner or operator must then resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit plans and revisions electronically or by mail or email", quote := "Plans, including revisions, should be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review plan annually and submit letter certifying review", when := "within 1 month of approval anniversary", refs := [⟨UsLaw.Cfr.T33.«s151.28», "a", some 0⟩], quote := "must review the shipboard oil pollution emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan amendments to Commandant (CG-MER)", refs := [⟨UsLaw.Cfr.T33.«s151.28», "b", some 1⟩], quote := "shall submit any plan amendments to Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resubmit plan to Commandant (CG-MER) for reapproval", when := "6 months before approval period ends", refs := [⟨UsLaw.Cfr.T33.«s151.27», "e", some 4⟩], quote := "must be resubmitted to Commandant (CG-MER)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of review and changes in last appendix", refs := [⟨UsLaw.Cfr.T33.«s151.28», "d", some 3⟩], quote := "record of annual review and changes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "receive prior approval before incorporating revisions", exc := ["revisions under paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩], quote := "revisions must receive prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩, rules := [{ kind := .exemption, who := "revisions to section seven and appendices", what := "revisions do not require Coast Guard approval", refs := [⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩], quote := "do not require approval by the Coast" },
        { kind := .duty, who := "owner or operator", what := "advise Coast Guard and provide copy of revisions", when := "as revisions occur", refs := [⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩], quote := "Coast Guard shall be advised and provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit plans and revisions electronically, by mail, or email", refs := [⟨UsLaw.Cfr.T33.«s151.28», "g", some 6⟩], quote := "should be submitted electronically by using the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.29», "a", some 0⟩, rules := [{ kind := .duty, who := "covered foreign ship party to MARPOL", what := "carry approved shipboard oil pollution emergency plan on board", scope := "navigable waters, port, or terminal of US", refs := [⟨UsLaw.Cfr.T33.«s151.29», "a", some 0⟩], quote := "carry on board a shipboard oil pollution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.29», "b", some 1⟩, rules := [{ kind := .duty, who := "covered foreign ship non-party to MARPOL", what := "comply with § 151.21", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.21», "", none⟩], quote := "must comply with § 151.21 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ship operated under US authority on international voyages", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "§§ 151.30 through 151.49 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated for ocean service", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "certificated for ocean service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated for coastwise service", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "certificated for coastwise service beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ship under US authority operating seaward of territorial sea", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "operates at any time seaward of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign ship in US navigable waters, port, or terminal", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "operated under the authority of a country" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying inland-certificated tank barge on protected coastwise route", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/1", some 7⟩], quote := "Sections 151.30 through 151.49 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "country-owned or operated noncommercial ship", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/2", some 8⟩], quote := "warship, naval auxiliary, or other ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on Great Lakes", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/3", some 9⟩], quote := "operated exclusively on the Great Lakes of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on internal waters", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/4", some 10⟩], quote := "operated exclusively on the internal waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "ship specifically excluded by MARPOL 73/78", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/5", some 11⟩], quote := "Any other ship specifically excluded by MARPOL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_3000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.3000», "a", some 0⟩, rules := [{ kind := .definition, who := "Marine debris", what := "persistent solid material manufactured or processed disposed into marine environment", scope := "33 U.S.C. 1951-1958 (2006)", quote := "marine debris is defined as any persistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.3000», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "a", some 0⟩, rules := [{ kind := .other, who := "requirements for ships carrying listed NLSs", what := "requirements are in §§ 151.33 through 151.45", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "", none⟩], quote := "requirements for oceangoing ships carrying NLSs listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "b", some 1⟩, rules := [{ kind := .other, who := "requirements for ships carrying unlisted NLSs", what := "requirements are in 46 CFR parts 98, 151, 153", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "requirements for oceangoing ships carrying NLSs listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "c", some 2⟩, rules := [{ kind := .other, who := "alternatives to requirements for ships carrying NLSs", what := "alternatives are in 46 CFR part 153", quote := "Alternatives to the requirements in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "person seeking carriage permission", what := "follow procedures in 46 CFR 153.900(c)", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "c", some 8⟩], quote := "Procedures for obtaining permission to carry an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.32», "a", some 0⟩, rules := [{ kind := .definition, who := "special areas", what := "Baltic Sea, Black Sea, and Antarctic areas", refs := [⟨UsLaw.Cfr.T33.«s151.06», "", none⟩], quote := "special areas are the Baltic Sea area" },
        { kind := .prohibition, who := "any person", what := "discharge NLSs or mixtures containing NLSs into sea", scope := "Antarctic area", refs := [⟨UsLaw.Cfr.T33.«s151.32», "a", some 0⟩], quote := "Discharges into the sea of NLSs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge restrictions for Baltic and Black Sea areas", what := "enter into effect upon coastal certifications and IMO date", refs := [⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩], quote := "discharge restrictions in § 151.32 for" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of effective date in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩], quote := "Notice of the effective date for discharge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US oceangoing ship", what := "carry Category C oil-like NLS in cargo tank", exc := ["endorsed COI and required foreign voyage certificate"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.33», "a/2", some 2⟩], quote := "may not carry a Category C oil-like" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign oceangoing ship", what := "carry Category C oil-like NLS in cargo tank", exc := ["holds IOPP NLS Attachment or Certificate of Compliance"], scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.33», "b/2", some 5⟩], quote := "foreign oceangoing ship operating in the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "c", some 6⟩, rules := [{ kind := .prohibition, who := "bulk dangerous cargo US oceangoing ship", what := "carry Category C oil-like NLS in cargo tank", exc := ["endorsed COI and NLS Certificate for foreign voyage"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.37», "b", some 4⟩], quote := "authorized to carry certain dangerous cargoes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US oceangoing ship", what := "carry Category D NLS in cargo tank", exc := ["endorsed COI and required foreign voyage certificate"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.35», "a/2", some 2⟩], quote := "may not carry a Category D NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b", some 3⟩, rules := [{ kind := .prohibition, who := "US oceangoing ship", what := "carry Category D oil-like NLS in cargo tank", exc := ["endorsed COI and required foreign voyage certificate"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.35», "b/3", some 6⟩], quote := "may not carry a Category D oil-like" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "c", some 7⟩, rules := [{ kind := .prohibition, who := "foreign oceangoing ship", what := "carry Category D NLS in cargo tank", exc := ["endorsed NLS Certificate or Certificate of Compliance"], scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.35», "c/2", some 9⟩], quote := "foreign oceangoing ship in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d", some 10⟩, rules := [{ kind := .prohibition, who := "foreign oceangoing ship", what := "carry Category D oil-like NLS in cargo tank", exc := ["IOPP Attachment, NLS Certificate, or Certificate of Compliance"], scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "d/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.35», "d/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.35», "d/3", some 13⟩], quote := "foreign oceangoing ship in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "e", some 14⟩, rules := [{ kind := .prohibition, who := "bulk dangerous cargo US oceangoing ship", what := "carry Category D or D oil-like NLS in cargo tank", exc := ["endorsed COI and NLS Certificate for foreign voyage"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.37», "b", some 4⟩], quote := "authorized to carry certain dangerous cargoes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard or authorized classification society", what := "issue Attachment for NLSs to IOPP Certificate", cond := ["requirements of paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T33.«s151.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.37», "a/3", some 3⟩], quote := "issues an Attachment for NLSs to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship equipped to ballast or wash cargo tanks", what := "have approved monitor under § 157.12 for desired cargoes", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "ship must have a Coast Guard approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship of 150 meters or less carrying Category C oil-like NLS", what := "meet Type III hull damage stability requirements", exc := ["subject to paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T33.«s151.37», "a/3", some 3⟩], quote := "meet the damage stability requirements applying to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "US self-propelled ship of 150m or less on coastwise voyage", what := "meet 46 CFR part 172 subpart F damage stability", refs := [⟨UsLaw.Cfr.T46.«s172.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "", none⟩], quote := "must meet the damage stability requirements applying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "b", some 4⟩, rules := [{ kind := .power, who := "Coast Guard or authorized classification society", what := "issue endorsed NLS Certificate for foreign voyage", cond := ["ship has approved manual, record book, and system"], exc := ["allowed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.37», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.490», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "issues an NLS Certificate endorsed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "c", some 7⟩, rules := [{ kind := .power, who := "Coast Guard or authorized classification society", what := "issue NLS Certificate prohibiting sea discharge", cond := ["ship meets 46 CFR subpart 98.31"], refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "", none⟩], quote := "issues a NLS Certificate with the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.39», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure ship operates under specified 46 CFR 153 sections", cond := ["oceangoing ship carries listed Category D NLS"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1104», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1106», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1124», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "master or person in charge of an" }] }],
    worded := [none] }

noncomputable def c_s151_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure carriage and discharge of NLS meets part 157 sections", refs := [⟨UsLaw.Cfr.T33.«s151.37», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.31», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.41», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.49», "", none⟩], quote := "carriage and discharge of the oil-like NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "discharge oil-like NLS", exc := ["monitor set to detect NLS and entry made"], refs := [⟨UsLaw.Cfr.T33.«s151.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "oil-like NLS is not discharged unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure NLS residue is retained or discharged to facility", exc := ["platform operating under NPDES permit", "lawful sea discharge"], refs := [⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "master or person in charge of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify port or terminal of listed cargo details", when := "at least 24 hours before entering", scope := "US port or terminal", refs := [⟨UsLaw.Cfr.T33.«s151.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/7", some 10⟩], quote := "notify the port or terminal at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "c", some 11⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "operate ship in accordance with 46 CFR 153.903", scope := "US ship in a special area", refs := [⟨UsLaw.Cfr.T46.«s153.903», "", none⟩], quote := "operate the ship in accordance with 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, rules := [{ kind := .permission, who := "covered ship", what := "carry listed Category D NLSs", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩], quote := "Category D NLSs other than Oil-like" }] }],
    worded := [none] }

noncomputable def c_s151_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.49», "a", some 0⟩, rules := [{ kind := .permission, who := "covered ship", what := "carry listed Category C oil-like NLSs", refs := [⟨UsLaw.Cfr.T33.«s151.49», "a", some 0⟩], quote := "Category C oil-like NLSs may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.49», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ship", what := "§§ 151.51 through 151.77 apply", exc := ["excluded under paragraphs (b) through (f)"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "§§ 151.51 through 151.77 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ship", what := "§§ 151.51 through 151.77 apply", cond := ["in US navigable waters or EEZ"], exc := ["excluded under paragraphs (b) through (f)"], quote := "operated under the authority of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "ship", what := "§§ 151.51 through 151.77 do not apply", cond := ["owned or operated for noncommercial service"], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "ship", what := "§§ 151.51 through 151.77 do not apply", cond := ["specifically excluded by MARPOL"], quote := "specifically excluded by MARPOL" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/1", some 7⟩, rules := [{ kind := .effect, who := "manned oceangoing ship", what := "§ 151.55 applies", cond := ["400 gross tons and above"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "Section 151.55 (Recordkeeping) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/2", some 8⟩, rules := [{ kind := .effect, who := "manned oceangoing ship", what := "§ 151.55 applies", cond := ["400 gross tons and above", "in US navigable waters or EEZ"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "of 400 gross tons and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/3", some 9⟩, rules := [{ kind := .effect, who := "manned drilling rig or platform", what := "§ 151.55 applies", cond := ["subject to jurisdiction of United States"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/4", some 10⟩, rules := [{ kind := .effect, who := "manned ship", what := "§ 151.55 applies", cond := ["certified for 15+ persons on international voyages"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "certified to carry 15 or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d/1", some 12⟩, rules := [{ kind := .effect, who := "manned oceangoing ship", what := "§ 151.57 applies", cond := ["40+ feet", "in commerce or equipped with galley"], refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "Section 151.57 (Garbage Management Plans)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d/2", some 13⟩, rules := [{ kind := .effect, who := "manned drilling rig or platform", what := "§ 151.57 applies", cond := ["subject to jurisdiction of United States"], refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d/3", some 14⟩, rules := [{ kind := .effect, who := "manned ship", what := "§ 151.57 applies", cond := ["100+ gross tons", "in US navigable waters or EEZ"], refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "manned ship of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e/1", some 16⟩, rules := [{ kind := .effect, who := "manned U.S. ship", what := "§ 151.59 applies", cond := ["26 feet or more in length"], refs := [⟨UsLaw.Cfr.T33.«s151.59», "", none⟩], quote := "Section 151.59 (Placards) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e/2", some 17⟩, rules := [{ kind := .effect, who := "manned floating rig or platform", what := "§ 151.59 applies", cond := ["in transit", "subject to US jurisdiction"], refs := [⟨UsLaw.Cfr.T33.«s151.59», "", none⟩], quote := "manned floating drilling rig or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e/3", some 18⟩, rules := [{ kind := .effect, who := "manned ship", what := "§ 151.59 applies", cond := ["40+ feet", "in US navigable waters or EEZ"], refs := [⟨UsLaw.Cfr.T33.«s151.59», "", none⟩], quote := "manned ship of 40 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "f", some 19⟩, rules := [{ kind := .effect, who := "drilling rig or platform", what := "§ 151.73 only applies", cond := ["subject to jurisdiction of United States"], refs := [⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "Section 151.73 (Discharge of Garbage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.53», "a", some 0⟩, rules := [{ kind := .definition, who := "special areas", what := "designated sea areas described in § 151.06", refs := [⟨UsLaw.Cfr.T33.«s151.06», "", none⟩], quote := "special areas are the Mediterranean Sea" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.53», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge restrictions in § 151.71", what := "enter into effect upon coastal certifications and IMO date", refs := [⟨UsLaw.Cfr.T33.«s151.71», "", none⟩], quote := "discharge restrictions in § 151.71" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.53», "c", some 2⟩, rules := [{ kind := .effect, who := "discharge restrictions", what := "are in effect in six specified special areas", quote := "discharge restrictions are in effect in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure written record maintained of garbage operations", quote := "shall ensure that a written record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record required discharge information for reception or ship transfer", when := "garbage discharged to reception or ship", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c", some 11⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record required incineration information", when := "garbage incinerated on ship", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d", some 16⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record required information for overboard discharge", when := "allowed garbage discharged overboard into sea", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e", some 21⟩, rules := [{ kind := .definition, who := "categories of garbage", what := "list of nine specified categories", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "categories of garbage are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "f", some 31⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "prepare, certify, maintain for 2 years, make record available", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "prepared at the time of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s151_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure ship operates only with garbage management plan", quote := "shall ensure that the ship is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b", some 1⟩, rules := [{ kind := .effect, who := "garbage management plan", what := "must be written and meet designated content requirements", refs := [⟨UsLaw.Cfr.T33.«s151.57», "a", some 0⟩], quote := "Each garbage management plan under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "display required placards in prominent locations", quote := "shall ensure that one or more" },
        { kind := .power, who := "Captain of the Port", what := "require additional placards and specify their locations", cond := ["determined number or location is insufficient"], quote := "COTP may require additional placards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "b", some 1⟩, rules := [{ kind := .effect, who := "placard", what := "must be at least 20cm by 12.5cm, durable, legible", quote := "must be at least 20 cm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure placard notifies reader of operating requirements", refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "each placard must notify the reader" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/1", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure Great Lakes placard notifies of paragraph (c) information", scope := "operating on Great Lakes or tributaries", refs := [⟨UsLaw.Cfr.T33.«s151.59», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify reader Great Lakes garbage discharge prohibited", exc := ["allowed by § 151.66"], scope := "operating on Great Lakes or tributaries", refs := [⟨UsLaw.Cfr.T33.«s151.66», "", none⟩], quote := "Except as allowed by § 151.66" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify reader of civil penalty and class D felony", scope := "operating on Great Lakes or tributaries", quote := "liable for a civil penalty for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "", none⟩, rules := [{ kind := .effect, who := "ship", what := "subject to compliance inspection by Coast Guard or federal agency", scope := "in US navigable waters or EEZ", quote := "subject to inspection by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "a", some 0⟩, rules := [{ kind := .duty, who := "master, operator, or person in charge", what := "ensure all garbage discharged ashore or under regulations", refs := [⟨UsLaw.Cfr.T33.«s151.66», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "shall ensure that all garbage is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b", some 1⟩, rules := [{ kind := .permission, who := "enforcement personnel", what := "consider listed factors in evaluating compliance", refs := [⟨UsLaw.Cfr.T33.«s151.51», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩], quote := "may be considered by enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "c", some 9⟩, rules := [{ kind := .duty, who := "master, operator, or person in charge", what := "ensure transported garbage properly deposited into reception facility", quote := "shall ensure that if garbage is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify port of name and volume 24+ hours ahead", when := "regulated, medical, or hazardous waste discharged", refs := [⟨UsLaw.Cfr.T33.«s151.65», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.65», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.65», "c", some 2⟩], quote := "shall notify the port or terminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_66 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person on board any ship", what := "discharge garbage into navigable waters", exc := ["permitted under section"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.66», "", none⟩], quote := "no person on board any ship" },
        { kind := .permission, who := "person on board any ship", what := "discharge cleaning agents or additives in surface wash water", cond := ["not harmful to marine environment"], scope := "navigable waters of the United States", quote := "Cleaning agents or additives contained in deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/1", some 2⟩, rules := [{ kind := .permission, who := "commercial vessels", what := "discharge bulk dry cargo residues", scope := "U.S. waters of the Great Lakes", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/6", some 15⟩], quote := "commercial vessels may discharge bulk dry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Apostle Islands National Lakeshore", what := "site on or near Lake Superior, less Madeline Island", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Apostle Islands National Lakeshore means the site" },
        { kind := .definition, who := "Broom clean", what := "condition where deck shows care to eliminate concentrations", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Broom clean means a condition in" },
        { kind := .definition, who := "Bulk dry cargo residues", what := "non-hazardous and non-toxic residues of bulk dry cargo", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Bulk dry cargo residues means non-hazardous" },
        { kind := .definition, who := "Caribou Island and Southwest Bank Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Caribou Island and Southwest Bank Protection Area" },
        { kind := .definition, who := "Commercial vessel", what := "commercial vessel loading, unloading, or discharging Great Lakes bulk dry cargo", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Commercial vessel means a commercial vessel" },
        { kind := .definition, who := "Comparable characteristics, cargoes, and operations", what := "similar vessel design, size, age, crew complement, cargoes, routes", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Comparable characteristics, cargoes, and operations means" },
        { kind := .definition, who := "Detroit River International Wildlife Refuge", what := "U.S. waters of Detroit River within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Detroit River International Wildlife Refuge means" },
        { kind := .definition, who := "Dry cargo residue (or DCR) management plan", what := "plan required by paragraph (b)(5) of this section", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Dry cargo residue (or DCR) management plan" },
        { kind := .definition, who := "Grand Portage National Monument", what := "site on or near Lake Superior between specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Grand Portage National Monument means the site" },
        { kind := .definition, who := "Indiana Dunes National Lakeshore", what := "site on or near Lake Michigan between specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Indiana Dunes National Lakeshore means the site" },
        { kind := .definition, who := "Industry standard practices", what := "practices ensuring proper equipment maintenance, training, and supervision", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Industry standard practices means practices that" },
        { kind := .definition, who := "Integrated tug and barge unit", what := "tug-barge combination with increased sea-keeping capabilities", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Integrated tug and barge unit means any" },
        { kind := .definition, who := "Isle Royale National Park", what := "site on Lake Superior including submerged lands within 4.5 miles", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Isle Royale National Park means the site" },
        { kind := .definition, who := "Mile", what := "statute mile", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Mile means a statute mile." },
        { kind := .definition, who := "Milwaukee Mid-Lake Special Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Milwaukee Mid-Lake Special Protection Area means" },
        { kind := .definition, who := "Minimization", what := "reduction to greatest extent practicable of bulk residue discharge", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Minimization means the reduction, to the" },
        { kind := .definition, who := "Northern Refuge", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Northern Refuge means the area enclosed by" },
        { kind := .definition, who := "Pictured Rocks National Lakeshore", what := "site on Lake Superior between specified shoreline coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Pictured Rocks National Lakeshore means the site" },
        { kind := .definition, who := "Six Fathom Scarp Mid-Lake Special Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Six Fathom Scarp Mid-Lake Special Protection Area" },
        { kind := .definition, who := "Sleeping Bear Dunes National Lakeshore", what := "site on Lake Michigan including islands and specified shoreline", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Sleeping Bear Dunes National Lakeshore means" },
        { kind := .definition, who := "Stannard Rock Protection Area", what := "area within 6-mile radius from Stannard Rock Light", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Stannard Rock Protection Area means the area" },
        { kind := .definition, who := "Superior Shoal Protection Area", what := "area within 6-mile radius from Superior Shoal center", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Superior Shoal Protection Area means the area" },
        { kind := .definition, who := "Thunder Bay National Marine Sanctuary", what := "designated site on Lake Huron within specified boundaries", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Thunder Bay National Marine Sanctuary means" },
        { kind := .definition, who := "Waukegan Special Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Waukegan Special Protection Area means the area" },
        { kind := .definition, who := "Western Basin", what := "portion of Lake Erie west of line south from Pelee", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Western Basin means that portion of Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/3", some 4⟩, rules := [{ kind := .permission, who := "commercial vessel", what := "discharge bulk dry cargo residue under conditions in Table 151.66(b)(3)", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "Discharges of bulk dry cargo residue under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/4", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial vessel", what := "keep vessel's deck broom clean", when := "whenever the vessel is in transit", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/2", some 3⟩], quote := "must ensure that the vessel's deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial vessel", what := "ensure dry cargo residue management plan on board and obeyed", refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/v", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vii", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/viii", some 14⟩], quote := "must ensure that a dry cargo residue" },
        { kind := .duty, who := "master, owner, operator, or person in charge of commercial vessel", what := "keep at least one paper copy of plan on board", cond := ["plan is maintained electronically"], quote := "at least one paper copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list cargo spillage minimization equipment in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Equipment on board the vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list spilled cargo recovery equipment in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Equipment on board the vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list operational procedures to minimize spillage in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Operational procedures employed by the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list operational procedures to return spilled cargo in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Operational procedures employed by the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "describe crew familiarity measures in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "How the vessel's owner or operator ensures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "state title of compliance person in charge in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "The position title of the person on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list ashore unloading and disposal arrangements in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Any arrangements between the vessel and specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/viii", some 14⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list Great Lakes unavoidable discharge procedures in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "The procedures used and the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/i", some 16⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider adherence of DCR procedures to industry standard practices", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "Coast Guard personnel may consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/ii", some 17⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider crew demonstrated ability under DCR plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "The crew's demonstrated ability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/iii", some 18⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider equipment operating condition under DCR plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "Whether equipment described in the DCR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/iv", some 19⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider extent crew adheres to DCR plan during operations", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "The extent to which the crew adheres" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial ship", what := "maintain written record of bulk dry cargo loading/unloading operations", exc := ["non-self-propelled barge not part of ITB unit"], refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/2", some 24⟩], quote := "must ensure that a written record is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial ship", what := "maintain written record of Great Lakes bulk dry cargo residue discharges", exc := ["non-self-propelled barge not part of ITB unit"], refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/3", some 32⟩], quote := "Each discharge of bulk dry cargo residue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record date of loading or unloading operation", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The date of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record whether operation involved loading or unloading", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "Whether the operation involved loading or unloading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record name of loading or unloading facility", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The name of the loading or unloading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record type of bulk dry cargo loaded or unloaded", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The type of bulk dry cargo loaded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record methods used to control residue amount", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The method or methods used to control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record time spent implementing residue control methods", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The time spent to implement methods for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record estimated volume of dischargeable residue created", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The estimated volume of bulk dry cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record start and end dates and times of discharge", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩], quote := "The date and time the discharge started" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record ship start and end latitude and longitude positions", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩], quote := "The ship's position, in latitude and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/iii", some 35⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record ship speed during discharge", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩], quote := "The ship's speed during the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/iv", some 36⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge", what := "certify and keep written records on board for 2 years", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1", some 21⟩], quote := "Records must be certified by the master" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s151_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, rules := [{ kind := .prohibition, who := "person on board any ship", what := "discharge plastic or garbage mixed with plastic into sea or waters", scope := "sea or navigable waters of the United States", quote := "No person on board any ship may" },
        { kind := .duty, who := "person on board any ship", what := "discharge ashore or incinerate all plastic-containing garbage requiring disposal", quote := "All garbage containing plastics requiring disposal" }] }],
    worded := [none] }

noncomputable def c_s151_69 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage into sea outside special area", exc := ["allowed in paragraphs (b) through (d)", "ships operating in Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s151.53», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.66», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.69», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.69», "d", some 6⟩], quote := "no person may discharge garbage into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "discharge food wastes only en route at least 12 nautical miles from land", exc := ["processed by specified comminuter, then outside 3 nautical miles"], refs := [⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.75», "", none⟩], quote := "12 nautical miles for food wastes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "discharge cargo residues only en route at least 12 nautical miles from land", cond := ["residues cannot be recovered and are not harmful"], refs := [⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩], quote := "12 nautical miles for cargo residues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "discharge animal carcasses only en route at least 100 nautical miles out", refs := [⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩], quote := "100 nautical miles and the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "discharge cleaning agents or additives in wash water", cond := ["substances are not harmful to marine environment"], quote := "Cleaning agents or additives contained in cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "d/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "retain garbage mixtures with differing discharge requirements for ashore disposal", quote := "Retained on board for later disposal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "d/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "discharge garbage mixtures under most stringent requirement of (a) through (c)", refs := [⟨UsLaw.Cfr.T33.«s151.69», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.69», "c", some 5⟩], quote := "Discharged in accordance with the more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage into water", refs := [⟨UsLaw.Cfr.T33.«s151.53», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.71», "d", some 11⟩], quote := "no person may discharge garbage into the water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "discharge food wastes only while en route", refs := [⟨UsLaw.Cfr.T33.«s151.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b/3", some 4⟩], quote := "Food wastes shall only be discharged while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "discharge food wastes at least 12 nm from land or ice", amt := "12 nautical miles", quote := "not less than 12 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "process food wastes with specified grinder or comminuter", refs := [⟨UsLaw.Cfr.T33.«s151.75», "", none⟩], quote := "processed with a grinder or comminuter specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure food wastes are not contaminated by other garbage", quote := "Not contaminated by any other garbage type." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge introduced avian products in Antarctic area", exc := ["treated to be made sterile"], quote := "discharge of introduced avian products, including poultry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "discharge unrecoverable cargo residues", cond := ["conditions in paragraphs c1 through c4 satisfied"], refs := [⟨UsLaw.Cfr.T33.«s151.71», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/4", some 10⟩], quote := "Cargo residues that cannot be recovered using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure cargo residues, cleaning agents, additives contain no harmful substances", quote := "do not contain any substances that are harmful" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "transit only within special area between ports within area", quote := "Both the port of departure and the next" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "discharge residues only if no adequate reception facilities available", quote := "No adequate reception facilities are available at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "discharge cargo hold washing water at least 12 nm away", amt := "12 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s151.71», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/3", some 9⟩], quote := "discharge of cargo hold washing water containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "discharge cleaning agents or additives in surface wash water", cond := ["substances are not harmful to marine environment"], quote := "Cleaning agents or additives contained in deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "retain mixtures of garbage on board for disposal ashore", refs := [⟨UsLaw.Cfr.T33.«s151.71», "e", some 12⟩], quote := "Retained on board for later disposal ashore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "e/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "discharge mixtures under more stringent requirement prescribed", refs := [⟨UsLaw.Cfr.T33.«s151.71», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.71», "d", some 11⟩], quote := "Discharged in accordance with the more stringent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage from mineral resources fixed or floating platform", exc := ["allowed in paragraph b"], refs := [⟨UsLaw.Cfr.T33.«s151.73», "b", some 3⟩], quote := "no person may discharge garbage from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage from ship within 500 meters of platforms", exc := ["allowed in paragraph b"], amt := "500 meters", refs := [⟨UsLaw.Cfr.T33.«s151.73», "b", some 3⟩], quote := "Any ship within 500 meters (1650" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discharge food waste into surrounding waters", cond := ["processed with grinder and beyond 12 nautical miles"], refs := [⟨UsLaw.Cfr.T33.«s151.73», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.73», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.73», "a", some 0⟩], quote := "Food waste may be discharged into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "process food waste with grinder meeting standards", refs := [⟨UsLaw.Cfr.T33.«s151.75», "", none⟩], quote := "processed with a grinder or comminuter meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure ship or rig is beyond 12 nm", amt := "12 nautical miles", quote := "beyond 12 nautical miles from nearest land." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.75», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure grinder or comminuter processes garbage through 25mm screen", amt := "25 millimeters", refs := [⟨UsLaw.Cfr.T33.«s151.69», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.73», "b/1", some 4⟩], quote := "Each grinder or comminuter used to discharge" }] }],
    worded := [none] }

noncomputable def c_s151_77 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt garbage discharges necessary to secure safety or save life", refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "Discharges of garbage from a ship necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt accidental garbage loss resulting from damage to ship", cond := ["all reasonable precautions taken"], refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "accidental loss of garbage resulting from damage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt accidental loss of fishing gear", cond := ["reasonable precautions taken to prevent loss"], refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "accidental loss of fishing gear from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt discharge of fishing gear for environmental or crew safety", refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "discharge of fishing gear from a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt food waste discharge from en route requirements for health", refs := [⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩], quote := "en route requirements of §§ 151.69 and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_79 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel certified to carry over 10", what := "discharge untreated sewage within 12 nm of Antarctic", amt := "12 nautical miles", quote := "must not discharge untreated sewage into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sewage", what := "drainage and other wastes from toilets, urinals, WC scuppers", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Drainage and other wastes from any form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/2", some 2⟩, rules := [{ kind := .definition, who := "sewage", what := "drainage from medical premises via wash basins and scuppers", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Drainage from medical premises (dispensary, sick bay," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/3", some 3⟩, rules := [{ kind := .definition, who := "sewage", what := "drainage from spaces containing living animals", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Drainage from spaces containing living animals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/4", some 4⟩, rules := [{ kind := .definition, who := "sewage", what := "other waste waters mixed with defined drainages", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.79», "a/3", some 3⟩], quote := "Other waste waters when mixed with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "b", some 5⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or US noncommercial ship", what := "exempt from paragraph a sewage discharge requirements", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "c", some 6⟩, rules := [{ kind := .exemption, who := "vessel certified to carry over 10", what := "exempt from paragraph a in emergency securing safety or life", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply in cases of an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.101», "", none⟩, rules := [{ kind := .purpose, who := "33 CFR part 153", what := "prescribe discharge notifications, removal procedures, and costs under FWPCA", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s153_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Act means the Federal Water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "b", some 1⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA means the Comprehensive Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Chemical agents", what := "elements, compounds, or mixtures facilitating mitigation or removal of pollutant", quote := "Chemical agents means those elements," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection", what := "Coast Guard Officer designated to advise Commandant on marine safety", quote := "Assistant Commandant for Marine Safety," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "specified US waters subject to tide, Great Lakes, or high seas", quote := "Coastal waters means all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Contiguous zone", what := "entire zone established under Article 24 of Convention", quote := "Contiguous zone means the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Discharge", what := "spilling, leaking, pumping, pouring, emitting, emptying, or dumping, excluding permits", quote := "Discharge includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance designated by EPA Administrator pursuant to section 311(b)(2)", refs := [⟨UsLaw.Usc.T33.«s1321», "b/2", some 52⟩], quote := "Hazardous substance means any substance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "i", some 8⟩, rules := [{ kind := .definition, who := "Inland waters", what := "all other waters of US not coastal waters", refs := [⟨UsLaw.Cfr.T33.«s153.103», "e", some 4⟩], quote := "Inland waters means all other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "j", some 9⟩, rules := [{ kind := .definition, who := "Mechanical removal", what := "use of mechanical devices to contain and recover oil discharge", quote := "Mechanical removal means the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "k", some 10⟩, rules := [{ kind := .definition, who := "Navigable waters", what := "waters of the United States under paragraph 2.36(b)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "b", some 6⟩], quote := "Navigable waters means the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "l", some 11⟩, rules := [{ kind := .definition, who := "Offshore facility", what := "facility located in, on, or under waters, not a vessel", quote := "Offshore facility means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "m", some 12⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "n", some 13⟩, rules := [{ kind := .definition, who := "On-Scene Coordinator or OSC", what := "Federal official predesignated to coordinate and direct removal efforts", quote := "On-Scene Coordinator or OSC is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "o", some 14⟩, rules := [{ kind := .definition, who := "Onshore facility", what := "facility located in, on, or under land other than submerged", quote := "Onshore facility means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "p", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual, firm, corporation, association, and partnership", quote := "Person includes an individual, firm," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "q", some 16⟩, rules := [{ kind := .definition, who := "Pollution Fund and Fund", what := "revolving fund established in Treasury under section 311(k)", refs := [⟨UsLaw.Usc.T33.«s1321», "k", some 309⟩], quote := "Pollution Fund and Fund means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "r", some 17⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned or bare-boat chartered and operated by government, noncommercial", quote := "Public vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "s", some 18⟩, rules := [{ kind := .definition, who := "Remove or Removal", what := "removal of oil or hazardous substances or damage-mitigating actions", quote := "Remove or Removal refers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "t", some 19⟩, rules := [{ kind := .definition, who := "Sorbent", what := "essentially inert and insoluble materials used to remove oil", quote := "Sorbent means materials essentially inert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "u", some 20⟩, rules := [{ kind := .definition, who := "Such quantities as may be harmful", what := "quantities determined in accordance with section 311(b)(4) of Act", refs := [⟨UsLaw.Usc.T33.«s1321», "b/4", some 56⟩], quote := "Such quantities as may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "v", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, Guam, American Samoa, Virgin Islands, Pacific Islands", quote := "United States means the States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "w", some 22⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as water transportation, non-public", quote := "Vessel means every description of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s153_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.105», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish FWPCA delegations and redelegations in specified sections", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-85», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "The delegations and redelegations under" }] }],
    worded := [none] }

noncomputable def c_s153_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.109», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish CERCLA delegations in specified section", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "", none⟩], quote := "The delegations under the Comprehensive" }] }],
    worded := [none] }

noncomputable def c_s153_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.201», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe manner and recipients of discharge notice", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s153_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.203», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "immediately notify Coast Guard of discharge violating section 311(b)(3)", when := "as soon as they have knowledge", refs := [⟨UsLaw.Usc.T33.«s1321», "b/3", some 55⟩], quote := "Any person in charge of" },
        { kind := .permission, who := "person in charge of vessel or facility", what := "report to predesignated OSC", cond := ["direct reporting to NRC not practicable"], quote := "reports may be made to" },
        { kind := .duty, who := "Coast Guard or EPA predesignated OSC", what := "promptly relay discharge reports to NRC", quote := "All such reports shall be" },
        { kind := .permission, who := "person in charge of vessel or facility", what := "report immediately to nearest Coast Guard unit", cond := ["impossible to notify NRC or OSC immediately", "notifies NRC as soon as possible"], quote := "reports may be made immediately" },
        { kind := .effect, who := "discharge report", what := "satisfies reporting requirements of specified provisions", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "A report made under this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s150_710, c_s150_715, c_s150_720, c_s150_800, c_s150_805, c_s150_810, c_s150_812, c_s150_815, c_s150_820, c_s150_825, c_s150_830, c_s150_835, c_s150_840, c_s150_845, c_s150_850, c_s150_900, c_s150_905, c_s150_910, c_s150_915, c_s150_920, c_s150_925, c_s150_930, c_s150_940, c_s151_01, c_s151_03, c_s151_04, c_s151_05, c_s151_06, c_s151_07, c_s151_08, c_s151_09, c_s151_10, c_s151_1000, c_s151_1003, c_s151_1006, c_s151_1009, c_s151_1012, c_s151_1015, c_s151_1018, c_s151_1021, c_s151_1024, c_s151_11, c_s151_13, c_s151_15, c_s151_1500, c_s151_1502, c_s151_1504, c_s151_1505, c_s151_1506, c_s151_1508, c_s151_1510, c_s151_1511, c_s151_1512, c_s151_1513, c_s151_1514, c_s151_1515, c_s151_1516, c_s151_1518, c_s151_17, c_s151_19, c_s151_2000, c_s151_2005, c_s151_2010, c_s151_2013, c_s151_2015, c_s151_2020, c_s151_2025, c_s151_2026, c_s151_2030, c_s151_2035, c_s151_2036, c_s151_2040, c_s151_2050, c_s151_2055, c_s151_2060, c_s151_2065, c_s151_2070, c_s151_2075, c_s151_2080, c_s151_21, c_s151_23, c_s151_25, c_s151_26, c_s151_27, c_s151_28, c_s151_29, c_s151_30, c_s151_3000, c_s151_31, c_s151_32, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_47, c_s151_49, c_s151_51, c_s151_53, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_66, c_s151_67, c_s151_69, c_s151_71, c_s151_73, c_s151_75, c_s151_77, c_s151_79, c_s153_101, c_s153_103, c_s153_105, c_s153_109, c_s153_201, c_s153_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150_710, c_s150_715, c_s150_720, c_s150_800, c_s150_805, c_s150_810, c_s150_812, c_s150_815, c_s150_820, c_s150_825, c_s150_830, c_s150_835, c_s150_840, c_s150_845, c_s150_850, c_s150_900, c_s150_905, c_s150_910, c_s150_915, c_s150_920, c_s150_925, c_s150_930, c_s150_940, c_s151_01, c_s151_03, c_s151_04, c_s151_05, c_s151_06, c_s151_07, c_s151_08, c_s151_09, c_s151_10, c_s151_1000, c_s151_1003, c_s151_1006, c_s151_1009, c_s151_1012, c_s151_1015, c_s151_1018, c_s151_1021, c_s151_1024, c_s151_11, c_s151_13, c_s151_15, c_s151_1500, c_s151_1502, c_s151_1504, c_s151_1505, c_s151_1506, c_s151_1508, c_s151_1510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_1511, c_s151_1512, c_s151_1513, c_s151_1514, c_s151_1515, c_s151_1516, c_s151_1518, c_s151_17, c_s151_19, c_s151_2000, c_s151_2005, c_s151_2010, c_s151_2013, c_s151_2015, c_s151_2020, c_s151_2025, c_s151_2026, c_s151_2030, c_s151_2035, c_s151_2036, c_s151_2040, c_s151_2050, c_s151_2055, c_s151_2060, c_s151_2065, c_s151_2070, c_s151_2075, c_s151_2080, c_s151_21, c_s151_23, c_s151_25, c_s151_26, c_s151_27, c_s151_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s151_29, c_s151_30, c_s151_3000, c_s151_31, c_s151_32, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_47, c_s151_49, c_s151_51, c_s151_53, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_66, c_s151_67, c_s151_69, c_s151_71, c_s151_73, c_s151_75, c_s151_77, c_s151_79, c_s153_101, c_s153_103, c_s153_105, c_s153_109, c_s153_201, c_s153_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N34
