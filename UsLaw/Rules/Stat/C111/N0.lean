import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C111.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Stat.C111.N0
open UsLaw

noncomputable def c_1_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«1_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation and emoluments of Secretary of the Interior", what := "fixed at level in effect January 1, 2005", when := "January 3, 2005 to January 3, 2011", quote := "shall be those in effect January 1" }] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "b/1", some 2⟩, rules := [{ kind := .right, who := "person aggrieved by Secretary of the Interior action", what := "bring civil action in D.D.C. contesting constitutionality under Ineligibility Clause", scope := "United States District Court for the District of Columbia", quote := "bring a civil action in the United" }] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "district court", what := "determine claim by three-judge panel under section 2284 and expedite disposition", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩, ⟨UsLaw.Stat.C111.«1_s1», "b/1", some 2⟩], quote := "heard and determined by a panel of" }] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal directly to Supreme Court from order upon appointment validity", when := "within 20 days after order entered", quote := "appeal may be taken directly to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction over appeal, advance on docket, and expedite", exc := ["previously ruled on question presented"], refs := [⟨UsLaw.Stat.C111.«1_s1», "b/3/A", some 5⟩], quote := "accept jurisdiction over the appeal, advance" }] },
      { loc := ⟨UsLaw.Stat.C111.«1_s1», "c", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/111/1", what := "take effect at 12:00 p.m. on January 20, 2009", quote := "shall take effect at 12:00 p.m." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11_s6201 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s6201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6201», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term in section 4 of Indian Self-Determination and Education Assistance Act", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6201», "2", some 1⟩, rules := [{ kind := .definition, who := "livestock", what := "cattle, swine, horses, mules, sheep, goats, guard animals, and domestic animals", quote := "means cattle, swine, horses, mules, sheep," }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6201», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "demonstration program established under section 6202(a)", refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "means the demonstration program established under" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6201», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior and Secretary of Agriculture acting jointly", quote := "means the Secretary of the Interior" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11_s6202 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretaries", what := "establish 5-year demonstration program assisting livestock non-lethal wolf predation activities", refs := [⟨UsLaw.Stat.C111.«11_s6202», "c", some 8⟩], quote := "establish a 5-year demonstration program to" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretaries", what := "establish 5-year demonstration program compensating livestock predation losses", refs := [⟨UsLaw.Stat.C111.«11_s6202», "c", some 8⟩], quote := "to compensate livestock producers for livestock" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish criteria and requirements to implement program", refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "establish criteria and requirements to implement" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with States implementing proactive wolf risk reduction programs", when := "when promulgating program regulations", refs := [⟨UsLaw.Stat.C111.«11_s6202», "b/1", some 4⟩], quote := "consult with States that have implemented" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with States implementing livestock wolf loss compensation programs", when := "when promulgating program regulations", refs := [⟨UsLaw.Stat.C111.«11_s6202», "b/1", some 4⟩], quote := "provide compensation to livestock producers for" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "designate appropriate agency to administer grant funded programs", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "designate an appropriate agency of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "establish 1 or more accounts to receive grant funds", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "establish 1 or more accounts to" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "maintain files of all grant-funded claims and documentation", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "maintain files of all claims received" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/4/A/i", some 14⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit annual report summarizing claims and expenditures", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "c/4", some 12⟩], quote := "a summary of claims and expenditures" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/4/A/ii", some 15⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit annual report describing action taken on claims", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "c/4", some 12⟩], quote := "a description of any action taken" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/4/B", some 16⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit other reports required by Secretary", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "c/4", some 12⟩], quote := "such other reports as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "c/5", some 17⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "promulgate rules for reimbursing livestock producers under program", cond := ["to be eligible for grant"], refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "promulgate rules for reimbursing livestock producers" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretaries", what := "allocate funding equally between prevention and compensation uses", amt := "50% / 50%", refs := [⟨UsLaw.Stat.C111.«11_s6202», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«11_s6202», "a/2", some 2⟩], quote := "equally between the uses identified in" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "d/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretaries", what := "allocate funding among States and tribes based on livestock predation level", refs := [⟨UsLaw.Stat.C111.«11_s6202», "d", some 18⟩], quote := "the level of livestock predation in" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretaries", what := "allocate funding based on whether located in high-risk predation area", refs := [⟨UsLaw.Stat.C111.«11_s6202», "d", some 18⟩], quote := "whether the State or Indian tribe" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "d/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretaries", what := "allocate funding based on any other appropriate factors", refs := [⟨UsLaw.Stat.C111.«11_s6202», "d", some 18⟩], quote := "any other factors that the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "e", some 24⟩, rules := [{ kind := .effect, who := "activities and losses", what := "may occur on Federal, State, private, or Indian tribal land", refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "Activities and losses described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s6202», "f", some 25⟩, rules := [{ kind := .effect, who := "assistance under subtitle", what := "Federal share shall not exceed 50 percent of activity cost", amt := "<= 50%", refs := [⟨UsLaw.Stat.C111.«11_s6202», "a", some 0⟩], quote := "Federal share of the cost of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_11_s6203 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s6203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s6203», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $1,000,000 for FY 2009 and thereafter", amt := "$1,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«112_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/112/s1", what := "effective on December 18, 2009", quote := "shall take effect on December 18," }] }],
    worded := [some 0] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«114_s1», "", none⟩, rules := [{ kind := .permission, who := "Board of Directors member serving Sept 30, 2009", what := "may serve for 3 terms", refs := [⟨UsLaw.Usc.T2.«s1381», "e/1", some 10⟩], quote := "may serve for 3 terms" }] }],
    worded := [none] }

noncomputable def c_117_dB_tI : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dB_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dB_tI», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "no funds used for race census data omitting some other race", quote := "none of the funds provided in this or any other" }] }],
    worded := [none] }

noncomputable def c_117_dC_s745 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dC_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dC_s745», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/117/dC/s745", what := "takes effect on first pay period on or after enactment", when := "on or after December 16, 2009", refs := [⟨UsLaw.Stat.C111.«117_dC_s745», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_117_dD_s524 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dD_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dD_s524», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/117/dD/s524/a", what := "taking effect on date of enactment", when := "2009-12-16", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_117_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_118_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«118_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«118_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_122_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«122_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«122_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/340/s2/b, /us/pl/110/340/s2/c, /us/pl/110/340/s2/d", what := "apply to offenses committed before, on, or after October 3, 2008", refs := [⟨UsLaw.Stat.C110.«340_s2», "d", some 0⟩], quote := "amendments made by subsections (b), (c), and" }] }],
    worded := [some 0] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«139_s1», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Statutory Pay-As-You-Go Act of 2010", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«140_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Nuclear Forensics and Attribution Act", quote := "may be cited as the ‘Nuclear Forensics and Attribution" }] }],
    worded := [none] }

noncomputable def c_140_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«140_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nuclear terrorism requires advanced nuclear forensics and sample attribution capabilities", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«140_s2», "6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/145", what := "cited as United States Capitol Police Administrative Technical Corrections Act of 2009", quote := "may be cited as the ‘United States Capitol Police Administrative Technical Corrections Act of 2009’" }] }],
    worded := [none] }

noncomputable def c_145_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«145_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«145_s2», "a/5/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "not construed to affect procedures initiated under CAA title IV prior to enactment", refs := [⟨UsLaw.Usc.T2.«s1401», "", none⟩], quote := "may be construed to affect any" }] },
      { loc := ⟨UsLaw.Stat.C111.«145_s2», "a/6", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "not construed to affect status of Capitol Police officer or employee", quote := "may be construed to affect the" }] },
      { loc := ⟨UsLaw.Stat.C111.«145_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect as if included in Supplemental Appropriations Act, 2001", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C111.«145_s2», "d/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "take effect 30 days after enactment and apply to subsequent payments", when := "on or after 30 days after 2010-03-04", quote := "shall take effect 30 days after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_145_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«145_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«145_s3», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/145/s3/b/1", what := "does not affect authority to enter appearance in proceeding initiated before enactment", quote := "Nothing in the amendment made by paragraph (1)" }] }],
    worded := [some 0] }

noncomputable def c_145_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«145_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«145_s4», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/145/s4/a/1", what := "does not affect authority to enter appearance in proceeding initiated before enactment", quote := "Nothing in the amendment made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C111.«145_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/145/s4", what := "does not affect status of individual serving as Employment Counsel on enactment", refs := [⟨UsLaw.Stat.C111.«145_s4», "", none⟩], quote := "affect the status of the individual serving as the Employment Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_145_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«145_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«145_s6», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/s1004", what := "repealed, and amended or repealed provisions restored or revived", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«145_s6», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/178", what := "not prevented from enactment or implementation by paragraph (1)", refs := [⟨UsLaw.Stat.C111.«145_s6», "d/1", some 1⟩], quote := "Nothing in paragraph (1) may be construed" }] },
      { loc := ⟨UsLaw.Stat.C111.«145_s6», "e/4", some 3⟩, rules := [{ kind := .effect, who := "e", what := "effective as if included in enactment of Public Law 108–7", quote := "take effect as if included in the enactment" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_145_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«145_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«145_s7», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective as though enacted as part of section 1018", refs := [⟨UsLaw.Usc.T2.«s1907», "", none⟩], quote := "shall take effect as though enacted" }] }],
    worded := [some 0] }

noncomputable def c_15_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«15_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«15_s1», "", none⟩, rules := [{ kind := .purpose, who := "Special Inspector General for the Troubled Asset Relief Program Act of 2009", what := "short title", quote := "cited as the ‘Special Inspector General" }] }],
    worded := [none] }

noncomputable def c_16_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«16_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«16_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Statutory Time-Periods Technical Amendments Act of 2009", quote := "cited as the ‘Statutory Time-Periods Technical" }] }],
    worded := [none] }

noncomputable def c_16_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«16_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«16_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/16", what := "takes effect on December 1, 2009", when := "2009-12-01", quote := "shall take effect on December 1, 2009" }] }],
    worded := [none] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«178_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Special Agent Samuel Hicks Families of Fallen Heroes Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_178_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«178_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«178_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5724d", what := "5 U.S.C. 5724d determination not relevant to compensation claims", refs := [⟨UsLaw.Usc.T5.«s5724d», "", none⟩], quote := "No determination made under section 5724d" },
        { kind := .effect, who := "/us/usc/t5/s5724d", what := "injury or death compensation determinations not relevant to 5724d expenses", refs := [⟨UsLaw.Usc.T5.«s5724d», "", none⟩], quote := "nor shall any determination made with" }] }],
    worded := [some 0] }

noncomputable def c_195_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«195_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«195_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue necessary revisions to registered investment company disclosure regulations", when := "not later than 120 days after July 1, 2010", refs := [⟨UsLaw.Usc.T15.«s80a–13», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–13», "c/1/B", some 9⟩], quote := "the Securities and Exchange Commission shall" }] }],
    worded := [some 0] }

noncomputable def c_195_s205 : Coverage :=
  { sec := UsLaw.Stat.C111.«195_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«195_s205», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/195/s205/b/1", what := "apply as if included in Sudan Accountability and Divestment Act", quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_200_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«200_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«200_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/200", what := "cited as Congressional Award Program Reauthorization Act of 2009", quote := "" }] }],
    worded := [none] }

noncomputable def c_200_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«200_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«200_s2», "h/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/200/s2/h", what := "takes effect as of October 1, 2009", when := "2009-10-01", quote := "shall take effect as of October" }] }],
    worded := [some 0] }

noncomputable def c_203_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Dodd-Frank Wall Street Reform and Consumer Protection Act", what := "short title", quote := "cited as the ‘Dodd-Frank Wall" }] }],
    worded := [some 0] }

noncomputable def c_203_s1001 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1001», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Financial Protection Act of 2010", what := "short title", quote := "cited as the ‘Consumer Financial" }] }],
    worded := [none] }

noncomputable def c_203_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s101», "", none⟩, rules := [{ kind := .purpose, who := "Financial Stability Act of 2010", what := "short title", quote := "cited as the ‘Financial Stability" }] }],
    worded := [none] }

noncomputable def c_203_s1029A : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1029A»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1029A», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tX/sB", what := "effective on designated transfer date", exc := ["sections 1022, 1024, or 1025(e)"], refs := [⟨UsLaw.Usc.T12.«s5512», "", none⟩, ⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Usc.T12.«s5515», "e", some 19⟩], quote := "shall become effective on the designated transfer date" },
        { kind := .effect, who := "/us/pl/111/203/tX/sB", what := "sections 1022, 1024, and 1025(e) effective July 21 2010", refs := [⟨UsLaw.Usc.T12.«s5512», "", none⟩, ⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Usc.T12.«s5515», "e", some 19⟩], quote := "except that sections 1022, 1024, and 1025(e)" }] }],
    worded := [none] }

noncomputable def c_203_s1037 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1037»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1037», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tX/sC", what := "take effect on designated transfer date", quote := "shall take effect on the designated transfer date." }] }],
    worded := [none] }

noncomputable def c_203_s1048 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1048»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1048», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tX/sD", what := "take effect on designated transfer date", quote := "shall become effective on the designated transfer date." }] }],
    worded := [none] }

noncomputable def c_203_s1058 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1058»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1058», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tX/sE", what := "take effect on designated transfer date", quote := "shall become effective on the designated transfer date." }] }],
    worded := [none] }

noncomputable def c_203_s1072 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "financial education and counseling", what := "increase financial knowledge and decision making capabilities of prospective homebuyers", quote := "increasing the financial knowledge and decision" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "financial education and counseling", what := "assist prospective homebuyers and economically vulnerable individuals to budget and reach goals", quote := "assisting prospective homebuyers or economically vulnerable" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "financial education and counseling", what := "help prospective homebuyers and economically vulnerable individuals improve credit scores", quote := "helping prospective homebuyers or economically vulnerable" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "financial education and counseling", what := "educate prospective homebuyers and economically vulnerable individuals about savings options", quote := "educating prospective homebuyers or economically vulnerable" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make grants to eligible organizations to provide financial education and counseling", quote := "shall make grants to eligible organizations" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "select eligible organizations based on experience and ability to produce positive change", quote := "shall select eligible organizations to receive" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "eligible organization", what := "organization certified in accordance with section 106(e)(1) of HUD Act of 1968", refs := [⟨UsLaw.Usc.T12.«s1701x», "e/1", some 157⟩], quote := "certified in accordance with section 106(e)(1)" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "eligible organization", what := "organization certified by Office of Financial Education under paragraph (2)", refs := [⟨UsLaw.Stat.C111.«203_s1072», "c/2", some 15⟩], quote := "certified by the Office of Financial" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/1/C/i", some 13⟩, rules := [{ kind := .definition, who := "eligible organization", what := "501(c)(3) tax-exempt nonprofit corporation specializing in economically vulnerable populations", refs := [⟨UsLaw.Stat.C111.«203_s1072», "c/1/C/ii", some 14⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "is exempt from taxation under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/1/C/ii", some 14⟩, rules := [{ kind := .definition, who := "eligible organization", what := "includes nonprofit specializing in vulnerable individuals without primary credit counseling", quote := "specializes or has expertise in working" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/2/A", some 16⟩, rules := [{ kind := .right, who := "eligible organization", what := "eligible for OFE certification if certified HUD housing counseling agency", refs := [⟨UsLaw.Usc.T12.«s1701x», "e", some 156⟩], quote := "a housing counseling agency certified by" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/2/B", some 17⟩, rules := [{ kind := .right, who := "eligible organization", what := "eligible for OFE certification if State, local, or tribal government agency", quote := "a State, local, or tribal government" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/2/C", some 18⟩, rules := [{ kind := .right, who := "eligible organization", what := "eligible for OFE certification if CDFI or credit union", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩], quote := "a community development financial institution (as" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "c/2/D", some 19⟩, rules := [{ kind := .right, who := "eligible organization", what := "eligible for OFE certification if collaborative effort of described entities", refs := [⟨UsLaw.Stat.C111.«203_s1072», "c/2/A", some 16⟩, ⟨UsLaw.Stat.C111.«203_s1072», "c/2/B", some 17⟩, ⟨UsLaw.Stat.C111.«203_s1072», "c/2/C", some 18⟩], quote := "any collaborative effort of entities described" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d/1/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize pilot project grants to eligible organizations to carry out services", refs := [⟨UsLaw.Stat.C111.«203_s1072», "c", some 8⟩], quote := "shall authorize pilot project grants to" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d/1/B", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize pilot project grants for services improving economic condition of LMI individuals", refs := [⟨UsLaw.Stat.C111.«203_s1072», "c", some 8⟩], quote := "provide such other services that will" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d/2/A", some 25⟩, rules := [{ kind := .purpose, who := "pilot project grants", what := "identify successful methods resulting in positive behavioral change for financial empowerment", quote := "identify successful methods resulting in positive" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "d/2/B", some 26⟩, rules := [{ kind := .purpose, who := "pilot project grants", what := "establish program models for organizations to carry out effective counseling services", quote := "establish program models for organizations to" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "e", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorized appropriations to carry out section and provide financial educational services", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "f/1", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study and report on grant program within 3 years of enactment", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "f/2/A", some 31⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "evaluate grant program effectiveness in improving financial situation of served persons", refs := [⟨UsLaw.Stat.C111.«203_s1072», "f/1", some 29⟩], quote := "The effectiveness of the grant program" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "f/2/B", some 32⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "evaluate extent to which counseling services resulted in positive behavioral changes", refs := [⟨UsLaw.Stat.C111.«203_s1072», "f/1", some 29⟩], quote := "The extent to which financial education" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "f/2/C", some 33⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "evaluate effectiveness and quality of eligible organizations providing services", refs := [⟨UsLaw.Stat.C111.«203_s1072», "f/1", some 29⟩], quote := "The effectiveness and quality of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1072», "g", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate regulations necessary to implement and administer grant program", quote := "authorized to promulgate such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_203_s1083 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1083»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1083», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s1083", what := "section and amendments effective on designated transfer date", refs := [⟨UsLaw.Stat.C111.«203_s1083», "", none⟩], quote := "shall become effective on the designated transfer" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1083», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s1083/a", what := "amendments do not affect transactions entered into on or before designated transfer date", refs := [⟨UsLaw.Usc.T12.«s3801», "", none⟩], quote := "shall not affect any transaction covered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s1100H : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1100H»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1100H», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tX/sH", what := "effective on designated transfer date", exc := ["sections 1081 and 1082"], quote := "become effective on the designated transfer" }] }],
    worded := [none] }

noncomputable def c_203_s1101 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1101», "c", some 0⟩, rules := [{ kind := .effect, who := "federal law", what := "references to third undesignated paragraph deemed reference to section 13(3)", when := "on and after July 21, 2010", quote := "shall be deemed to be a" }] }],
    worded := [some 0] }

noncomputable def c_203_s1108 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1108», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s1108/a", what := "takes effect on enactment and applies to subsequent designations", quote := "takes effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_203_s1201 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1201», "", none⟩, rules := [{ kind := .purpose, who := "Improving Access to Mainstream Financial Institutions Act of 2010", what := "short title", quote := "cited as the ‘Improving Access" }] }],
    worded := [none] }

noncomputable def c_203_s1301 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1301», "", none⟩, rules := [{ kind := .purpose, who := "Pay It Back Act", what := "short title", quote := "cited as the ‘Pay It Back" }] }],
    worded := [none] }

noncomputable def c_203_s1304 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1304», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit Fannie/Freddie commitment fees into General Fund for deficit reduction", refs := [⟨UsLaw.Stat.C111.«203_s1304», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s1304», "d/2", some 2⟩], quote := "shall be deposited in the General Fund" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1304», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1304», "d/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s1400 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1400»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tXIV", what := "specified subtitles and sections deemed enumerated consumer laws under CFPB purview", refs := [⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "shall be enumerated consumer laws, as defined in" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "c/1/A", some 3⟩, rules := [{ kind := .duty, who := "rulemaking authority", what := "prescribe regulations under title XIV in final form", when := "before 18 months after designated transfer date", quote := "be prescribed in final form before the end" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "c/1/B", some 4⟩, rules := [{ kind := .effect, who := "regulations under title XIV", what := "take effect not later than 12 months after final issuance", quote := "take effect not later than 12 months after" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "c/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tXIV", what := "provision takes effect when implementing final regulations take effect", exc := ["c/3 applies"], refs := [⟨UsLaw.Stat.C111.«203_s1400», "c/3", some 6⟩], quote := "shall take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "c/3", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tXIV", what := "takes effect 18 months after designated transfer date if regulations not issued", when := "18 months after designated transfer date", refs := [⟨UsLaw.Stat.C111.«203_s1400», "c/2", some 5⟩], quote := "for which regulations have not been issued on" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1400», "a", some 7⟩, rules := [{ kind := .purpose, who := "/us/pl/111/203/tXIV", what := "cited as Mortgage Reform and Anti-Predatory Lending Act", quote := "cited as the ‘Mortgage Reform and Anti-Predatory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_203_s1441 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1441»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1441», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/203/tXIV/sD", what := "cited as Expand and Preserve Home Ownership Through Counseling Act", quote := "cited as the ‘Expand and Preserve" }] }],
    worded := [none] }

noncomputable def c_203_s1473 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1473»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1473», "h/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "place collected incremental revenues in Appraisal Subcommittee Account", quote := "shall be placed in a separate account" }] }],
    worded := [some 0] }

noncomputable def c_203_s1484 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1484»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/a", some 1⟩, rules := [{ kind := .duty, who := "immediate successor in interest", what := "assume interest subject to 90-day notice and bona fide tenant rights", when := "after 2009-05-20", refs := [⟨UsLaw.Stat.C111.«203_s1484», "1/a/1", some 2⟩, ⟨UsLaw.Stat.C111.«203_s1484», "1/a/2", some 3⟩], quote := "any immediate successor in interest in" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/b", some 6⟩, rules := [{ kind := .definition, who := "bona fide lease or tenancy", what := "lease or tenancy satisfying paragraphs (1) through (3)", refs := [⟨UsLaw.Stat.C111.«203_s1484», "1/b/1", some 7⟩, ⟨UsLaw.Stat.C111.«203_s1484», "1/b/2", some 8⟩, ⟨UsLaw.Stat.C111.«203_s1484», "1/b/3", some 9⟩], quote := "lease or tenancy shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1484», "1/c", some 10⟩, rules := [{ kind := .definition, who := "federally-related mortgage loan", what := "same meaning as in 12 U.S.C. 2602", refs := [⟨UsLaw.Usc.T12.«s2602», "", none⟩], quote := "term ‘federally-related mortgage loan’ has the" },
        { kind := .definition, who := "date of a notice of foreclosure", what := "date complete title is transferred to successor", quote := "date of a notice of foreclosure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_203_s1496 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1496»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1496», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "sums necessary for $1,000,000,000 assistance through Emergency Homeowners' Relief Fund", when := "effective October 1, 2010", amt := "$1,000,000,000", quote := "made available to the Secretary of" }] }],
    worded := [some 0] }

noncomputable def c_203_s300 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s300»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s300», "", none⟩, rules := [{ kind := .purpose, who := "Enhancing Financial Institution Safety and Soundness Act of 2010", what := "short title", quote := "cited as the ‘Enhancing Financial" }] }],
    worded := [none] }

noncomputable def c_203_s314 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s314», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s314", what := "effective on the transfer date", quote := "shall take effect on the transfer" }] }],
    worded := [some 0] }

noncomputable def c_203_s318 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s318», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s318", what := "effective on the transfer date", quote := "shall take effect on the transfer" }] }],
    worded := [some 0] }

noncomputable def c_203_s331 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s331», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "amend assessment base definition regulations under 12 U.S.C. 1817(b)(2)", refs := [⟨UsLaw.Usc.T12.«s1817», "b/2", some 48⟩, ⟨UsLaw.Usc.T12.«s1817», "b/1", some 28⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Stat.C111.«203_s331», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s331», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«203_s331», "b/2/B", some 4⟩], quote := "Corporation shall amend the regulations issued" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s331», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s331», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s331», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s331», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_203_s334 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s334», "c", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "make public reserve ratio and designated reserve ratio", when := "for not less than 5 years after July 21, 2010", quote := "shall make available to the public the reserve" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s334», "d", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "reach 1.35 percent reserve ratio for DIF", when := "by September 30, 2020", amt := "1.35 percent", refs := [⟨UsLaw.Usc.T12.«s1817», "b/3/E/ii", some 73⟩], quote := "shall take such steps as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s334», "e", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "offset effect of subsection (d) on smaller institutions", refs := [⟨UsLaw.Stat.C111.«203_s334», "d", some 1⟩], quote := "shall offset the effect of subsection (d)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s336 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s336», "b", some 0⟩, rules := [{ kind := .effect, who := "section 336 and amendments made by it", what := "take effect on transfer date", quote := "take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s343 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s343», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 343(b)(1)", what := "effective upon July 21, 2010", when := "July 21, 2010", quote := "shall take effect upon the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s343», "a/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 343(a)(1)", what := "effective on December 31, 2010", when := "December 31, 2010", quote := "shall take effect on December 31, 2010" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s351 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s351», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "take effect on the transfer date", exc := ["provided in section 364(a)"], quote := "shall take effect on the transfer" }] }],
    worded := [none] }

noncomputable def c_203_s367 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s367»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s367», "3/a", some 2⟩, rules := [{ kind := .exemption, who := "loan or investment", what := "not required to be divested if lawful when made", refs := [⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩], quote := "do not require the divestiture of any" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s367», "3/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s367», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s367», "2/1", some 5⟩, rules := [{ kind := .effect, who := "plan approved by Federal Home Loan Bank Board", what := "continues in effect while association adheres and submits reports", refs := [⟨UsLaw.Stat.C111.«203_s367», "2", some 4⟩], quote := "any plan approved by the Federal Home" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s367», "2/2", some 6⟩, rules := [{ kind := .effect, who := "plan approved by Federal Savings and Loan Insurance Corporation", what := "continues in effect while association adheres and submits reports", refs := [⟨UsLaw.Stat.C111.«203_s367», "2", some 4⟩], quote := "any plan approved by the Federal Savings" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_203_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s4», "", none⟩, rules := [{ kind := .effect, who := "Dodd-Frank Act", what := "take effect 1 day after 2010-07-21", when := "2010-07-22", quote := "take effect 1 day after the" }] }],
    worded := [none] }

noncomputable def c_203_s402 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s402», "b", some 0⟩, rules := [{ kind := .definition, who := "investment adviser and private fund", what := "have same meanings as in section 202 of 1940 Act", scope := "/us/pl/111/203/tIV", quote := "the terms ‘investment adviser’ and ‘private" }] }],
    worded := [some 0] }

noncomputable def c_203_s409 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide family office exemption consistent with previous policy and paragraph (3)", refs := [⟨UsLaw.Stat.C111.«203_s409», "b/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide family office exemption recognizing range of family office structures", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "not exclude certain family offices advising certain natural-person officers, directors, employees", refs := [⟨UsLaw.Stat.C111.«203_s409», "b/3/A/i", some 5⟩, ⟨UsLaw.Stat.C111.«203_s409», "b/3/A/ii", some 6⟩], quote := "does not exclude any person who was" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/3/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "not exclude certain family offices advising company owned and controlled by family", quote := "does not exclude any person who was" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "b/3/C", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "not exclude certain family offices advising registered investment adviser meeting conditions", quote := "does not exclude any person who was" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s409», "c", some 9⟩, rules := [{ kind := .effect, who := "family office", what := "deemed investment adviser for specified antifraud provisions", cond := ["would not be family office but for b/3"], refs := [⟨UsLaw.Stat.C111.«203_s409», "b/3", some 3⟩], quote := "shall be deemed to be an investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_203_s413 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "adjust net worth standard for accredited investor", amt := "$1,000,000", quote := "Commission shall adjust any net worth standard" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "review natural person accredited investor definition", refs := [⟨UsLaw.Stat.C111.«203_s413», "a", some 0⟩], quote := "Commission may undertake a review" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adjust accredited investor definition by rulemaking", refs := [⟨UsLaw.Stat.C111.«203_s413», "a", some 0⟩, ⟨UsLaw.Stat.C111.«203_s413», "b/1/A", some 3⟩], quote := "Commission may, by notice and comment" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review natural person accredited investor definition", refs := [⟨UsLaw.Cfr.T17.«s230.215», "", none⟩], quote := "Commission shall undertake a review of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s413», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "adjust accredited investor definition by rulemaking", refs := [⟨UsLaw.Stat.C111.«203_s413», "b/2/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.215», "", none⟩], quote := "Commission may, by notice and comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_203_s419 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s419», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tIV", what := "effective 1 year after July 21, 2010", exc := ["otherwise provided in title IV"], quote := "shall become effective 1 year after" },
        { kind := .permission, who := "investment adviser", what := "register with Commission under Investment Advisers Act during 1-year period", when := "during 1 year after July 21, 2010", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "any investment adviser may, at the" }] }],
    worded := [none] }

noncomputable def c_203_s601 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s601», "", none⟩, rules := [{ kind := .purpose, who := "title VI of Public Law 111-203", what := "cited as Bank and Savings Association Holding Company and Depository Institution Regulatory Improvements Act of 2010", quote := "may be cited as the ‘Bank and Savings" }] }],
    worded := [none] }

noncomputable def c_203_s602 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s602», "", none⟩, rules := [{ kind := .definition, who := "commercial firm", what := "company whose financial/insured institution revenues are less than 15 percent", amt := "< 15 percent of consolidated annual gross revenues", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "company is a ‘commercial firm’ if" }] }],
    worded := [none] }

noncomputable def c_203_s604 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s604», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s604", what := "take effect on transfer date", refs := [⟨UsLaw.Stat.C111.«203_s604», "", none⟩], quote := "shall take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s605 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s605», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on the transfer date", quote := "shall take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s606 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s606», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s606", what := "take effect on the transfer date", refs := [⟨UsLaw.Stat.C111.«203_s606», "", none⟩], quote := "shall take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s607 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s607», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 607", what := "effective on the transfer date", refs := [⟨UsLaw.Stat.C111.«203_s607», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s608 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s608», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s608", what := "effective 1 year after transfer date", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_203_s609 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s609», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s609", what := "apply to covered bank-subsidiary transactions entered on or after enactment", when := "on or after July 21, 2010", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s609», "c", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 1 year after the transfer date", when := "1 year after the transfer date", quote := "The amendments made by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s610 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s610», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s610", what := "take effect 1 year after the transfer date", quote := "shall take effect 1 year after the transfer" }] }],
    worded := [some 0] }

noncomputable def c_203_s611 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s611», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s611", what := "effective 18 months after the transfer date", quote := "shall take effect 18 months after" }] }],
    worded := [some 0] }

noncomputable def c_203_s612 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "d", some 0⟩, rules := [{ kind := .exemption, who := "conversion approval prohibition", what := "prohibition on conversion approval does not apply", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Stat.C111.«203_s612», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s612», "d/2", some 2⟩, ⟨UsLaw.Stat.C111.«203_s612», "d/3", some 3⟩, ⟨UsLaw.Stat.C111.«203_s612», "d/4", some 4⟩], quote := "prohibition on the approval of conversions" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "d/1", some 1⟩, rules := [{ kind := .other, who := "Federal banking agency", what := "gives written notice and plan to address supervisory matter", refs := [⟨UsLaw.Stat.C111.«203_s612», "d", some 0⟩], quote := "gives the appropriate Federal banking agency" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "d/2", some 2⟩, rules := [{ kind := .other, who := "agency or supervisor", what := "does not object within 30 days of written notice receipt", refs := [⟨UsLaw.Stat.C111.«203_s612», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s612», "d", some 0⟩], quote := "does not object to the conversion" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "d/3", some 3⟩, rules := [{ kind := .other, who := "Federal banking agency", what := "implements plan after conversion of institution", refs := [⟨UsLaw.Stat.C111.«203_s612», "d", some 0⟩], quote := "after conversion of the insured depository" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "d/4", some 4⟩, rules := [{ kind := .other, who := "conversion approval", what := "conditioned on compliance with State Attorney General final enforcement action", cond := ["final enforcement action by State Attorney General"], refs := [⟨UsLaw.Stat.C111.«203_s612», "d", some 0⟩], quote := "approval of the conversion is conditioned" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "e/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "e/1/A", some 7⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "transmit copy of conversion application to its current Federal banking agency", when := "at time of filing conversion application", refs := [⟨UsLaw.Stat.C111.«203_s612», "e/1", some 6⟩], quote := "transmit a copy of the conversion" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "e/1/B", some 8⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "transmit copy of conversion application to post-conversion Federal banking agency", when := "at time of filing conversion application", refs := [⟨UsLaw.Stat.C111.«203_s612», "e/1", some 6⟩], quote := "transmit a copy of the conversion" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "notify prospective agency of ongoing supervisory or investigative proceedings", when := "upon receipt of application copy", refs := [⟨UsLaw.Stat.C111.«203_s612», "e/1", some 6⟩, ⟨UsLaw.Stat.C111.«203_s612», "e/2", some 9⟩], quote := "notify the Federal banking agency that" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s612», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "provide prospective agency access to supervisory and investigative info", when := "upon receipt of application copy", refs := [⟨UsLaw.Stat.C111.«203_s612», "e/1", some 6⟩, ⟨UsLaw.Stat.C111.«203_s612», "e/2/A", some 10⟩, ⟨UsLaw.Stat.C111.«203_s612», "e/2", some 9⟩], quote := "provide the Federal banking agency that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_203_s614 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s614», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s614", what := "effective 1 year after transfer date", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_203_s615 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s615», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s615", what := "effective on transfer date", quote := "shall take effect on the transfer" }] }],
    worded := [some 0] }

noncomputable def c_203_s616 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s616», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s616", what := "take effect on the transfer date", refs := [⟨UsLaw.Stat.C111.«203_s616», "", none⟩], quote := "shall take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s617 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s617», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on the transfer date", quote := "shall take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s621 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s621», "b", some 0⟩, rules := [{ kind := .effect, who := "section 27B of the Securities Act of 1933", what := "take effect on effective date of final rules under subsection (b)", exc := ["subsections (b) and (d) take effect July 21, 2010"], refs := [⟨UsLaw.Usc.T15.«s77z–2a», "", none⟩], quote := "shall take effect on the effective" }] }],
    worded := [some 0] }

noncomputable def c_203_s625 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s625», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s625/a", what := "take effect on the transfer date", quote := "shall take effect on the transfer date" }] }],
    worded := [some 0] }

noncomputable def c_203_s627 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s627»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s627», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s627/a", what := "effective 1 year after enactment", when := "2011-07-21", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_203_s721 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s721», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s721/a/4", what := "amendments take effect on June 1, 2010", when := "June 1, 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s723 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may petition CFTC to remain subject to 7 U.S.C. 2(h)", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Usc.T7.«s2», "h", some 279⟩], quote := "a person may submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consider petition under paragraph (1) promptly", refs := [⟨UsLaw.Stat.C111.«203_s723», "c/1", some 1⟩], quote := "shall consider any petition submitted under" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/2/B", some 4⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "allow person to continue subject to 7 U.S.C. 2(h) up to 1 year", refs := [⟨UsLaw.Usc.T7.«s2», "h", some 279⟩], quote := "may allow a person to continue operating" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not offer, enter, or confirm agricultural swap", exc := ["as provided in subparagraph (B)"], quote := "no person shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may offer, enter, or confirm agricultural swap under CFTC terms", refs := [⟨UsLaw.Usc.T7.«s6», "c", some 28⟩], quote := "a person may offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s723», "c/4", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "comply with CFTC recordkeeping and reporting requirements for swaps", cond := ["exception in section 2(h)(8)(B) applies"], refs := [⟨UsLaw.Usc.T7.«s2», "h/8/B", some 393⟩], quote := "counterparties shall comply with any recordkeeping" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_203_s725 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s725», "d", some 0⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rules mitigating specified swap dealer and participant conflicts of interest", quote := "Commodity Futures Trading Commission shall adopt" }] }],
    worded := [some 0] }

noncomputable def c_203_s737 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s737», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s737", what := "effective on date of enactment", quote := "shall become effective on the date of" }] }],
    worded := [some 0] }

noncomputable def c_203_s742 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s742»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/1", some 2⟩, rules := [{ kind := .definition, who := "identified banking product", what := "deposit instrument issued by a bank", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "a deposit account, savings account, certificate" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/2", some 3⟩, rules := [{ kind := .definition, who := "identified banking product", what := "banker's acceptance", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "a banker’s acceptance" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/3", some 4⟩, rules := [{ kind := .definition, who := "identified banking product", what := "letter of credit issued or loan made by bank", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "letter of credit issued or loan" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/4", some 5⟩, rules := [{ kind := .definition, who := "identified banking product", what := "debit account at bank arising from card arrangement", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "debit account at a bank arising" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/5/A", some 7⟩, rules := [{ kind := .definition, who := "identified banking product", what := "loan participation sold to qualified investors", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "to qualified investors" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/5/B/i", some 9⟩, rules := [{ kind := .definition, who := "identified banking product", what := "loan participation sold to persons able to review material info", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "have the opportunity to review and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/5/B/ii", some 10⟩, rules := [{ kind := .definition, who := "identified banking product", what := "loan participation sold to persons capable of evaluating info", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "have the capability to evaluate the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/a/6", some 11⟩, rules := [{ kind := .definition, who := "identified banking product", what := "swap agreement excluding certain directly sold equity swaps", refs := [⟨UsLaw.Stat.C111.«203_s742», "b/b", some 12⟩, ⟨UsLaw.Usc.T15.«s78c», "a/54", some 236⟩], quote := "any swap agreement, including credit and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/b", some 12⟩, rules := [{ kind := .definition, who := "swap agreement", what := "individually negotiated contract based on value or measure of assets", exc := ["identified banking product in paragraphs (1)-(5)"], scope := "b/a/6", refs := [⟨UsLaw.Stat.C111.«203_s742», "b/a/1", some 2⟩, ⟨UsLaw.Stat.C111.«203_s742», "b/a/2", some 3⟩, ⟨UsLaw.Stat.C111.«203_s742», "b/a/3", some 4⟩, ⟨UsLaw.Stat.C111.«203_s742», "b/a/4", some 5⟩, ⟨UsLaw.Stat.C111.«203_s742», "b/a/5", some 6⟩], quote := "means any individually negotiated contract, agreement" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/c", some 13⟩, rules := [{ kind := .effect, who := "identified banking product", what := "classification does not imply security or Commodity Exchange Act status", refs := [⟨UsLaw.Stat.C111.«203_s742», "b", some 0⟩], quote := "shall not be construed as finding" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s742», "b/d", some 14⟩, rules := [{ kind := .definition, who := "bank and qualified investor", what := "same meanings as given in section 3(a)", scope := "/us/pl/111/203/s742/b", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "same meanings as given in section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_203_s743 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s743»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s743», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tVII/sA", what := "subtitle does not divest agencies of authority under other laws", exc := ["otherwise provided by subtitle amendments"], quote := "amendments made by this subtitle do not divest" }] }],
    worded := [none] }

noncomputable def c_203_s753 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s753»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s753», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s753", what := "effective on date CFTC final rule takes effect", quote := "shall take effect on the date on" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s753», "d/2", some 2⟩, rules := [{ kind := .permission, who := "Commodity Futures Trading Commission", what := "undertake implementing rulemaking prior to effective date", refs := [⟨UsLaw.Stat.C111.«203_s753», "d/1", some 1⟩], quote := "Paragraph (1) shall not preclude the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s754 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s754»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s754», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tVII/sA", what := "subtitle provisions take effect on later of specified dates", exc := ["otherwise provided in title VII"], quote := "" }] }],
    worded := [none] }

noncomputable def c_203_s762 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s762»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "a", some 0⟩, rules := [{ kind := .definition, who := "swap agreement", what := "agreement, contract, or transaction meeting specified criteria", exc := ["excluded under subsection (b)"], scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/4", some 4⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/5", some 5⟩], quote := "means any agreement, contract, or transaction" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "a/1", some 1⟩, rules := [{ kind := .definition, who := "swap agreement", what := "option for purchase or sale based on rates, commodities, indices", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "a", some 0⟩], quote := "is a put, call, cap, floor" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "a/2", some 2⟩, rules := [{ kind := .definition, who := "swap agreement", what := "agreement providing for transaction dependent on contingency with economic consequence", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "a", some 0⟩], quote := "provides for any purchase, sale, payment" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "a/3", some 3⟩, rules := [{ kind := .definition, who := "swap agreement", what := "executory agreement exchanging payments based on rates, transferring risk", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "a", some 0⟩], quote := "provides on an executory basis for" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "a/4", some 4⟩, rules := [{ kind := .definition, who := "swap agreement", what := "agreement providing for purchase or sale of commodity, currency, property", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "a", some 0⟩], quote := "provides for the purchase or sale" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "a/5", some 5⟩, rules := [{ kind := .definition, who := "swap agreement", what := "combination, permutation, or option on agreement under paragraphs (1)-(4)", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«203_s762», "a/4", some 4⟩], quote := "is any combination or permutation of" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes transactions listed in paragraphs (1) through (6)", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b/1", some 7⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/2", some 8⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/3", some 9⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/4", some 10⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/5", some 11⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/6", some 12⟩], quote := "term ‘swap agreement’ does not include" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes option or privilege on security, CD, or index", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩], quote := "put, call, straddle, option, or privilege on any security" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes exchange-traded option or privilege relating to foreign currency", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "entered into on a national securities" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes transaction for purchase or sale of securities fixed", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩], quote := "purchase or sale of one or more securities on a fixed" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes contingent security purchase/sale transaction unless based on nonparty creditworthiness", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩], quote := "purchase or sale of one or more securities on a contingent" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes note, bond, or debt evidence that is a security", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "note, bond, or evidence of indebtedness" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/6/A", some 13⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes capital-raising security agreement by issuer unless managing risk", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/6/B", some 14⟩], quote := "based on a security" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "b/6/B", some 14⟩, rules := [{ kind := .exemption, who := "swap agreement", what := "excludes capital-raising security agreement entered by issuer directly or underwriter", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩, ⟨UsLaw.Stat.C111.«203_s762», "b/6/A", some 13⟩, ⟨UsLaw.Usc.T15.«s77b», "a", some 0⟩], quote := "entered into directly or through an" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s762», "c", some 15⟩, rules := [{ kind := .effect, who := "swap agreement", what := "construed to include master agreement only for qualifying underlying transactions", scope := "/us/pl/111/203/s762", refs := [⟨UsLaw.Stat.C111.«203_s762», "a", some 0⟩, ⟨UsLaw.Stat.C111.«203_s762», "b", some 6⟩], quote := "construed to include a master agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_203_s774 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s774»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s774», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tVII/stB", what := "take effect on later of 360 days or 60 days post-rulemaking", quote := "shall take effect on the later" }] }],
    worded := [none] }

noncomputable def c_203_s801 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s801», "", none⟩, rules := [{ kind := .purpose, who := "Payment, Clearing, and Settlement Supervision Act of 2010", what := "short title", quote := "cited as the ‘Payment, Clearing," }] }],
    worded := [none] }

noncomputable def c_203_s814 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s814», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tVIII", what := "effective July 21 2010", quote := "is effective as of the date of enactment" }] }],
    worded := [none] }

noncomputable def c_203_s901 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s901», "", none⟩, rules := [{ kind := .purpose, who := "title IX of Pub. L. 111-203", what := "cited as Investor Protection and Securities Reform Act of 2010", quote := "may be cited as the ‘Investor" }] }],
    worded := [none] }

noncomputable def c_203_s913 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "a", some 0⟩, rules := [{ kind := .definition, who := "retail customer", what := "natural person or legal representative receiving advice and using for personal purposes", refs := [⟨UsLaw.Stat.C111.«203_s913», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s913», "a/2", some 2⟩], quote := "the term ‘retail customer’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "a/1", some 1⟩, rules := [{ kind := .definition, who := "retail customer", what := "natural person who receives personalized investment advice about securities", refs := [⟨UsLaw.Stat.C111.«203_s913», "a", some 0⟩], quote := "receives personalized investment advice about securities" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "a/2", some 2⟩, rules := [{ kind := .definition, who := "retail customer", what := "natural person using advice primarily for personal, family, or household purposes", refs := [⟨UsLaw.Stat.C111.«203_s913», "a", some 0⟩], quote := "uses such advice primarily for personal" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study evaluating standards of care and regulatory gaps for retail customers", refs := [⟨UsLaw.Stat.C111.«203_s913», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«203_s913», "b/2", some 5⟩], quote := "The Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate effectiveness of existing legal or regulatory standards of care", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "the effectiveness of existing legal or" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate whether there are legal or regulatory gaps, shortcomings, or overlaps", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "whether there are legal or regulatory" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider effectiveness of existing standards of care in conducting study", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether there are regulatory gaps, shortcomings, or overlaps", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "whether there are legal or regulatory" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether retail customers understand different standards of care applicable", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "whether retail customers understand that there" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether different standards of care cause customer confusion", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "whether the existence of different standards" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider regulatory, examination, and enforcement resources and activities", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/5/A", some 12⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/5/B", some 13⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/5/C", some 14⟩], quote := "the regulatory, examination, and enforcement resources" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/5/A", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider effectiveness of examinations of brokers, dealers, and investment advisers", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/5", some 11⟩], quote := "the effectiveness of the examinations of" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/5/B", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider frequency of examinations", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/5", some 11⟩], quote := "the frequency of the examinations" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/5/C", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider length of time of examinations", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/5", some 11⟩], quote := "the length of time of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider substantive differences in regulation of advice to retail customers", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "the substantive differences in the regulation" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specific instances where regulation of one provides greater protection", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/7/A", some 17⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/7/B", some 18⟩], quote := "the specific instances related to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/7/A", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider instances where investment adviser regulation provides greater protection", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/7", some 16⟩], quote := "the regulation and oversight of investment" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/7/B", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider instances where broker-dealer regulation provides greater protection", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/7", some 16⟩], quote := "the regulation and oversight of brokers" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/8", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider existing legal or regulatory standards of State and other regulators", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "the existing legal or regulatory standards" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/9", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential impact on retail customers of imposing specified standards", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/9/A", some 21⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/9/B", some 22⟩], quote := "the potential impact on retail customers" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/9/A", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact of imposing standard of care applied under 1940 Act", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/9", some 20⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "the standard of care applied under" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/9/B", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact of imposing other requirements of Investment Advisers Act", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/9", some 20⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "other requirements of the Investment Advisers" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10", some 23⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential impact of eliminating broker and dealer exclusion", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/A", some 24⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/B", some 25⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/C", some 28⟩], quote := "the potential impact of eliminating the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/A", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact and potential benefits and harm to retail customers", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10", some 23⟩], quote := "the impact and potential benefits and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/B", some 25⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider number of additional entities required to register and additional requirements", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10", some 23⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/B/i", some 26⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/B/ii", some 27⟩], quote := "the number of additional entities and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/B/i", some 26⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential additional associated person licensing, registration, and examination requirements", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10/B", some 25⟩], quote := "any potential additional associated person licensing" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/B/ii", some 27⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider additional costs to additional entities and individuals", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10/B", some 25⟩], quote := "the additional costs, if any, to" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/C", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact on Commission and State resources", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10", some 23⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/C/i", some 29⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/10/C/ii", some 30⟩], quote := "the impact on Commission and State" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/C/i", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact on examinations of registered investment advisers and representatives", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10/C", some 28⟩], quote := "conduct examinations of registered investment advisers" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/10/C/ii", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact on enforcing standard of care and other requirements", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/10/C", some 28⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "enforce the standard of care and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/11", some 31⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider varying level of services and scope and terms of relationships", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "the varying level of services provided" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/12", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential impact on retail customers resulting from regulatory changes", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/12/A", some 33⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/12/B", some 34⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/12/C", some 35⟩], quote := "the potential impact upon retail customers" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/12/A", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential impact on protection from fraud", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/12", some 32⟩], quote := "protection from fraud" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/12/B", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential impact on access to personalized investment advice and recommendations", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/12", some 32⟩], quote := "access to personalized investment advice, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/12/C", some 35⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential impact on availability of advice and recommendations", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/12", some 32⟩], quote := "the availability of such advice and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/13", some 36⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider potential additional costs and expenses to customers and advisers", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/13/A", some 37⟩, ⟨UsLaw.Stat.C111.«203_s913», "c/13/B", some 38⟩], quote := "the potential additional costs and expenses" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/13/A", some 37⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider additional costs to retail customers and profitability impact", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/13", some 36⟩], quote := "retail customers regarding and the potential" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/13/B", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider additional costs to brokers, dealers, and investment advisers", refs := [⟨UsLaw.Stat.C111.«203_s913», "c/13", some 36⟩], quote := "brokers, dealers, and investment advisers resulting" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "c/14", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider any other consideration deemed necessary and appropriate for rulemaking", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "f", some 48⟩], quote := "any other consideration that the Commission" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d/1", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report on study to congressional committees", when := "not later than 6 months after July 21, 2010", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩, ⟨UsLaw.Stat.C111.«203_s913», "d/1/A", some 42⟩, ⟨UsLaw.Stat.C111.«203_s913», "d/1/B", some 43⟩], quote := "the Commission shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d/2", some 44⟩, rules := [{ kind := .procedure, who := "Commission", what := "describe findings, conclusions, and recommendations of study in report", refs := [⟨UsLaw.Stat.C111.«203_s913», "d/1", some 41⟩, ⟨UsLaw.Stat.C111.«203_s913», "d/2/A", some 45⟩, ⟨UsLaw.Stat.C111.«203_s913», "d/2/B", some 46⟩], quote := "The report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d/2/A", some 45⟩, rules := [{ kind := .procedure, who := "Commission", what := "include description of considerations, analysis, and public and industry input", refs := [⟨UsLaw.Stat.C111.«203_s913», "d/2", some 44⟩, ⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "a description of the considerations, analysis" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "d/2/B", some 46⟩, rules := [{ kind := .procedure, who := "Commission", what := "include analysis of identified legal or regulatory gaps, shortcomings, or overlap", refs := [⟨UsLaw.Stat.C111.«203_s913», "d/2", some 44⟩], quote := "an analysis of whether [sic] any" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "e", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "seek and consider public input, comments, and data for report", refs := [⟨UsLaw.Stat.C111.«203_s913», "d", some 40⟩], quote := "The Commission shall seek and consider" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s913», "f", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "commence rulemaking addressing standards of care for providing investment advice", refs := [⟨UsLaw.Stat.C111.«203_s913», "b", some 3⟩], quote := "The Commission may commence a rulemaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_203_s914 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze need for enhanced examination and enforcement resources for investment advisers", quote := "The Commission shall review and analyze the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "examine number and frequency of investment adviser examinations over preceding 5 years", refs := [⟨UsLaw.Stat.C111.«203_s914», "a/1", some 1⟩], quote := "the number and frequency of examinations of" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "examine impact of designating self-regulatory organizations to augment adviser oversight", refs := [⟨UsLaw.Stat.C111.«203_s914», "a/1", some 1⟩], quote := "the extent to which having Congress authorize" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "examine approaches to examining advisory activities of dually registered or affiliated advisers", refs := [⟨UsLaw.Stat.C111.«203_s914», "a/1", some 1⟩], quote := "current and potential approaches to examining the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s914», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "report findings to specified committees and revise rules as necessary", when := "by January 17, 2011", refs := [⟨UsLaw.Stat.C111.«203_s914», "a/1", some 1⟩], quote := "The Commission shall report its findings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_203_s919B : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s919B»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s919B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s919B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "complete study on improving investor access to registration information", when := "by January 21, 2011", quote := "the Commission shall complete a study, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s919B», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s919B», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include analysis identifying registration data pertinent to investors", refs := [⟨UsLaw.Stat.C111.«203_s919B», "a/1", some 1⟩], quote := "identification of those data pertinent to investors;" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s919B», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include analysis identifying display and publishing method and format for data", refs := [⟨UsLaw.Stat.C111.«203_s919B», "a/1", some 1⟩], quote := "the identification of the method and format" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s919B», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "implement recommendations of investor access study", when := "within 18 months after study completion", refs := [⟨UsLaw.Stat.C111.«203_s919B», "a/1", some 1⟩], quote := "the Commission shall implement any recommendations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_203_s926 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s926»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue disqualification rules for section 230.506 offerings and sales", when := "not later than 1 year after July 21, 2010", refs := [⟨UsLaw.Stat.C111.«203_s926», "1", some 0⟩, ⟨UsLaw.Stat.C111.«203_s926», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.506», "", none⟩], quote := "Commission shall issue rules for the disqualification" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/A/i/III", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s926», "2/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_203_s929G : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s929G»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s929G», "c", some 0⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "set rate of pay for experts and consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "may set the rate of pay" }] }],
    worded := [some 0] }

noncomputable def c_203_s931 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s931», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds credit rating agencies are matters of national public interest", quote := "activities and performances of credit rating" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s931», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds credit rating agencies play critical gatekeeper role justifying public oversight", quote := "play a critical ‘gatekeeper’ role" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s931», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds credit rating agency activities are commercial and warrant liability standards", quote := "activities of credit rating agencies are fundamentally" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s931», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rating agencies face conflicts needing monitoring and clear Commission authority", quote := "credit rating agencies face conflicts of interest" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s931», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inaccurate structured financial product ratings necessitate increased agency accountability", quote := "ratings on structured financial products have proven" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_203_s936 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s936»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s936», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s936», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules ensuring credit rating personnel meet training, experience, and competence standards", when := "not later than 1 year after July 21, 2010", refs := [⟨UsLaw.Stat.C111.«203_s936», "", none⟩], quote := "meets standards of training, experience, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s936», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules ensuring credit rating personnel are tested for process knowledge", when := "not later than 1 year after July 21, 2010", refs := [⟨UsLaw.Stat.C111.«203_s936», "", none⟩], quote := "is tested for knowledge of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_203_s937 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s937»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s937», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue required final regulations under subtitle C", exc := ["otherwise specifically provided in subtitle"], when := "not later than 1 year after July 21, 2010", quote := "the [Securities and Exchange] Commission shall" }] }],
    worded := [none] }

noncomputable def c_203_s939 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s939»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s939», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s939", what := "effective 2 years after July 21, 2010", quote := "shall take effect 2 years after" }] }],
    worded := [some 0] }

noncomputable def c_203_s939A : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s939A»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s939A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s939A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "review regulations requiring use of credit-worthiness assessment", when := "not later than 1 year after July 21, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s939A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "review references or requirements regarding credit ratings", when := "not later than 1 year after July 21, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s939A», "b", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "modify regulations to remove credit rating references and substitute credit-worthiness standards", refs := [⟨UsLaw.Stat.C111.«203_s939A», "a", some 0⟩], quote := "Each such agency shall modify any" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s939A», "c", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "transmit report to Congress on regulation modifications", when := "upon conclusion of review under subsection (a)", refs := [⟨UsLaw.Stat.C111.«203_s939A», "a", some 0⟩, ⟨UsLaw.Stat.C111.«203_s939A», "b", some 3⟩], quote := "each Federal agency shall transmit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_203_s939B : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s939B»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s939B», "", none⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "revise Regulation FD to remove credit rating agency exemption", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Cfr.T17.«s243.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii", some 12⟩], quote := "shall revise Regulation FD (17 C.F.R." }] }],
    worded := [none] }

noncomputable def c_203_s939D : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s939D»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s939D», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on alternative compensation means for rating organizations", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s939D», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to congressional committees on alternative compensation study results", when := "not later than 18 months after July 21, 2010", refs := [⟨UsLaw.Stat.C111.«203_s939D», "a", some 0⟩], quote := "Comptroller General shall submit to the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s943 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s943»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s943», "", none⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe regulations on representations and warranties in asset-backed securities", when := "not later than 180 days after July 21, 2010", refs := [⟨UsLaw.Stat.C111.«203_s943», "1", some 0⟩, ⟨UsLaw.Stat.C111.«203_s943», "2", some 3⟩], quote := "the Securities and Exchange Commission shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s943», "1", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "require each nationally recognized statistical rating organization report to include representations description", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s943», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "require rating report describe investor representations, warranties, and enforcement mechanisms", quote := "the representations, warranties, and enforcement mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s943», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "require rating report describe differences from similar securities issuances", quote := "how they differ from the representations" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s943», "2", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "require securitizers disclose fulfilled and unfulfilled repurchase requests across trusts", quote := "require any securitizer (as that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_203_s971 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s971»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s971», "b", some 0⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "issue rules permitting shareholder proxy nomination materials", quote := "may issue rules permitting the use" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s971», "c", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exempt issuer or class from requirement", refs := [⟨UsLaw.Stat.C111.«203_s971», "b", some 0⟩], quote := "may, by rule or order, exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s975 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s975»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s975», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/s975", what := "takes effect on October 1, 2010", when := "October 1, 2010", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_203_s984 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s984»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s984», "b", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "promulgate rules to increase loan/borrowing transparency", when := "not later than 2 years after enactment", quote := "shall promulgate rules that are designed" }] }],
    worded := [some 0] }

noncomputable def c_203_s989E : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s989E»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Council of Inspectors General on Financial Oversight", what := "established, chaired by Treasury IG and composed of specified inspectors general", refs := [⟨UsLaw.Stat.C111.«203_s989E», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/H", some 9⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/1/I", some 10⟩], quote := "There is established a Council of" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "Council of Inspectors General on Financial Oversight", what := "meet not less than once each quarter", quote := "Council of Inspectors General shall meet" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "Council of Inspectors General on Financial Oversight", what := "submit annual report to Financial Stability Oversight Council and Congress", refs := [⟨UsLaw.Stat.C111.«203_s989E», "a/2/B/i", some 14⟩, ⟨UsLaw.Stat.C111.«203_s989E», "a/2/B/ii", some 15⟩], quote := "Each year the Council of Inspectors" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/3/A", some 17⟩, rules := [{ kind := .power, who := "Council of Inspectors General on Financial Oversight", what := "convene working group by majority vote to evaluate Council", quote := "may, by majority vote, convene a" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/3/B", some 18⟩, rules := [{ kind := .permission, who := "member inspectors general", what := "detail staff and resources to working group", refs := [⟨UsLaw.Stat.C111.«203_s989E», "a/3/A", some 17⟩], quote := "may detail staff and resources to" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "Council of Inspectors General Working Group", what := "submit regular reports to Financial Stability Oversight Council and Congress", refs := [⟨UsLaw.Stat.C111.«203_s989E», "a/3/A", some 17⟩], quote := "shall submit regular reports to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989E», "b", some 20⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Council", what := "respond to concerns raised in Council of Inspectors General annual report", refs := [⟨UsLaw.Stat.C111.«203_s989E», "a/2/B", some 13⟩], quote := "Council shall respond to the concerns" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_203_s989H : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s989H»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s989H», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989H», "1", some 0⟩, rules := [{ kind := .duty, who := "agency heads specified in lead-in", what := "take action to address identified deficiencies", quote := "take action to address deficiencies" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989H», "2", some 1⟩, rules := [{ kind := .duty, who := "agency heads specified in lead-in", what := "certify to Congress no action necessary or appropriate", refs := [⟨UsLaw.Stat.C111.«203_s989H», "1", some 0⟩], quote := "certify to both Houses of Congress" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_203_s989J : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s989J»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "treat specified insurance or annuity contracts as exempt securities", refs := [⟨UsLaw.Usc.T15.«s77c», "a/8", some 8⟩, ⟨UsLaw.Stat.C111.«203_s989J», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«203_s989J», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«203_s989J», "a/3", some 5⟩], quote := "Commission shall treat as exempt securities" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s989J», "b", some 10⟩, rules := [{ kind := .effect, who := "section 989J", what := "not affect whether undescribed contracts are exempt securities", refs := [⟨UsLaw.Usc.T15.«s77c», "a/8", some 8⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_203_s991 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s991»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s991», "b/4", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) amendments", what := "take effect on October 1, 2011", when := "October 1, 2011", quote := "" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "publish rate established under section 6(b) of Securities Act", when := "on August 31, 2011", refs := [⟨UsLaw.Usc.T15.«s77f», "b", some 1⟩], quote := "Commission shall publish the rate established" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s991», "e/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (e) amendment", what := "takes effect on October 1, 2011", when := "October 1, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s991», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on later of Oct. 1, 2011 or regular appropriation", refs := [⟨UsLaw.Stat.C111.«203_s991», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«203_s991», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s991», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s991», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s991», "d/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "reflect amendments in submitted annual budget for Administration", when := "for fiscal year 2012 and thereafter", quote := "annual budget for the Administration submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Helping Families Save Their Homes Act of 2009", what := "short title", quote := "cited as the ‘Helping Families Save" }] }],
    worded := [some 0] }

noncomputable def c_22_dA_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dA_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s203», "g", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s203», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "expand review process for new applicants for 1- to 4-family mortgage programs", when := "within 3 months after May 20, 2009", quote := "expand the existing process for reviewing" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s203», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s203», "g/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "expand number of mortgages reviewed for compliance for recently approved mortgagees", when := "within 3 months after May 20, 2009", quote := "expand the number of mortgages originated" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s203», "g/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "implement random and volume-based review processes for recently approved mortgagees", when := "within 3 months after May 20, 2009", quote := "include a process for random reviews" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s203», "d/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "implement subsection amendments through notice or mortgagee letter", quote := "implement the amendments made by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s701», "", none⟩, rules := [{ kind := .purpose, who := "Protecting Tenants at Foreclosure Act of 2009", what := "short title", quote := "cited as the ‘Protecting Tenants at" }] }],
    worded := [none] }

noncomputable def c_229_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«229_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«229_s1», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "adjust initial or annual premium through Federal Register notice or letter", quote := "adjust the amount of any initial" }] }],
    worded := [some 0] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«23_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/23", what := "cited as Weapon Systems Acquisition Reform Act of 2009", quote := "cited as the ‘Weapon Systems" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_1_s1, c_11_s6201, c_11_s6202, c_11_s6203, c_112_s1, c_114_s1, c_117_dB_tI, c_117_dC_s745, c_117_dD_s524, c_117_s3, c_118_s3, c_122_s3, c_139_s1, c_140_s1, c_140_s2, c_145_s1, c_145_s2, c_145_s3, c_145_s4, c_145_s6, c_145_s7, c_15_s1, c_16_s1, c_16_s7, c_178_s1, c_178_s2, c_195_s203, c_195_s205, c_200_s1, c_200_s2, c_203_s1, c_203_s1001, c_203_s101, c_203_s1029A, c_203_s1037, c_203_s1048, c_203_s1058, c_203_s1072, c_203_s1083, c_203_s1100H, c_203_s1101, c_203_s1108, c_203_s1201, c_203_s1301, c_203_s1304, c_203_s1400, c_203_s1441, c_203_s1473, c_203_s1484, c_203_s1496, c_203_s300, c_203_s314, c_203_s318, c_203_s331, c_203_s334, c_203_s336, c_203_s343, c_203_s351, c_203_s367, c_203_s4, c_203_s402, c_203_s409, c_203_s413, c_203_s419, c_203_s601, c_203_s602, c_203_s604, c_203_s605, c_203_s606, c_203_s607, c_203_s608, c_203_s609, c_203_s610, c_203_s611, c_203_s612, c_203_s614, c_203_s615, c_203_s616, c_203_s617, c_203_s621, c_203_s625, c_203_s627, c_203_s721, c_203_s723, c_203_s725, c_203_s737, c_203_s742, c_203_s743, c_203_s753, c_203_s754, c_203_s762, c_203_s774, c_203_s801, c_203_s814, c_203_s901, c_203_s913, c_203_s914, c_203_s919B, c_203_s926, c_203_s929G, c_203_s931, c_203_s936, c_203_s937, c_203_s939, c_203_s939A, c_203_s939B, c_203_s939D, c_203_s943, c_203_s971, c_203_s975, c_203_s984, c_203_s989E, c_203_s989H, c_203_s989J, c_203_s991, c_22_dA_s1, c_22_dA_s203, c_22_dA_s701, c_229_s1, c_23_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1_s1, c_11_s6201, c_11_s6202, c_11_s6203, c_112_s1, c_114_s1, c_117_dB_tI, c_117_dC_s745, c_117_dD_s524, c_117_s3, c_118_s3, c_122_s3, c_139_s1, c_140_s1, c_140_s2, c_145_s1, c_145_s2, c_145_s3, c_145_s4, c_145_s6, c_145_s7, c_15_s1, c_16_s1, c_16_s7, c_178_s1, c_178_s2, c_195_s203, c_195_s205, c_200_s1, c_200_s2, c_203_s1, c_203_s1001, c_203_s101, c_203_s1029A, c_203_s1037, c_203_s1048, c_203_s1058, c_203_s1072, c_203_s1083, c_203_s1100H, c_203_s1101, c_203_s1108, c_203_s1201, c_203_s1301, c_203_s1304, c_203_s1400, c_203_s1441, c_203_s1473, c_203_s1484, c_203_s1496, c_203_s300, c_203_s314, c_203_s318, c_203_s331, c_203_s334, c_203_s336, c_203_s343, c_203_s351, c_203_s367, c_203_s4, c_203_s402, c_203_s409, c_203_s413, c_203_s419, c_203_s601, c_203_s602, c_203_s604, c_203_s605, c_203_s606, c_203_s607, c_203_s608, c_203_s609, c_203_s610, c_203_s611, c_203_s612, c_203_s614, c_203_s615, c_203_s616, c_203_s617, c_203_s621, c_203_s625, c_203_s627, c_203_s721, c_203_s723, c_203_s725, c_203_s737, c_203_s742, c_203_s743, c_203_s753, c_203_s754, c_203_s762, c_203_s774, c_203_s801, c_203_s814, c_203_s901, c_203_s913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_203_s914, c_203_s919B, c_203_s926, c_203_s929G, c_203_s931, c_203_s936, c_203_s937, c_203_s939, c_203_s939A, c_203_s939B, c_203_s939D, c_203_s943, c_203_s971, c_203_s975, c_203_s984, c_203_s989E, c_203_s989H, c_203_s989J, c_203_s991, c_22_dA_s1, c_22_dA_s203, c_22_dA_s701, c_229_s1, c_23_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N0
